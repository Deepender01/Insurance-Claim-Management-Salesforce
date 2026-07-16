public class dmlOperation {
    public static void demlMethod(String Id){
        //use to store data in collection
        List<Account> accList = new List<Account>();
        Set<Account> accSet = new set<Account>();
        Map<Id, Account> accMap = new map<Id, Account>();
        //soql query
        List<Account> accslist = [SELECT Id FROM Account];
        //use to  store only one record
        Account acc = new Account();
        //acc.id='001dL00002IUuKjQAL';
        acc.name ='Deepender Singh';
        acc.Phone = '123456';
        Insert acc;
        //Delete acc;
        //update acc;
        //Undelete acc;
        system.debug('update Account record'+acc);
    }
}