# Scorecard survey Questionnaire - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Scorecard survey Questionnaire**

## Questionnaire: Scorecard survey Questionnaire (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/Questionnaire/household-member-scorecard-survey-questionnaire | *Version*:0.1.0 |
| Draft as of 2026-04-28 | *Computable Name*:HouseholdMemberScorecardSurveyQuestionnaire |

 
Questionnaire generated from DHIS2 program stage Scorecard survey (QfXSvc9HtKN) in program Household Member (VVLirjoOGbj). 



## Resource Content

```json
{
  "resourceType" : "Questionnaire",
  "id" : "household-member-scorecard-survey-questionnaire",
  "url" : "https://pmnpis.org.ph/fhir/survey/Questionnaire/household-member-scorecard-survey-questionnaire",
  "version" : "0.1.0",
  "name" : "HouseholdMemberScorecardSurveyQuestionnaire",
  "title" : "Scorecard survey Questionnaire",
  "status" : "draft",
  "experimental" : true,
  "subjectType" : ["Patient"],
  "date" : "2026-04-28",
  "publisher" : "PMNP",
  "contact" : [{
    "name" : "PMNP",
    "telecom" : [{
      "system" : "url",
      "value" : "https://pmnpis.org.ph/fhir/"
    }]
  }],
  "description" : "Questionnaire generated from DHIS2 program stage Scorecard survey (QfXSvc9HtKN) in program Household Member (VVLirjoOGbj).",
  "item" : [{
    "linkId" : "QfXSvc9HtKN",
    "definition" : "urn:dhis2:program-stage:QfXSvc9HtKN",
    "code" : [{
      "system" : "urn:dhis2:program-stage",
      "code" : "QfXSvc9HtKN",
      "display" : "Scorecard survey"
    }],
    "text" : "Scorecard survey",
    "type" : "group",
    "repeats" : true,
    "item" : [{
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: C4b8S7zjs0g. Description: 7- digit number specific to the household form"
      }],
      "linkId" : "C4b8S7zjs0g",
      "definition" : "urn:dhis2:data-element:C4b8S7zjs0g",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "C4b8S7zjs0g",
        "display" : "INT_Household ID"
      }],
      "text" : "INT_Household ID",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: SrFa2O3m6ff. Description: Full name of the respondent giving the interview"
      }],
      "linkId" : "SrFa2O3m6ff",
      "definition" : "urn:dhis2:data-element:SrFa2O3m6ff",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "SrFa2O3m6ff",
        "display" : "INT_Respondent name"
      }],
      "text" : "INT_Respondent name",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Wdg76PCqsBn. Description: Visit number of the data collector"
      }],
      "linkId" : "Wdg76PCqsBn",
      "definition" : "urn:dhis2:data-element:Wdg76PCqsBn",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Wdg76PCqsBn",
        "display" : "INT_Visit number"
      }],
      "text" : "INT_Visit number",
      "type" : "integer"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: WBZ6d5BF26K. Description: HH update / remarks from data collector based on beneficiary in the HH"
      }],
      "linkId" : "WBZ6d5BF26K",
      "definition" : "urn:dhis2:data-element:WBZ6d5BF26K",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "WBZ6d5BF26K",
        "display" : "INT_HH Update"
      }],
      "text" : "INT_HH Update",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/hh-update-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: DX407PNjTii. Description: Specify the HH update if marked as others"
      }],
      "linkId" : "DX407PNjTii",
      "definition" : "urn:dhis2:data-element:DX407PNjTii",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "DX407PNjTii",
        "display" : "INT_HH Update-Others"
      }],
      "text" : "INT_HH Update-Others",
      "type" : "string"
    },
    {
      "linkId" : "QfXSvc9HtKN.RND5auPDknz",
      "definition" : "urn:dhis2:data-element:RND5auPDknz",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "RND5auPDknz",
        "display" : "INT_Interview ID"
      }],
      "text" : "INT_Interview ID",
      "type" : "string"
    },
    {
      "linkId" : "j3xi4RiKG5X",
      "definition" : "urn:dhis2:data-element:j3xi4RiKG5X",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "j3xi4RiKG5X",
        "display" : "INT_Start time"
      }],
      "text" : "INT_Start time",
      "type" : "time"
    },
    {
      "linkId" : "Zk72MWfJJKU",
      "definition" : "urn:dhis2:data-element:Zk72MWfJJKU",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Zk72MWfJJKU",
        "display" : "INT_End time"
      }],
      "text" : "INT_End time",
      "type" : "time"
    },
    {
      "linkId" : "I7TcNuraOlE",
      "definition" : "urn:dhis2:data-element:I7TcNuraOlE",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "I7TcNuraOlE",
        "display" : "INT_Interviewer's name"
      }],
      "text" : "INT_Interviewer's name",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: K2ySLF5Qnri. Description: Interview conclusion status filled at the end"
      }],
      "linkId" : "K2ySLF5Qnri",
      "definition" : "urn:dhis2:data-element:K2ySLF5Qnri",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "K2ySLF5Qnri",
        "display" : "INT_Interview result"
      }],
      "text" : "INT_Interview result",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/interview-result-vs"
    },
    {
      "linkId" : "S2zDqwE1XYa",
      "definition" : "urn:dhis2:data-element:S2zDqwE1XYa",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "S2zDqwE1XYa",
        "display" : "INT_Interview result - others"
      }],
      "text" : "INT_Interview result - others",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: X28FSoTIkGv. Description: If the respondent agrees to be interviewed, report his acceptance as yes here"
      }],
      "linkId" : "X28FSoTIkGv",
      "definition" : "urn:dhis2:data-element:X28FSoTIkGv",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "X28FSoTIkGv",
        "display" : "INT_Informed consent for interview"
      }],
      "text" : "INT_Informed consent for interview",
      "type" : "boolean"
    },
    {
      "linkId" : "eIXjCbOESKK",
      "definition" : "urn:dhis2:data-element:eIXjCbOESKK",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "eIXjCbOESKK",
        "display" : "INT_Next visit date"
      }],
      "text" : "INT_Next visit date",
      "type" : "date"
    },
    {
      "linkId" : "Z7BdeNfK9r6",
      "definition" : "urn:dhis2:data-element:Z7BdeNfK9r6",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Z7BdeNfK9r6",
        "display" : "INT_Next visit time"
      }],
      "text" : "INT_Next visit time",
      "type" : "time"
    },
    {
      "linkId" : "wqR0L5WGV6S",
      "definition" : "urn:dhis2:data-element:wqR0L5WGV6S",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "wqR0L5WGV6S",
        "display" : "PW_Health facility visit for prenatal checkup"
      }],
      "text" : "PW_Health facility visit for prenatal checkup",
      "type" : "boolean"
    },
    {
      "linkId" : "AO4P3pcKqek",
      "definition" : "urn:dhis2:data-element:AO4P3pcKqek",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "AO4P3pcKqek",
        "display" : "PW_Iron folic acid or multiple micronutrient"
      }],
      "text" : "PW_Iron folic acid or multiple micronutrient",
      "type" : "boolean"
    },
    {
      "linkId" : "ZkoIX2TigZA",
      "definition" : "urn:dhis2:data-element:ZkoIX2TigZA",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ZkoIX2TigZA",
        "display" : "PW_Medicine taken for intestinal worms"
      }],
      "text" : "PW_Medicine taken for intestinal worms",
      "type" : "boolean"
    },
    {
      "linkId" : "cMg8stHS4aH",
      "definition" : "urn:dhis2:data-element:cMg8stHS4aH",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "cMg8stHS4aH",
        "display" : "PW_Injection for tetanus given"
      }],
      "text" : "PW_Injection for tetanus given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: mT44qeiiVpv. Description: Attendance to prenatal visitation of the child"
      }],
      "linkId" : "mT44qeiiVpv",
      "definition" : "urn:dhis2:data-element:mT44qeiiVpv",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "mT44qeiiVpv",
        "display" : "MC_Health facility visit for prenatal checkup"
      }],
      "text" : "MC_Health facility visit for prenatal checkup",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: zbbkBO029vE. Description: Intake status of iron+folic Acid or MMS of the mother during carriage of child"
      }],
      "linkId" : "zbbkBO029vE",
      "definition" : "urn:dhis2:data-element:zbbkBO029vE",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "zbbkBO029vE",
        "display" : "MC_180 allocated supplements finished"
      }],
      "text" : "MC_180 allocated supplements finished",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: HK1uGfoC77d. Description: Intake status of deworming tablet of the mother during carriage of child"
      }],
      "linkId" : "HK1uGfoC77d",
      "definition" : "urn:dhis2:data-element:HK1uGfoC77d",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "HK1uGfoC77d",
        "display" : "MC_Medicine for intestinal worms taken"
      }],
      "text" : "MC_Medicine for intestinal worms taken",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: tQ9bxb0faAR. Description: tetanus vaccine of mother during carriage of child"
      }],
      "linkId" : "tQ9bxb0faAR",
      "definition" : "urn:dhis2:data-element:tQ9bxb0faAR",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "tQ9bxb0faAR",
        "display" : "MC_Tetanus injection given"
      }],
      "text" : "MC_Tetanus injection given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: L6IwuUPsbOT. Description: facility delivery of the child"
      }],
      "linkId" : "L6IwuUPsbOT",
      "definition" : "urn:dhis2:data-element:L6IwuUPsbOT",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "L6IwuUPsbOT",
        "display" : "PP_Birth in health facility"
      }],
      "text" : "PP_Birth in health facility",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: jIAwnqn8GTU. Description: consultation of the mother within 24 hours after birth of the child"
      }],
      "linkId" : "jIAwnqn8GTU",
      "definition" : "urn:dhis2:data-element:jIAwnqn8GTU",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "jIAwnqn8GTU",
        "display" : "PP_Consultation within 24 hours after delivery"
      }],
      "text" : "PP_Consultation within 24 hours after delivery",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "AhH8CegcpvQ",
      "definition" : "urn:dhis2:data-element:AhH8CegcpvQ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "AhH8CegcpvQ",
        "display" : "PP_Consultation on day 3 after delivery"
      }],
      "text" : "PP_Consultation on day 3 after delivery",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: CBiTOMjcxNk. Description: intake of Iron+ folic / micronutrient supplement of mother within 1 month of delivery"
      }],
      "linkId" : "CBiTOMjcxNk",
      "definition" : "urn:dhis2:data-element:CBiTOMjcxNk",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "CBiTOMjcxNk",
        "display" : "PP_Supplements taken within 1 month of delivery"
      }],
      "text" : "PP_Supplements taken within 1 month of delivery",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: hcFTBjB1VAT. Description: intake of vitamin a capsule of mother within 1 month of delivery of the child"
      }],
      "linkId" : "hcFTBjB1VAT",
      "definition" : "urn:dhis2:data-element:hcFTBjB1VAT",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "hcFTBjB1VAT",
        "display" : "PP_Vitamin capsule taken within 1 month of delivery"
      }],
      "text" : "PP_Vitamin capsule taken within 1 month of delivery",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: p6NUCwXg99o. Description: check-up of the child within 1 month of birth"
      }],
      "linkId" : "p6NUCwXg99o",
      "definition" : "urn:dhis2:data-element:p6NUCwXg99o",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "p6NUCwXg99o",
        "display" : "CH_Child's health check within 1 month of birth"
      }],
      "text" : "CH_Child's health check within 1 month of birth",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: EMHed4Yi7L6. Description: did the child get the recommended vaccine on schedule"
      }],
      "linkId" : "EMHed4Yi7L6",
      "definition" : "urn:dhis2:data-element:EMHed4Yi7L6",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "EMHed4Yi7L6",
        "display" : "CH_Age appropriate vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_Age appropriate vaccine given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: l23OPIamSVU. Description: 1st Prenatal visit"
      }],
      "linkId" : "l23OPIamSVU",
      "definition" : "urn:dhis2:data-element:l23OPIamSVU",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "l23OPIamSVU",
        "display" : "PPW_1st Health facility visit for prenatal checkup"
      }],
      "text" : "PPW_1st Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: WdfB53AeOSD. Description: 2nd Prenatal visit"
      }],
      "linkId" : "WdfB53AeOSD",
      "definition" : "urn:dhis2:data-element:WdfB53AeOSD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "WdfB53AeOSD",
        "display" : "PPW_2nd Health facility visit for prenatal checkup"
      }],
      "text" : "PPW_2nd Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: YJEM6K4r8B6. Description: child age 6-23 mos"
      }],
      "linkId" : "YJEM6K4r8B6",
      "definition" : "urn:dhis2:data-element:YJEM6K4r8B6",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "YJEM6K4r8B6",
        "display" : "CN_Child consumed breastmilk yesterday"
      }],
      "text" : "CN_Child consumed breastmilk yesterday",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: vPHSleGlsCM. Description: 3rd Prenatal visit"
      }],
      "linkId" : "vPHSleGlsCM",
      "definition" : "urn:dhis2:data-element:vPHSleGlsCM",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "vPHSleGlsCM",
        "display" : "PPW_3rd Health facility visit for prenatal checkup"
      }],
      "text" : "PPW_3rd Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: iiAjifuwYOE. Description: child age 6-23 mos"
      }],
      "linkId" : "iiAjifuwYOE",
      "definition" : "urn:dhis2:data-element:iiAjifuwYOE",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "iiAjifuwYOE",
        "display" : "CN_Child consumed dairy yesterday"
      }],
      "text" : "CN_Child consumed dairy yesterday",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: xbPC3AWgDrB. Description: child age 6-23 mos"
      }],
      "linkId" : "xbPC3AWgDrB",
      "definition" : "urn:dhis2:data-element:xbPC3AWgDrB",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "xbPC3AWgDrB",
        "display" : "CN_Child consumed eggs yesterday"
      }],
      "text" : "CN_Child consumed eggs yesterday",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: ciExesjoFlQ. Description: 4th Prenatal visit"
      }],
      "linkId" : "ciExesjoFlQ",
      "definition" : "urn:dhis2:data-element:ciExesjoFlQ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ciExesjoFlQ",
        "display" : "PPW_4th Health facility visit for prenatal checkup"
      }],
      "text" : "PPW_4th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: hQgU2xbT2CL. Description: child age 6-23 mos"
      }],
      "linkId" : "hQgU2xbT2CL",
      "definition" : "urn:dhis2:data-element:hQgU2xbT2CL",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "hQgU2xbT2CL",
        "display" : "CN_Child consumed flesh foods yesterday"
      }],
      "text" : "CN_Child consumed flesh foods yesterday",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: LrSJ5Je5N9B. Description: 5th Prenatal visit"
      }],
      "linkId" : "LrSJ5Je5N9B",
      "definition" : "urn:dhis2:data-element:LrSJ5Je5N9B",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "LrSJ5Je5N9B",
        "display" : "PPW_5th Health facility visit for prenatal checkup"
      }],
      "text" : "PPW_5th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: aIMeDdwzVQQ. Description: child age 6-23 mos"
      }],
      "linkId" : "aIMeDdwzVQQ",
      "definition" : "urn:dhis2:data-element:aIMeDdwzVQQ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "aIMeDdwzVQQ",
        "display" : "CN_Child consumed grains yesterday"
      }],
      "text" : "CN_Child consumed grains yesterday",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: tTOMrF0wYr3. Description: 6th Prenatal visit"
      }],
      "linkId" : "tTOMrF0wYr3",
      "definition" : "urn:dhis2:data-element:tTOMrF0wYr3",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "tTOMrF0wYr3",
        "display" : "PPW_6th Health facility visit for prenatal checkup"
      }],
      "text" : "PPW_6th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: nVFnpIJFBtP. Description: child age 6-23 mos"
      }],
      "linkId" : "nVFnpIJFBtP",
      "definition" : "urn:dhis2:data-element:nVFnpIJFBtP",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "nVFnpIJFBtP",
        "display" : "CN_Child consumed legumes yesterday"
      }],
      "text" : "CN_Child consumed legumes yesterday",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Y2F9wTOlNMM. Description: 7th Prenatal visit"
      }],
      "linkId" : "Y2F9wTOlNMM",
      "definition" : "urn:dhis2:data-element:Y2F9wTOlNMM",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Y2F9wTOlNMM",
        "display" : "PPW_7th Health facility visit for prenatal checkup"
      }],
      "text" : "PPW_7th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: SMfz85dxBrG. Description: did the child exclusively breastfed in the last 24 hours"
      }],
      "linkId" : "SMfz85dxBrG",
      "definition" : "urn:dhis2:data-element:SMfz85dxBrG",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "SMfz85dxBrG",
        "display" : "CN_Child exclusively breastfed in 24 hours"
      }],
      "text" : "CN_Child exclusively breastfed in 24 hours",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Y3mZGw9YGqr. Description: 8th Prenatal visit"
      }],
      "linkId" : "Y3mZGw9YGqr",
      "definition" : "urn:dhis2:data-element:Y3mZGw9YGqr",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Y3mZGw9YGqr",
        "display" : "PPW_8th Health facility visit for prenatal checkup"
      }],
      "text" : "PPW_8th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: saTG1WrWtEW. Description: child age 6-23 mos"
      }],
      "linkId" : "saTG1WrWtEW",
      "definition" : "urn:dhis2:data-element:saTG1WrWtEW",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "saTG1WrWtEW",
        "display" : "CN_Child given micronutrient powder"
      }],
      "text" : "CN_Child given micronutrient powder",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: JoD2AagclsB. Description: child age 6-59 mos"
      }],
      "linkId" : "JoD2AagclsB",
      "definition" : "urn:dhis2:data-element:JoD2AagclsB",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "JoD2AagclsB",
        "display" : "CN_Child given Vitamin A"
      }],
      "text" : "CN_Child given Vitamin A",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: CY4OTulUceX. Description: Child < 5 y"
      }],
      "linkId" : "CY4OTulUceX",
      "definition" : "urn:dhis2:data-element:CY4OTulUceX",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "CY4OTulUceX",
        "display" : "CN_Child's length or height (in cms)"
      },
      {
        "system" : "http://loinc.org",
        "code" : "8302-2",
        "display" : "Body height"
      }],
      "text" : "CN_Child's length or height (in cms)",
      "type" : "integer"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: iFiOPAxrJIF. Description: Child < 5 y"
      }],
      "linkId" : "iFiOPAxrJIF",
      "definition" : "urn:dhis2:data-element:iFiOPAxrJIF",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "iFiOPAxrJIF",
        "display" : "CN_Child weight (in kgs)"
      },
      {
        "system" : "http://loinc.org",
        "code" : "29463-7",
        "display" : "Body weight"
      }],
      "text" : "CN_Child weight (in kgs)",
      "type" : "integer"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: eoSzVJd8ofS. Description: Child < 5 y"
      }],
      "linkId" : "eoSzVJd8ofS",
      "definition" : "urn:dhis2:data-element:eoSzVJd8ofS",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "eoSzVJd8ofS",
        "display" : "CN_Weight and height measured"
      }],
      "text" : "CN_Weight and height measured",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: YgK3LWUrA6f. Description: Child < 5 y"
      }],
      "linkId" : "YgK3LWUrA6f",
      "definition" : "urn:dhis2:data-element:YgK3LWUrA6f",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "YgK3LWUrA6f",
        "display" : "CN_Weight and height monitored"
      }],
      "text" : "CN_Weight and height monitored",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: M5nofSFKw1e. Description: 1st Prenatal visit"
      }],
      "linkId" : "M5nofSFKw1e",
      "definition" : "urn:dhis2:data-element:M5nofSFKw1e",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "M5nofSFKw1e",
        "display" : "PW_1st Health facility visit for prenatal checkup"
      }],
      "text" : "PW_1st Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "linkId" : "BuWgRb2UIYy",
      "definition" : "urn:dhis2:data-element:BuWgRb2UIYy",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "BuWgRb2UIYy",
        "display" : "PPW ANC Visit 1"
      }],
      "text" : "PPW ANC Visit 1",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: AZXJKuGOM6n. Description: 2nd Prenatal visit"
      }],
      "linkId" : "AZXJKuGOM6n",
      "definition" : "urn:dhis2:data-element:AZXJKuGOM6n",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "AZXJKuGOM6n",
        "display" : "PW_2nd Health facility visit for prenatal checkup"
      }],
      "text" : "PW_2nd Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "linkId" : "lvzo5tIIi62",
      "definition" : "urn:dhis2:data-element:lvzo5tIIi62",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "lvzo5tIIi62",
        "display" : "PPW ANC Visit 2"
      }],
      "text" : "PPW ANC Visit 2",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: uYWxyRYP7GN. Description: Child < 5 y"
      }],
      "linkId" : "uYWxyRYP7GN",
      "definition" : "urn:dhis2:data-element:uYWxyRYP7GN",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "uYWxyRYP7GN",
        "display" : "CN_Follow up monitoring date"
      }],
      "text" : "CN_Follow up monitoring date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Wj1Re9XKW5P. Description: Options: 1 - Normal, 2 - Underweight, 3 - Severely Underweight"
      }],
      "linkId" : "Wj1Re9XKW5P",
      "definition" : "urn:dhis2:data-element:Wj1Re9XKW5P",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Wj1Re9XKW5P",
        "display" : "CN_Weight for age"
      }],
      "text" : "CN_Weight for age",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/weight-for-age-vs"
    },
    {
      "linkId" : "YG02K5nEzEP",
      "definition" : "urn:dhis2:data-element:YG02K5nEzEP",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "YG02K5nEzEP",
        "display" : "PPW ANC Visit 3"
      }],
      "text" : "PPW ANC Visit 3",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: MR4IiYlxfsx. Description: 3rd Prenatal visit"
      }],
      "linkId" : "MR4IiYlxfsx",
      "definition" : "urn:dhis2:data-element:MR4IiYlxfsx",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "MR4IiYlxfsx",
        "display" : "PW_3rd Health facility visit for prenatal checkup"
      }],
      "text" : "PW_3rd Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: ZMjGmieu8Iz. Description: 4th Prenatal visit"
      }],
      "linkId" : "ZMjGmieu8Iz",
      "definition" : "urn:dhis2:data-element:ZMjGmieu8Iz",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ZMjGmieu8Iz",
        "display" : "PW_4th Health facility visit for prenatal checkup"
      }],
      "text" : "PW_4th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "linkId" : "OqR8vgrWMsA",
      "definition" : "urn:dhis2:data-element:OqR8vgrWMsA",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "OqR8vgrWMsA",
        "display" : "PPW ANC Visit 4"
      }],
      "text" : "PPW ANC Visit 4",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: TON0hSWcaw7. Description: Options: 1 - Normal, 2 - Stunted, 3 - Severely Stunted, 4 - Tall"
      }],
      "linkId" : "TON0hSWcaw7",
      "definition" : "urn:dhis2:data-element:TON0hSWcaw7",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "TON0hSWcaw7",
        "display" : "CN_Length or Height for age"
      }],
      "text" : "CN_Length or Height for age",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/height-for-age-vs"
    },
    {
      "linkId" : "BN67nRQi1tq",
      "definition" : "urn:dhis2:data-element:BN67nRQi1tq",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "BN67nRQi1tq",
        "display" : "PPW ANC Visit 5"
      }],
      "text" : "PPW ANC Visit 5",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Bdd2wmXbizw. Description: 5th Prenatal visit"
      }],
      "linkId" : "Bdd2wmXbizw",
      "definition" : "urn:dhis2:data-element:Bdd2wmXbizw",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Bdd2wmXbizw",
        "display" : "PW_5th Health facility visit for prenatal checkup"
      }],
      "text" : "PW_5th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "linkId" : "oICV7gLZu5E",
      "definition" : "urn:dhis2:data-element:oICV7gLZu5E",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "oICV7gLZu5E",
        "display" : "CN_Weight for height - TBD"
      }],
      "text" : "CN_Weight for height - TBD",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: zLJX0cTUhbU. Description: Show if 2,3,4 for Q 511"
      }],
      "linkId" : "zLJX0cTUhbU",
      "definition" : "urn:dhis2:data-element:zLJX0cTUhbU",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "zLJX0cTUhbU",
        "display" : "CN_Referred to any health facility for treatment"
      }],
      "text" : "CN_Referred to any health facility for treatment",
      "type" : "boolean"
    },
    {
      "linkId" : "XfANvF42d7v",
      "definition" : "urn:dhis2:data-element:XfANvF42d7v",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "XfANvF42d7v",
        "display" : "PPW ANC Visit 6"
      }],
      "text" : "PPW ANC Visit 6",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Plkdcpkb04F. Description: 6th Prenatal visit"
      }],
      "linkId" : "Plkdcpkb04F",
      "definition" : "urn:dhis2:data-element:Plkdcpkb04F",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Plkdcpkb04F",
        "display" : "PW_6th Health facility visit for prenatal checkup"
      }],
      "text" : "PW_6th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "linkId" : "KEreswjxAsX",
      "definition" : "urn:dhis2:data-element:KEreswjxAsX",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "KEreswjxAsX",
        "display" : "PPW ANC Visit 7"
      }],
      "text" : "PPW ANC Visit 7",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: AG21Y0hmrAu. Description: 7th Prenatal visit"
      }],
      "linkId" : "AG21Y0hmrAu",
      "definition" : "urn:dhis2:data-element:AG21Y0hmrAu",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "AG21Y0hmrAu",
        "display" : "PW_7th Health facility visit for prenatal checkup"
      }],
      "text" : "PW_7th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: sCOCt8eF0Fr. Description: Child < 5 y"
      }],
      "linkId" : "sCOCt8eF0Fr",
      "definition" : "urn:dhis2:data-element:sCOCt8eF0Fr",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "sCOCt8eF0Fr",
        "display" : "CN_MUAC (cm)"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "284473002",
        "display" : "Mid upper arm circumference"
      }],
      "text" : "CN_MUAC (cm)",
      "type" : "integer"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: s3q2EVu3qe0. Description: Normal / SAM / MAM"
      }],
      "linkId" : "s3q2EVu3qe0",
      "definition" : "urn:dhis2:data-element:s3q2EVu3qe0",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "s3q2EVu3qe0",
        "display" : "CN_MUAC findings"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "284473002",
        "display" : "Mid upper arm circumference"
      }],
      "text" : "CN_MUAC findings",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/muac-findings-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: RAWt5NBWtvB. Description: 8th Prenatal visit"
      }],
      "linkId" : "RAWt5NBWtvB",
      "definition" : "urn:dhis2:data-element:RAWt5NBWtvB",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "RAWt5NBWtvB",
        "display" : "PW_8th Health facility visit for prenatal checkup"
      }],
      "text" : "PW_8th Health facility visit for prenatal checkup",
      "type" : "date"
    },
    {
      "linkId" : "gBu0kiFxjsr",
      "definition" : "urn:dhis2:data-element:gBu0kiFxjsr",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "gBu0kiFxjsr",
        "display" : "PPW ANC Visit 8"
      }],
      "text" : "PPW ANC Visit 8",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: nDlTfnM6GMU. Description: Boolean"
      }],
      "linkId" : "nDlTfnM6GMU",
      "definition" : "urn:dhis2:data-element:nDlTfnM6GMU",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "nDlTfnM6GMU",
        "display" : "WRA_Iron tabs and folic acid in last 3 months"
      }],
      "text" : "WRA_Iron tabs and folic acid in last 3 months",
      "type" : "boolean"
    },
    {
      "linkId" : "oJFlmGXmzAy",
      "definition" : "urn:dhis2:data-element:oJFlmGXmzAy",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "oJFlmGXmzAy",
        "display" : "PW ANC Visit 1"
      }],
      "text" : "PW ANC Visit 1",
      "type" : "boolean"
    },
    {
      "linkId" : "EadgXIE9RbC",
      "definition" : "urn:dhis2:data-element:EadgXIE9RbC",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "EadgXIE9RbC",
        "display" : "PP_Consultation within 6 weeks after delivery"
      }],
      "text" : "PP_Consultation within 6 weeks after delivery",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "AukAuehrzTL",
      "definition" : "urn:dhis2:data-element:AukAuehrzTL",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "AukAuehrzTL",
        "display" : "PW ANC Visit 2"
      }],
      "text" : "PW ANC Visit 2",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: sOsvy89ROmD. Description: consultation of the mother within 7 days after birth of the child"
      }],
      "linkId" : "sOsvy89ROmD",
      "definition" : "urn:dhis2:data-element:sOsvy89ROmD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "sOsvy89ROmD",
        "display" : "PP_Consultation between 7-14 days after delivery"
      }],
      "text" : "PP_Consultation between 7-14 days after delivery",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: ZxGgsjfOje1. Description: child age 6-23 mos"
      }],
      "linkId" : "ZxGgsjfOje1",
      "definition" : "urn:dhis2:data-element:ZxGgsjfOje1",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ZxGgsjfOje1",
        "display" : "CN_Consumed other fruits and vegetables"
      }],
      "text" : "CN_Consumed other fruits and vegetables",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: qfYU7s0EylE. Description: child age 6-23 mos"
      }],
      "linkId" : "qfYU7s0EylE",
      "definition" : "urn:dhis2:data-element:qfYU7s0EylE",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "qfYU7s0EylE",
        "display" : "CN_Consumed Vitamin A rich fruits and vegetables"
      }],
      "text" : "CN_Consumed Vitamin A rich fruits and vegetables",
      "type" : "boolean"
    },
    {
      "linkId" : "ypAMWZfYeHu",
      "definition" : "urn:dhis2:data-element:ypAMWZfYeHu",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ypAMWZfYeHu",
        "display" : "PW ANC Visit 3"
      }],
      "text" : "PW ANC Visit 3",
      "type" : "boolean"
    },
    {
      "linkId" : "JojMuEWBIsB",
      "definition" : "urn:dhis2:data-element:JojMuEWBIsB",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "JojMuEWBIsB",
        "display" : "PW ANC Visit 4"
      }],
      "text" : "PW ANC Visit 4",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: RXWSlNxAwq1. Description: Options: 1 - Normal, 2 - Moderately wasted, 3 - Severely wasted, 4 - Overweight / Obese"
      }],
      "linkId" : "RXWSlNxAwq1",
      "definition" : "urn:dhis2:data-element:RXWSlNxAwq1",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "RXWSlNxAwq1",
        "display" : "CN_Weight for height status"
      }],
      "text" : "CN_Weight for height status",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/weight-for-height-status-vs"
    },
    {
      "linkId" : "CAehjfTjvKw",
      "definition" : "urn:dhis2:data-element:CAehjfTjvKw",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "CAehjfTjvKw",
        "display" : "PW ANC Visit 5"
      }],
      "text" : "PW ANC Visit 5",
      "type" : "boolean"
    },
    {
      "linkId" : "QfXSvc9HtKN.I5nbD6rXhmn",
      "definition" : "urn:dhis2:data-element:I5nbD6rXhmn",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "I5nbD6rXhmn",
        "display" : "INT_Interview Quarters"
      }],
      "text" : "INT_Interview Quarters",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/year-quarters-vs"
    },
    {
      "linkId" : "ChNDEbq9RaD",
      "definition" : "urn:dhis2:data-element:ChNDEbq9RaD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ChNDEbq9RaD",
        "display" : "PW ANC Visit 6"
      }],
      "text" : "PW ANC Visit 6",
      "type" : "boolean"
    },
    {
      "linkId" : "YMYwUbC6IQ9",
      "definition" : "urn:dhis2:data-element:YMYwUbC6IQ9",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "YMYwUbC6IQ9",
        "display" : "PW ANC Visit 7"
      }],
      "text" : "PW ANC Visit 7",
      "type" : "boolean"
    },
    {
      "linkId" : "fretESNPy0M",
      "definition" : "urn:dhis2:data-element:fretESNPy0M",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "fretESNPy0M",
        "display" : "z score - WFA"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "1153593003",
        "display" : "Weight-for-age z-score"
      }],
      "text" : "z score - WFA",
      "type" : "integer"
    },
    {
      "linkId" : "RLms3EMK6Lx",
      "definition" : "urn:dhis2:data-element:RLms3EMK6Lx",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "RLms3EMK6Lx",
        "display" : "Adequate Diet Diversity"
      }],
      "text" : "Adequate Diet Diversity",
      "type" : "boolean"
    },
    {
      "linkId" : "l3b2Hb3QRl8",
      "definition" : "urn:dhis2:data-element:l3b2Hb3QRl8",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "l3b2Hb3QRl8",
        "display" : "PW ANC Visit 8"
      }],
      "text" : "PW ANC Visit 8",
      "type" : "boolean"
    },
    {
      "linkId" : "Yzj4XygteF7",
      "definition" : "urn:dhis2:data-element:Yzj4XygteF7",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Yzj4XygteF7",
        "display" : "z score - HFA"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "1153604005",
        "display" : "Body height for age z-score"
      }],
      "text" : "z score - HFA",
      "type" : "integer"
    },
    {
      "linkId" : "yssNCnSrKOj",
      "definition" : "urn:dhis2:data-element:yssNCnSrKOj",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "yssNCnSrKOj",
        "display" : "z score - WFH"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "1153600001",
        "display" : "Weight for height z-score"
      }],
      "text" : "z score - WFH",
      "type" : "integer"
    },
    {
      "linkId" : "khD9FKDEw7k",
      "definition" : "urn:dhis2:data-element:khD9FKDEw7k",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "khD9FKDEw7k",
        "display" : "CN_Food consumed yesterday"
      }],
      "text" : "CN_Food consumed yesterday",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/food-group-vs"
    },
    {
      "linkId" : "uJXh3QVeTYD",
      "definition" : "urn:dhis2:data-element:uJXh3QVeTYD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "uJXh3QVeTYD",
        "display" : "PPW_Date of Tetanus Vaccine 1"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PPW_Date of Tetanus Vaccine 1",
      "type" : "date"
    },
    {
      "linkId" : "leVuPYPKyvz",
      "definition" : "urn:dhis2:data-element:leVuPYPKyvz",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "leVuPYPKyvz",
        "display" : "PPW_Date of Tetanus Vaccine 2"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PPW_Date of Tetanus Vaccine 2",
      "type" : "date"
    },
    {
      "linkId" : "LABgqTNy3nm",
      "definition" : "urn:dhis2:data-element:LABgqTNy3nm",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "LABgqTNy3nm",
        "display" : "PPW_Date of Tetanus Vaccine 3"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PPW_Date of Tetanus Vaccine 3",
      "type" : "date"
    },
    {
      "linkId" : "Yvy6r60dGyM",
      "definition" : "urn:dhis2:data-element:Yvy6r60dGyM",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Yvy6r60dGyM",
        "display" : "PPW_Date of Tetanus Vaccine 4"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PPW_Date of Tetanus Vaccine 4",
      "type" : "date"
    },
    {
      "linkId" : "PW62XOydSrB",
      "definition" : "urn:dhis2:data-element:PW62XOydSrB",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "PW62XOydSrB",
        "display" : "PPW_Date of Tetanus Vaccine 5"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PPW_Date of Tetanus Vaccine 5",
      "type" : "date"
    },
    {
      "linkId" : "rr82ATB4OX7",
      "definition" : "urn:dhis2:data-element:rr82ATB4OX7",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "rr82ATB4OX7",
        "display" : "PW_Date of Tetanus Vaccine 1"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PW_Date of Tetanus Vaccine 1",
      "type" : "date"
    },
    {
      "linkId" : "UKp17uBTPtk",
      "definition" : "urn:dhis2:data-element:UKp17uBTPtk",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "UKp17uBTPtk",
        "display" : "PW_Date of Tetanus Vaccine 2"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PW_Date of Tetanus Vaccine 2",
      "type" : "date"
    },
    {
      "linkId" : "tvznaVjS7Vy",
      "definition" : "urn:dhis2:data-element:tvznaVjS7Vy",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "tvznaVjS7Vy",
        "display" : "PW_Date of Tetanus Vaccine 3"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PW_Date of Tetanus Vaccine 3",
      "type" : "date"
    },
    {
      "linkId" : "M7MVtLWBrZL",
      "definition" : "urn:dhis2:data-element:M7MVtLWBrZL",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "M7MVtLWBrZL",
        "display" : "PW_Date of Tetanus Vaccine 4"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PW_Date of Tetanus Vaccine 4",
      "type" : "date"
    },
    {
      "linkId" : "GBieWrJEz9u",
      "definition" : "urn:dhis2:data-element:GBieWrJEz9u",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "GBieWrJEz9u",
        "display" : "CH_CIC"
      }],
      "text" : "CH_CIC",
      "type" : "boolean"
    },
    {
      "linkId" : "ONKiDbkKCS7",
      "definition" : "urn:dhis2:data-element:ONKiDbkKCS7",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ONKiDbkKCS7",
        "display" : "PW_Date of Tetanus Vaccine 5"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "PW_Date of Tetanus Vaccine 5",
      "type" : "date"
    },
    {
      "linkId" : "QfXSvc9HtKN.NrSC3yBU0AE",
      "definition" : "urn:dhis2:data-element:NrSC3yBU0AE",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "NrSC3yBU0AE",
        "display" : "HHM - Regions"
      }],
      "text" : "HHM - Regions",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/regions-vs"
    },
    {
      "linkId" : "FNMeMX20G0E",
      "definition" : "urn:dhis2:data-element:FNMeMX20G0E",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "FNMeMX20G0E",
        "display" : "CH_FIC"
      }],
      "text" : "CH_FIC",
      "type" : "boolean"
    },
    {
      "linkId" : "QfXSvc9HtKN.Yc8hzLauWB3",
      "definition" : "urn:dhis2:data-element:Yc8hzLauWB3",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Yc8hzLauWB3",
        "display" : "CIC Status"
      }],
      "text" : "CIC Status",
      "type" : "boolean"
    },
    {
      "linkId" : "QfXSvc9HtKN.lXHI4mZv6TU",
      "definition" : "urn:dhis2:data-element:lXHI4mZv6TU",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "lXHI4mZv6TU",
        "display" : "FIC Status"
      }],
      "text" : "FIC Status",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: JzxYzLgo0P9. Description: Supervisor’s review of the interview and verdict"
      }],
      "linkId" : "JzxYzLgo0P9",
      "definition" : "urn:dhis2:data-element:JzxYzLgo0P9",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "JzxYzLgo0P9",
        "display" : "Approval status"
      }],
      "text" : "Approval status",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/approval-status-vs"
    },
    {
      "linkId" : "oUi6zQUzT2S",
      "definition" : "urn:dhis2:data-element:oUi6zQUzT2S",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "oUi6zQUzT2S",
        "display" : "INT_Interview date"
      }],
      "text" : "INT_Interview date",
      "type" : "date"
    },
    {
      "linkId" : "CU2939WQAsN",
      "definition" : "urn:dhis2:data-element:CU2939WQAsN",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "CU2939WQAsN",
        "display" : "HHM_Approval status"
      }],
      "text" : "HHM_Approval status",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/approval-status-vs"
    },
    {
      "linkId" : "EjW3gXX2zCd",
      "definition" : "urn:dhis2:data-element:EjW3gXX2zCd",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "EjW3gXX2zCd",
        "display" : "HHM_Interview result"
      }],
      "text" : "HHM_Interview result",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/interview-result-vs"
    }]
  }]
}

```
