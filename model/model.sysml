/* 專案模型。從利害關係人開始，依序往下建立。 */
package Project {
    private import ScalarValues::*;
    private import ISQ::*;
    private import SI::*;
    private import JRI::*;

    package Stakeholders {
        part <'STK-001'> '營運長' : Stakeholder {
            doc /* 負責維持團隊後勤與維運 */
            :>> role = "團隊效率與績效";
        }
    }
}
