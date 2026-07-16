/*create a trigger on Account when the Account record is created then contact record is automatically 
 * created and get name, Phone from Account object**/
 
public class AfterTriggerHandler {
  public static void CreateContact(List<Account> newaccList){
    List<Contact> conList = new List<Contact>();
    For (Account acc: newaccList){
        Contact con = new Contact();
        con.AccountId = acc.Id;
        con.LastName = acc.Name;
        con.FirstName = 'Harsh';
        con.Phone = acc.Phone;
        conList.add(con);
    }
    if (!conList.isEmpty()){
        Insert conList;
        }
    }
    
}