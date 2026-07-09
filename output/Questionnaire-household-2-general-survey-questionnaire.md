# 2 - General survey Questionnaire - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **2 - General survey Questionnaire**

## Questionnaire: 2 - General survey Questionnaire (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/Questionnaire/household-2-general-survey-questionnaire | *Version*:0.1.0 |
| Draft as of 2026-04-28 | *Computable Name*:Household2GeneralSurveyQuestionnaire |

 
Questionnaire generated from DHIS2 program stage 2 - General survey (gKsusTMmABW) in program Household (oSNoNtcmLXL). 



## Resource Content

```json
{
  "resourceType" : "Questionnaire",
  "id" : "household-2-general-survey-questionnaire",
  "url" : "https://pmnpis.org.ph/fhir/survey/Questionnaire/household-2-general-survey-questionnaire",
  "version" : "0.1.0",
  "name" : "Household2GeneralSurveyQuestionnaire",
  "title" : "2 - General survey Questionnaire",
  "status" : "draft",
  "experimental" : true,
  "subjectType" : ["Group"],
  "date" : "2026-04-28",
  "publisher" : "PMNP",
  "contact" : [{
    "name" : "PMNP",
    "telecom" : [{
      "system" : "url",
      "value" : "https://pmnpis.org.ph/fhir/"
    }]
  }],
  "description" : "Questionnaire generated from DHIS2 program stage 2 - General survey (gKsusTMmABW) in program Household (oSNoNtcmLXL).",
  "item" : [{
    "linkId" : "gKsusTMmABW",
    "definition" : "urn:dhis2:program-stage:gKsusTMmABW",
    "code" : [{
      "system" : "urn:dhis2:program-stage",
      "code" : "gKsusTMmABW",
      "display" : "2 - General survey"
    }],
    "text" : "2 - General survey",
    "type" : "group",
    "repeats" : true,
    "item" : [{
      "linkId" : "MNu4naFgvBC",
      "definition" : "urn:dhis2:data-element:MNu4naFgvBC",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "MNu4naFgvBC",
        "display" : "WASH_Primary source of drinking water"
      }],
      "text" : "WASH_Primary source of drinking water",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/primary-source-of-drinking-water-vs"
    },
    {
      "linkId" : "EeraoiUKKA6",
      "definition" : "urn:dhis2:data-element:EeraoiUKKA6",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "EeraoiUKKA6",
        "display" : "WASH_Primary source of water for handwashing"
      }],
      "text" : "WASH_Primary source of water for handwashing",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/primary-source-of-water-for-handwashing-vs"
    },
    {
      "linkId" : "JOsQfzE5Lrl",
      "definition" : "urn:dhis2:data-element:JOsQfzE5Lrl",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "JOsQfzE5Lrl",
        "display" : "WASH_Access to a sanitary toilet"
      }],
      "text" : "WASH_Access to a sanitary toilet",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/access-to-a-sanitary-toilet-vs"
    },
    {
      "linkId" : "dtTG7cjn1CH",
      "definition" : "urn:dhis2:data-element:dtTG7cjn1CH",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "dtTG7cjn1CH",
        "display" : "SW_Assistance from government programs received"
      }],
      "text" : "SW_Assistance from government programs received",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: RC5B8EETrOM. Description: Options: 1 - conditional cash transfer (4ps), 2 - sustainable livelihood program (slp), 3 - pag-abot program, 4 - Unconditional cash, 5 - walang gutom, 6 - Cash for work, 7 - Assistance to, 8 - malasakit, 9 - lgu medical program, 10 - lgu social assistance, 11 - ayuda, 12 - philhealth, 13 - others"
      }],
      "linkId" : "RC5B8EETrOM",
      "definition" : "urn:dhis2:data-element:RC5B8EETrOM",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "RC5B8EETrOM",
        "display" : "SW_Government programs for assistance"
      }],
      "text" : "SW_Government programs for assistance",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/government-programs-for-medical-or-social-assistance-vs"
    },
    {
      "linkId" : "dxag8YT8w46",
      "definition" : "urn:dhis2:data-element:dxag8YT8w46",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "dxag8YT8w46",
        "display" : "HIS_Attended SBC session in last 3 months"
      }],
      "text" : "HIS_Attended SBC session in last 3 months",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: gNBFmUFtW6a. Description: Options: 1 - Family development, 2 - Sessions (SDS), 3 - Idol ko si nanay, 4 - Idol ko si tatay, 5 - Mothers' and/or fathers' class or any group support session, 6 - Others"
      }],
      "linkId" : "gNBFmUFtW6a",
      "definition" : "urn:dhis2:data-element:gNBFmUFtW6a",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "gNBFmUFtW6a",
        "display" : "HIS_Social and Behaviour Change (SBC) sessions"
      }],
      "text" : "HIS_Social and Behaviour Change (SBC) sessions",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/social-and-behaviour-change-sbc-sessions-vs"
    },
    {
      "linkId" : "GL5thgdHcDd",
      "definition" : "urn:dhis2:data-element:GL5thgdHcDd",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "GL5thgdHcDd",
        "display" : "HIS_Early learning services availed"
      }],
      "text" : "HIS_Early learning services availed",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: SOa1oPsJ7iH. Description: Options: 1 - Less than 3 meals a day, 2 - 3 meals a day or more"
      }],
      "linkId" : "SOa1oPsJ7iH",
      "definition" : "urn:dhis2:data-element:SOa1oPsJ7iH",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "SOa1oPsJ7iH",
        "display" : "HIS_Average number of meals in the past month"
      }],
      "text" : "HIS_Average number of meals in the past month",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/average-number-of-meals-vs"
    },
    {
      "linkId" : "Q48wScY7yMD",
      "definition" : "urn:dhis2:data-element:Q48wScY7yMD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Q48wScY7yMD",
        "display" : "HIS_Access to alternative sources of food"
      }],
      "text" : "HIS_Access to alternative sources of food",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: GK9fvjUhS6E. Description: Options: 1 - 0 times a day, 2 - 1-2 times a day, 3 - 3 or more times a day"
      }],
      "linkId" : "GK9fvjUhS6E",
      "definition" : "urn:dhis2:data-element:GK9fvjUhS6E",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "GK9fvjUhS6E",
        "display" : "HIS_Balanced food consumed in the last month"
      }],
      "text" : "HIS_Balanced food consumed in the last month",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/frequency-of-balanced-meals-vs"
    },
    {
      "linkId" : "ya8RsEdaasP",
      "definition" : "urn:dhis2:data-element:ya8RsEdaasP",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ya8RsEdaasP",
        "display" : "HIS_HH experienced hunger in last 3 months"
      }],
      "text" : "HIS_HH experienced hunger in last 3 months",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: pGDkzy24jOZ. Description: Options: 1 - Less than 30 minutes, 2 - 30 minutes to 1 hour, 3 - More than 1 hour, 4 - Not applicable"
      }],
      "linkId" : "pGDkzy24jOZ",
      "definition" : "urn:dhis2:data-element:pGDkzy24jOZ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "pGDkzy24jOZ",
        "display" : "HIS_Walking distance time to public facilities"
      }],
      "text" : "HIS_Walking distance time to public facilities",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/walking-distance-to-communal-areas-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: S6aWPoAIthD. Description: Specify the social and behavioural change"
      }],
      "linkId" : "S6aWPoAIthD",
      "definition" : "urn:dhis2:data-element:S6aWPoAIthD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "S6aWPoAIthD",
        "display" : "HIS_Social and Behaviour Change (SBC) sessions - Others"
      }],
      "text" : "HIS_Social and Behaviour Change (SBC) sessions - Others",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: b918Rl73Eu0. Description: Specify the government programs availed"
      }],
      "linkId" : "b918Rl73Eu0",
      "definition" : "urn:dhis2:data-element:b918Rl73Eu0",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "b918Rl73Eu0",
        "display" : "SW_Government programs for assistance - Others"
      }],
      "text" : "SW_Government programs for assistance - Others",
      "type" : "string"
    },
    {
      "linkId" : "gKsusTMmABW.RND5auPDknz",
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
      "linkId" : "F8HbucuMBPn",
      "definition" : "urn:dhis2:data-element:F8HbucuMBPn",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "F8HbucuMBPn",
        "display" : "Score_180 allocated supplements finished (MC)"
      }],
      "text" : "Score_180 allocated supplements finished (MC)",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "gKsusTMmABW.I5nbD6rXhmn",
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
      "linkId" : "kL0aNVBx5MS",
      "definition" : "urn:dhis2:data-element:kL0aNVBx5MS",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "kL0aNVBx5MS",
        "display" : "Score_Adequate Diet Diversity"
      }],
      "text" : "Score_Adequate Diet Diversity",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "Kl5LLsA10rk",
      "definition" : "urn:dhis2:data-element:Kl5LLsA10rk",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Kl5LLsA10rk",
        "display" : "Score_Age appropriate vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "Score_Age appropriate vaccine given",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "wf68PYq7Loa",
      "definition" : "urn:dhis2:data-element:wf68PYq7Loa",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "wf68PYq7Loa",
        "display" : "Score_Birth in health facility"
      }],
      "text" : "Score_Birth in health facility",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "Xsi5z2a7JMY",
      "definition" : "urn:dhis2:data-element:Xsi5z2a7JMY",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Xsi5z2a7JMY",
        "display" : "Score_Child exclusively breastfed in 24 hours"
      }],
      "text" : "Score_Child exclusively breastfed in 24 hours",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "XWVLpGEyr0e",
      "definition" : "urn:dhis2:data-element:XWVLpGEyr0e",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "XWVLpGEyr0e",
        "display" : "Score_Child given micronutrient powder"
      }],
      "text" : "Score_Child given micronutrient powder",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "pOaMwFxZFmw",
      "definition" : "urn:dhis2:data-element:pOaMwFxZFmw",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "pOaMwFxZFmw",
        "display" : "Score_Child given Vitamin A"
      }],
      "text" : "Score_Child given Vitamin A",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "cQj7wYS66HD",
      "definition" : "urn:dhis2:data-element:cQj7wYS66HD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "cQj7wYS66HD",
        "display" : "Score_Child's health check within 1 month of birth"
      }],
      "text" : "Score_Child's health check within 1 month of birth",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "l3vrPTVrY45",
      "definition" : "urn:dhis2:data-element:l3vrPTVrY45",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "l3vrPTVrY45",
        "display" : "Score_Consultation within 24 hours after delivery"
      }],
      "text" : "Score_Consultation within 24 hours after delivery",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "ULshoKF1PfR",
      "definition" : "urn:dhis2:data-element:ULshoKF1PfR",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ULshoKF1PfR",
        "display" : "Score_Consultation on day 3 after delivery - PPW"
      }],
      "text" : "Score_Consultation on day 3 after delivery - PPW",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "hMKNapnbCsL",
      "definition" : "urn:dhis2:data-element:hMKNapnbCsL",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "hMKNapnbCsL",
        "display" : "Score_Eligible Children 0-59 mos old"
      }],
      "text" : "Score_Eligible Children 0-59 mos old",
      "type" : "string"
    },
    {
      "linkId" : "kT9vaHCgFDZ",
      "definition" : "urn:dhis2:data-element:kT9vaHCgFDZ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "kT9vaHCgFDZ",
        "display" : "Score_Eligible Children 24-59 mos old"
      }],
      "text" : "Score_Eligible Children 24-59 mos old",
      "type" : "string"
    },
    {
      "linkId" : "dCux2E2IbaS",
      "definition" : "urn:dhis2:data-element:dCux2E2IbaS",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "dCux2E2IbaS",
        "display" : "Score_Eligible Children 6-23 mos old"
      }],
      "text" : "Score_Eligible Children 6-23 mos old",
      "type" : "string"
    },
    {
      "linkId" : "XcSzUYAghmc",
      "definition" : "urn:dhis2:data-element:XcSzUYAghmc",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "XcSzUYAghmc",
        "display" : "Score_Eligible Children less than 6 mos old"
      }],
      "text" : "Score_Eligible Children less than 6 mos old",
      "type" : "string"
    },
    {
      "linkId" : "lR5i8LamGQ2",
      "definition" : "urn:dhis2:data-element:lR5i8LamGQ2",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "lR5i8LamGQ2",
        "display" : "Score_Health facility visit for prenatal checkup(MC)"
      }],
      "text" : "Score_Health facility visit for prenatal checkup(MC)",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "EfmBmtzUDtA",
      "definition" : "urn:dhis2:data-element:EfmBmtzUDtA",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "EfmBmtzUDtA",
        "display" : "Score_Health facility visit for prenatal checkup(PW)"
      }],
      "text" : "Score_Health facility visit for prenatal checkup(PW)",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "XyB2wZHVIl2",
      "definition" : "urn:dhis2:data-element:XyB2wZHVIl2",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "XyB2wZHVIl2",
        "display" : "Score_Injection for tetanus given(PW)"
      }],
      "text" : "Score_Injection for tetanus given(PW)",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "BRxB2mqlxtq",
      "definition" : "urn:dhis2:data-element:BRxB2mqlxtq",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "BRxB2mqlxtq",
        "display" : "Score_Iron folic acid or multiple micronutrient(PW)"
      }],
      "text" : "Score_Iron folic acid or multiple micronutrient(PW)",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "B7iS4fcJmoq",
      "definition" : "urn:dhis2:data-element:B7iS4fcJmoq",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "B7iS4fcJmoq",
        "display" : "Score_Iron tabs and folic acid in last 3 months - WRA"
      }],
      "text" : "Score_Iron tabs and folic acid in last 3 months - WRA",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "crduQGHUdK3",
      "definition" : "urn:dhis2:data-element:crduQGHUdK3",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "crduQGHUdK3",
        "display" : "Score_Medicine for intestinal worms taken(MC)"
      }],
      "text" : "Score_Medicine for intestinal worms taken(MC)",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "cCmfPA1ZimP",
      "definition" : "urn:dhis2:data-element:cCmfPA1ZimP",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "cCmfPA1ZimP",
        "display" : "Score_Medicine taken for intestinal worms(PW)"
      }],
      "text" : "Score_Medicine taken for intestinal worms(PW)",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "MCU0CCDKkwe",
      "definition" : "urn:dhis2:data-element:MCU0CCDKkwe",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "MCU0CCDKkwe",
        "display" : "Score_Severe / moderate acute malnutrition"
      }],
      "text" : "Score_Severe / moderate acute malnutrition",
      "type" : "boolean"
    },
    {
      "linkId" : "MQxRIx9bGdi",
      "definition" : "urn:dhis2:data-element:MQxRIx9bGdi",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "MQxRIx9bGdi",
        "display" : "Score_Number of 4Ps Members"
      }],
      "text" : "Score_Number of 4Ps Members",
      "type" : "string"
    },
    {
      "linkId" : "MJEA2zUcLU5",
      "definition" : "urn:dhis2:data-element:MJEA2zUcLU5",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "MJEA2zUcLU5",
        "display" : "Score_Number of eligible children"
      }],
      "text" : "Score_Number of eligible children",
      "type" : "string"
    },
    {
      "linkId" : "qN11CGOlmok",
      "definition" : "urn:dhis2:data-element:qN11CGOlmok",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "qN11CGOlmok",
        "display" : "Score_Number of IPs"
      }],
      "text" : "Score_Number of IPs",
      "type" : "string"
    },
    {
      "linkId" : "dR8u9RQeFFy",
      "definition" : "urn:dhis2:data-element:dR8u9RQeFFy",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "dR8u9RQeFFy",
        "display" : "Score_Number of Philhealth Members"
      }],
      "text" : "Score_Number of Philhealth Members",
      "type" : "string"
    },
    {
      "linkId" : "TQ3aHbROh6S",
      "definition" : "urn:dhis2:data-element:TQ3aHbROh6S",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "TQ3aHbROh6S",
        "display" : "Score_Number of Pregnant Women"
      }],
      "text" : "Score_Number of Pregnant Women",
      "type" : "string"
    },
    {
      "linkId" : "iWvv6vXisHf",
      "definition" : "urn:dhis2:data-element:iWvv6vXisHf",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "iWvv6vXisHf",
        "display" : "Score_Number of PWD"
      }],
      "text" : "Score_Number of PWD",
      "type" : "string"
    },
    {
      "linkId" : "fSfUdKcDszD",
      "definition" : "urn:dhis2:data-element:fSfUdKcDszD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "fSfUdKcDszD",
        "display" : "Score_Number of women of reproductive age"
      }],
      "text" : "Score_Number of women of reproductive age",
      "type" : "string"
    },
    {
      "linkId" : "nVzXtXKKiGI",
      "definition" : "urn:dhis2:data-element:nVzXtXKKiGI",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "nVzXtXKKiGI",
        "display" : "Score_Monitoring and Treatment for SAM/MAM/OB/OW"
      }],
      "text" : "Score_Monitoring and Treatment for SAM/MAM/OB/OW",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "sT4DDV1R8GB",
      "definition" : "urn:dhis2:data-element:sT4DDV1R8GB",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "sT4DDV1R8GB",
        "display" : "Score_Stunted / Severely Stunted"
      }],
      "text" : "Score_Stunted / Severely Stunted",
      "type" : "boolean"
    },
    {
      "linkId" : "d8YNAX1lDm6",
      "definition" : "urn:dhis2:data-element:d8YNAX1lDm6",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "d8YNAX1lDm6",
        "display" : "Score_IFA Supplements taken within 1 month of delivery - PPW"
      }],
      "text" : "Score_IFA Supplements taken within 1 month of delivery - PPW",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "sbKn8bylu58",
      "definition" : "urn:dhis2:data-element:sbKn8bylu58",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "sbKn8bylu58",
        "display" : "Score_Tetanus injection given(MC)"
      }],
      "text" : "Score_Tetanus injection given(MC)",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "nOmBrSXim3l",
      "definition" : "urn:dhis2:data-element:nOmBrSXim3l",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "nOmBrSXim3l",
        "display" : "Score_Underweight / Severely Underweight"
      }],
      "text" : "Score_Underweight / Severely Underweight",
      "type" : "boolean"
    },
    {
      "linkId" : "DFTA7Pmksoe",
      "definition" : "urn:dhis2:data-element:DFTA7Pmksoe",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "DFTA7Pmksoe",
        "display" : "Score_Vitamin A capsule taken within 1 month of delivery - PPW"
      }],
      "text" : "Score_Vitamin A capsule taken within 1 month of delivery - PPW",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "Hx4Qt40JpnN",
      "definition" : "urn:dhis2:data-element:Hx4Qt40JpnN",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Hx4Qt40JpnN",
        "display" : "Score_Wasted / Obese"
      }],
      "text" : "Score_Wasted / Obese",
      "type" : "boolean"
    },
    {
      "linkId" : "Ud7pdtnOz0p",
      "definition" : "urn:dhis2:data-element:Ud7pdtnOz0p",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Ud7pdtnOz0p",
        "display" : "Child less than 5 yrs identified in the HH"
      }],
      "text" : "Child less than 5 yrs identified in the HH",
      "type" : "boolean"
    },
    {
      "linkId" : "yZXpvusfhSC",
      "definition" : "urn:dhis2:data-element:yZXpvusfhSC",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "yZXpvusfhSC",
        "display" : "Non-pregnant woman who recently gave birth within the last 42 days identified in the HH"
      }],
      "text" : "Non-pregnant woman who recently gave birth within the last 42 days identified in the HH",
      "type" : "boolean"
    },
    {
      "linkId" : "usT2QWekRjm",
      "definition" : "urn:dhis2:data-element:usT2QWekRjm",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "usT2QWekRjm",
        "display" : "Non-pregnant woman 15-49 yrs old and menstruating adolescents 10-14 yrs old identified in the HH"
      }],
      "text" : "Non-pregnant woman 15-49 yrs old and menstruating adolescents 10-14 yrs old identified in the HH",
      "type" : "boolean"
    },
    {
      "linkId" : "LNTl0FjkMaD",
      "definition" : "urn:dhis2:data-element:LNTl0FjkMaD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "LNTl0FjkMaD",
        "display" : "Pregnant women identified in the HH"
      }],
      "text" : "Pregnant women identified in the HH",
      "type" : "boolean"
    },
    {
      "linkId" : "sXCoUlbEULM",
      "definition" : "urn:dhis2:data-element:sXCoUlbEULM",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "sXCoUlbEULM",
        "display" : "Score_Weight and height monitored"
      }],
      "text" : "Score_Weight and height monitored",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "TKSp7xKJEan",
      "definition" : "urn:dhis2:data-element:TKSp7xKJEan",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "TKSp7xKJEan",
        "display" : "Score_4Ps membership"
      }],
      "text" : "Score_4Ps membership",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-i-don-t-know-vs"
    },
    {
      "linkId" : "nJ9peoKuLoX",
      "definition" : "urn:dhis2:data-element:nJ9peoKuLoX",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "nJ9peoKuLoX",
        "display" : "Score_Philhealth Membership"
      }],
      "text" : "Score_Philhealth Membership",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-i-don-t-know-vs"
    },
    {
      "linkId" : "MKR5nlRe5EJ",
      "definition" : "urn:dhis2:data-element:MKR5nlRe5EJ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "MKR5nlRe5EJ",
        "display" : "Score_Respondent PMNP ID"
      }],
      "text" : "Score_Respondent PMNP ID",
      "type" : "string"
    },
    {
      "linkId" : "lVOceUugk7C",
      "definition" : "urn:dhis2:data-element:lVOceUugk7C",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "lVOceUugk7C",
        "display" : "Score_Respondent IP status"
      }],
      "text" : "Score_Respondent IP status",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-i-don-t-know-vs"
    },
    {
      "linkId" : "WGqRCnEYzux",
      "definition" : "urn:dhis2:data-element:WGqRCnEYzux",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "WGqRCnEYzux",
        "display" : "Score_Visit Number"
      }],
      "text" : "Score_Visit Number",
      "type" : "integer"
    },
    {
      "linkId" : "HUmVCV5nxQk",
      "definition" : "urn:dhis2:data-element:HUmVCV5nxQk",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "HUmVCV5nxQk",
        "display" : "Family development session (FDS)"
      }],
      "text" : "Family development session (FDS)",
      "type" : "boolean"
    },
    {
      "linkId" : "QbV0Z7XBrQa",
      "definition" : "urn:dhis2:data-element:QbV0Z7XBrQa",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "QbV0Z7XBrQa",
        "display" : "Class or any support group session"
      }],
      "text" : "Class or any support group session",
      "type" : "boolean"
    },
    {
      "linkId" : "QGADXm7RHxd",
      "definition" : "urn:dhis2:data-element:QGADXm7RHxd",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "QGADXm7RHxd",
        "display" : "Idol ko si nanay"
      }],
      "text" : "Idol ko si nanay",
      "type" : "boolean"
    },
    {
      "linkId" : "bWEr2kYS1Hu",
      "definition" : "urn:dhis2:data-element:bWEr2kYS1Hu",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "bWEr2kYS1Hu",
        "display" : "Idol ko si tatay"
      }],
      "text" : "Idol ko si tatay",
      "type" : "boolean"
    },
    {
      "linkId" : "qIS82s8psRN",
      "definition" : "urn:dhis2:data-element:qIS82s8psRN",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "qIS82s8psRN",
        "display" : "Other sessions"
      }],
      "text" : "Other sessions",
      "type" : "boolean"
    },
    {
      "linkId" : "UvD526OKXd3",
      "definition" : "urn:dhis2:data-element:UvD526OKXd3",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "UvD526OKXd3",
        "display" : "AKAP"
      }],
      "text" : "AKAP",
      "type" : "boolean"
    },
    {
      "linkId" : "lKwZndL5FVt",
      "definition" : "urn:dhis2:data-element:lKwZndL5FVt",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "lKwZndL5FVt",
        "display" : "AICS"
      }],
      "text" : "AICS",
      "type" : "boolean"
    },
    {
      "linkId" : "aGTNmzg89b4",
      "definition" : "urn:dhis2:data-element:aGTNmzg89b4",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "aGTNmzg89b4",
        "display" : "Ayuda"
      }],
      "text" : "Ayuda",
      "type" : "boolean"
    },
    {
      "linkId" : "rarFeNRcsHD",
      "definition" : "urn:dhis2:data-element:rarFeNRcsHD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "rarFeNRcsHD",
        "display" : "Cash for work"
      }],
      "text" : "Cash for work",
      "type" : "boolean"
    },
    {
      "linkId" : "EHarklYlTLs",
      "definition" : "urn:dhis2:data-element:EHarklYlTLs",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "EHarklYlTLs",
        "display" : "Conditional cash transfer (4ps)"
      }],
      "text" : "Conditional cash transfer (4ps)",
      "type" : "boolean"
    },
    {
      "linkId" : "kXAv2Gft7HK",
      "definition" : "urn:dhis2:data-element:kXAv2Gft7HK",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "kXAv2Gft7HK",
        "display" : "LGU medical program"
      }],
      "text" : "LGU medical program",
      "type" : "boolean"
    },
    {
      "linkId" : "ePwVN929ctj",
      "definition" : "urn:dhis2:data-element:ePwVN929ctj",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ePwVN929ctj",
        "display" : "LGU social assistance"
      }],
      "text" : "LGU social assistance",
      "type" : "boolean"
    },
    {
      "linkId" : "NkievhX4GVH",
      "definition" : "urn:dhis2:data-element:NkievhX4GVH",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "NkievhX4GVH",
        "display" : "Malasakit"
      }],
      "text" : "Malasakit",
      "type" : "boolean"
    },
    {
      "linkId" : "SKZZ4LQ7bWS",
      "definition" : "urn:dhis2:data-element:SKZZ4LQ7bWS",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "SKZZ4LQ7bWS",
        "display" : "Others"
      }],
      "text" : "Others",
      "type" : "boolean"
    },
    {
      "linkId" : "yCvjacN3cOQ",
      "definition" : "urn:dhis2:data-element:yCvjacN3cOQ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "yCvjacN3cOQ",
        "display" : "Pag-abot program"
      }],
      "text" : "Pag-abot program",
      "type" : "boolean"
    },
    {
      "linkId" : "DoYnclQM17A",
      "definition" : "urn:dhis2:data-element:DoYnclQM17A",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "DoYnclQM17A",
        "display" : "Sustainable livelihood program (slp)"
      }],
      "text" : "Sustainable livelihood program (slp)",
      "type" : "boolean"
    },
    {
      "linkId" : "ixGznRVHxD4",
      "definition" : "urn:dhis2:data-element:ixGznRVHxD4",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ixGznRVHxD4",
        "display" : "TUPAD"
      }],
      "text" : "TUPAD",
      "type" : "boolean"
    },
    {
      "linkId" : "q6VmG07hLSn",
      "definition" : "urn:dhis2:data-element:q6VmG07hLSn",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "q6VmG07hLSn",
        "display" : "Unconditional cash"
      }],
      "text" : "Unconditional cash",
      "type" : "boolean"
    },
    {
      "linkId" : "cJ0kjwz8Wn2",
      "definition" : "urn:dhis2:data-element:cJ0kjwz8Wn2",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "cJ0kjwz8Wn2",
        "display" : "Walang gutom"
      }],
      "text" : "Walang gutom",
      "type" : "boolean"
    },
    {
      "linkId" : "wrebGMGk0a2",
      "definition" : "urn:dhis2:data-element:wrebGMGk0a2",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "wrebGMGk0a2",
        "display" : "Household convergence status"
      }],
      "text" : "Household convergence status",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "nugyL4vNljG",
      "definition" : "urn:dhis2:data-element:nugyL4vNljG",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "nugyL4vNljG",
        "display" : "MAIFP"
      }],
      "text" : "MAIFP",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: VwQhXdTWmD1. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "VwQhXdTWmD1",
      "definition" : "urn:dhis2:data-element:VwQhXdTWmD1",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "VwQhXdTWmD1",
        "display" : "SBC - Child 6-59m - Confidence in applying knowledge"
      }],
      "text" : "SBC - Child 6-59m - Confidence in applying knowledge",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "linkId" : "qKRCwp6iYV7",
      "definition" : "urn:dhis2:data-element:qKRCwp6iYV7",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "qKRCwp6iYV7",
        "display" : "Household convergent status (1)"
      }],
      "text" : "Household convergent status (1)",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: PyPxBsSg0QG. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "PyPxBsSg0QG",
      "definition" : "urn:dhis2:data-element:PyPxBsSg0QG",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "PyPxBsSg0QG",
        "display" : "SBC - Child 6-59m - Knowledge gain"
      }],
      "text" : "SBC - Child 6-59m - Knowledge gain",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: C6UYMeWdjTU. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "C6UYMeWdjTU",
      "definition" : "urn:dhis2:data-element:C6UYMeWdjTU",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "C6UYMeWdjTU",
        "display" : "SBC - Child 6-59m - Perceived behavior change - counselling"
      }],
      "text" : "SBC - Child 6-59m - Perceived behavior change - counselling",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: jVNR77kmbfJ. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "jVNR77kmbfJ",
      "definition" : "urn:dhis2:data-element:jVNR77kmbfJ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "jVNR77kmbfJ",
        "display" : "SBC - Child 6-59m - Perceived behavior change - diet diversity"
      }],
      "text" : "SBC - Child 6-59m - Perceived behavior change - diet diversity",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: lZgcCDwz0os. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "lZgcCDwz0os",
      "definition" : "urn:dhis2:data-element:lZgcCDwz0os",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "lZgcCDwz0os",
        "display" : "SBC - Child 6-59m - Perceived behavior change -food intro"
      }],
      "text" : "SBC - Child 6-59m - Perceived behavior change -food intro",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: KPnYymezOOD. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "KPnYymezOOD",
      "definition" : "urn:dhis2:data-element:KPnYymezOOD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "KPnYymezOOD",
        "display" : "SBC - Child 6-59m - Perceived behavior change - growth monitoring"
      }],
      "text" : "SBC - Child 6-59m - Perceived behavior change - growth monitoring",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: ru76lIScVM1. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "ru76lIScVM1",
      "definition" : "urn:dhis2:data-element:ru76lIScVM1",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ru76lIScVM1",
        "display" : "SBC - Child 6-59m - Perceived behavior change - meal prep"
      }],
      "text" : "SBC - Child 6-59m - Perceived behavior change - meal prep",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: RFAB7MabzNB. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "RFAB7MabzNB",
      "definition" : "urn:dhis2:data-element:RFAB7MabzNB",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "RFAB7MabzNB",
        "display" : "SBC - Child 6-59m - Perceived behavior change - Vit A"
      }],
      "text" : "SBC - Child 6-59m - Perceived behavior change - Vit A",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: uYIJd8dv9DH. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "uYIJd8dv9DH",
      "definition" : "urn:dhis2:data-element:uYIJd8dv9DH",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "uYIJd8dv9DH",
        "display" : "SBC - Child 6-59m- Service satisfaction"
      }],
      "text" : "SBC - Child 6-59m- Service satisfaction",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: aCcKotofzk4. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "aCcKotofzk4",
      "definition" : "urn:dhis2:data-element:aCcKotofzk4",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "aCcKotofzk4",
        "display" : "SBC - Child <6m - Confidence in applying knowledge"
      }],
      "text" : "SBC - Child <6m - Confidence in applying knowledge",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: ex9le9LXN1P. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "ex9le9LXN1P",
      "definition" : "urn:dhis2:data-element:ex9le9LXN1P",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ex9le9LXN1P",
        "display" : "SBC - Child <6m - Knowledge gain"
      }],
      "text" : "SBC - Child <6m - Knowledge gain",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: hzZPWWyLEPA. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "hzZPWWyLEPA",
      "definition" : "urn:dhis2:data-element:hzZPWWyLEPA",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "hzZPWWyLEPA",
        "display" : "SBC - Child <6m - Perceived behavior change - CN"
      }],
      "text" : "SBC - Child <6m - Perceived behavior change - CN",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: N64s9Rz693p. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "N64s9Rz693p",
      "definition" : "urn:dhis2:data-element:N64s9Rz693p",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "N64s9Rz693p",
        "display" : "SBC - Child <6m- Perceived behavior change - Counselling"
      }],
      "text" : "SBC - Child <6m- Perceived behavior change - Counselling",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: OHz7JtViahO. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "OHz7JtViahO",
      "definition" : "urn:dhis2:data-element:OHz7JtViahO",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "OHz7JtViahO",
        "display" : "SBC - Child <6m - Perceived behavior change - EBF"
      }],
      "text" : "SBC - Child <6m - Perceived behavior change - EBF",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: KYQcDhwnJFq. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "KYQcDhwnJFq",
      "definition" : "urn:dhis2:data-element:KYQcDhwnJFq",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "KYQcDhwnJFq",
        "display" : "SBC - Child <6m- Service satisfaction"
      }],
      "text" : "SBC - Child <6m- Service satisfaction",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: gAcMM4upKsn. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "gAcMM4upKsn",
      "definition" : "urn:dhis2:data-element:gAcMM4upKsn",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "gAcMM4upKsn",
        "display" : "SBC - HH - Confidence in applying knowledge"
      }],
      "text" : "SBC - HH - Confidence in applying knowledge",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: YjSodAuzJqy. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "YjSodAuzJqy",
      "definition" : "urn:dhis2:data-element:YjSodAuzJqy",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "YjSodAuzJqy",
        "display" : "SBC - HH - Knowledge gain"
      }],
      "text" : "SBC - HH - Knowledge gain",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: VitX2eKjAWJ. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "VitX2eKjAWJ",
      "definition" : "urn:dhis2:data-element:VitX2eKjAWJ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "VitX2eKjAWJ",
        "display" : "SBC - HH - Perceived behavior change - food production"
      }],
      "text" : "SBC - HH - Perceived behavior change - food production",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: A8n72T3w7G5. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "A8n72T3w7G5",
      "definition" : "urn:dhis2:data-element:A8n72T3w7G5",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "A8n72T3w7G5",
        "display" : "SBC - HH - Perceived behavior change - govt programs"
      }],
      "text" : "SBC - HH - Perceived behavior change - govt programs",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: H4Nw1tNl83W. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "H4Nw1tNl83W",
      "definition" : "urn:dhis2:data-element:H4Nw1tNl83W",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "H4Nw1tNl83W",
        "display" : "SBC - HH - Perceived behavior change - handwash"
      }],
      "text" : "SBC - HH - Perceived behavior change - handwash",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Hc4bN1HPaSe. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "Hc4bN1HPaSe",
      "definition" : "urn:dhis2:data-element:Hc4bN1HPaSe",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Hc4bN1HPaSe",
        "display" : "SBC - HH - Perceived behavior change - safe water access"
      }],
      "text" : "SBC - HH - Perceived behavior change - safe water access",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: MgjhfQzuqTb. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "MgjhfQzuqTb",
      "definition" : "urn:dhis2:data-element:MgjhfQzuqTb",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "MgjhfQzuqTb",
        "display" : "SBC - HH - Perceived behavior change - toilet use"
      }],
      "text" : "SBC - HH - Perceived behavior change - toilet use",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: PLxq5EbTpJL. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "PLxq5EbTpJL",
      "definition" : "urn:dhis2:data-element:PLxq5EbTpJL",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "PLxq5EbTpJL",
        "display" : "SBC - HH - Perceived behavior change - water treatment"
      }],
      "text" : "SBC - HH - Perceived behavior change - water treatment",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Y7lwXc4pn5U. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "Y7lwXc4pn5U",
      "definition" : "urn:dhis2:data-element:Y7lwXc4pn5U",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Y7lwXc4pn5U",
        "display" : "SBC - HH- Service satisfaction"
      }],
      "text" : "SBC - HH- Service satisfaction",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: dpvGu2113sM. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "dpvGu2113sM",
      "definition" : "urn:dhis2:data-element:dpvGu2113sM",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "dpvGu2113sM",
        "display" : "SBC - PPW - Confidence in applying knowledge"
      }],
      "text" : "SBC - PPW - Confidence in applying knowledge",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: k4Q2Qo7WuFb. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "k4Q2Qo7WuFb",
      "definition" : "urn:dhis2:data-element:k4Q2Qo7WuFb",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "k4Q2Qo7WuFb",
        "display" : "SBC - PPW - Knowledge gain"
      }],
      "text" : "SBC - PPW - Knowledge gain",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: PvWbSjF2BzV. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "PvWbSjF2BzV",
      "definition" : "urn:dhis2:data-element:PvWbSjF2BzV",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "PvWbSjF2BzV",
        "display" : "SBC - PPW - Perceived behavior change - birth at facility"
      }],
      "text" : "SBC - PPW - Perceived behavior change - birth at facility",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: DkD8UmNIrct. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "DkD8UmNIrct",
      "definition" : "urn:dhis2:data-element:DkD8UmNIrct",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "DkD8UmNIrct",
        "display" : "SBC - PPW - Perceived behavior change - Deworming"
      }],
      "text" : "SBC - PPW - Perceived behavior change - Deworming",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Agc8RNvQn2r. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "Agc8RNvQn2r",
      "definition" : "urn:dhis2:data-element:Agc8RNvQn2r",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Agc8RNvQn2r",
        "display" : "SBC - PPW - Perceived behavior change - IFA"
      }],
      "text" : "SBC - PPW - Perceived behavior change - IFA",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: PGAen1V6DCZ. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "PGAen1V6DCZ",
      "definition" : "urn:dhis2:data-element:PGAen1V6DCZ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "PGAen1V6DCZ",
        "display" : "SBC - PPW - Perceived behavior change - Post-natal checkups"
      }],
      "text" : "SBC - PPW - Perceived behavior change - Post-natal checkups",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: zrOJveROMyD. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "zrOJveROMyD",
      "definition" : "urn:dhis2:data-element:zrOJveROMyD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "zrOJveROMyD",
        "display" : "SBC - PPW - Perceived behavior change - TT"
      }],
      "text" : "SBC - PPW - Perceived behavior change - TT",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: jBfcj0DcwoD. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "jBfcj0DcwoD",
      "definition" : "urn:dhis2:data-element:jBfcj0DcwoD",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "jBfcj0DcwoD",
        "display" : "SBC - PPW - Perceived behavior change - Vit A"
      }],
      "text" : "SBC - PPW - Perceived behavior change - Vit A",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: r5w9nodRTPw. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "r5w9nodRTPw",
      "definition" : "urn:dhis2:data-element:r5w9nodRTPw",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "r5w9nodRTPw",
        "display" : "SBC - PPW - Service satisfaction"
      }],
      "text" : "SBC - PPW - Service satisfaction",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: K8KDv8j3f8H. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "K8KDv8j3f8H",
      "definition" : "urn:dhis2:data-element:K8KDv8j3f8H",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "K8KDv8j3f8H",
        "display" : "SBC - PW - Confidence in applying knowledge"
      }],
      "text" : "SBC - PW - Confidence in applying knowledge",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: MtE8yyvfi5U. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "MtE8yyvfi5U",
      "definition" : "urn:dhis2:data-element:MtE8yyvfi5U",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "MtE8yyvfi5U",
        "display" : "SBC - PW - Knowledge gain"
      }],
      "text" : "SBC - PW - Knowledge gain",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: xsWVYPeWANW. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "xsWVYPeWANW",
      "definition" : "urn:dhis2:data-element:xsWVYPeWANW",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "xsWVYPeWANW",
        "display" : "SBC - PW - Perceived behavior change - Deworming"
      }],
      "text" : "SBC - PW - Perceived behavior change - Deworming",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: WOtjk5FhnCT. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "WOtjk5FhnCT",
      "definition" : "urn:dhis2:data-element:WOtjk5FhnCT",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "WOtjk5FhnCT",
        "display" : "SBC - PW - Perceived behavior change - IFA"
      }],
      "text" : "SBC - PW - Perceived behavior change - IFA",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: TFuj2RE815v. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "TFuj2RE815v",
      "definition" : "urn:dhis2:data-element:TFuj2RE815v",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "TFuj2RE815v",
        "display" : "SBC - PW - Perceived behavior change - Pre-natal checkups"
      }],
      "text" : "SBC - PW - Perceived behavior change - Pre-natal checkups",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: TC6oqGE8wyh. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "TC6oqGE8wyh",
      "definition" : "urn:dhis2:data-element:TC6oqGE8wyh",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "TC6oqGE8wyh",
        "display" : "SBC - PW - Perceived behavior change - TT"
      }],
      "text" : "SBC - PW - Perceived behavior change - TT",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: g1PhXvWbJrf. Description: Options – 5 – Strongly Agree, 4 – Agree, 3 – Neutral, 2 – Disagree, 1 – Strongly Disagree"
      }],
      "linkId" : "g1PhXvWbJrf",
      "definition" : "urn:dhis2:data-element:g1PhXvWbJrf",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "g1PhXvWbJrf",
        "display" : "SBC - PW - Service satisfaction"
      }],
      "text" : "SBC - PW - Service satisfaction",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/sbc-vs"
    },
    {
      "linkId" : "Wn1oHtk2CUm",
      "definition" : "urn:dhis2:data-element:Wn1oHtk2CUm",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Wn1oHtk2CUm",
        "display" : "Score_PWD Member"
      }],
      "text" : "Score_PWD Member",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-i-don-t-know-vs"
    },
    {
      "linkId" : "ZDoQ5iZUEB3",
      "definition" : "urn:dhis2:data-element:ZDoQ5iZUEB3",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ZDoQ5iZUEB3",
        "display" : "Score_Consultation within 6 weeks after delivery"
      }],
      "text" : "Score_Consultation within 6 weeks after delivery",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "Z8Gcu624BsF",
      "definition" : "urn:dhis2:data-element:Z8Gcu624BsF",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Z8Gcu624BsF",
        "display" : "Score_Consultation between 7-14 days after delivery"
      }],
      "text" : "Score_Consultation between 7-14 days after delivery",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    },
    {
      "linkId" : "aM5X02BmHaC",
      "definition" : "urn:dhis2:data-element:aM5X02BmHaC",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "aM5X02BmHaC",
        "display" : "Philhealth"
      }],
      "text" : "Philhealth",
      "type" : "boolean"
    },
    {
      "linkId" : "l2IFllwbTWW",
      "definition" : "urn:dhis2:data-element:l2IFllwbTWW",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "l2IFllwbTWW",
        "display" : "Parent effectiveness session (PES)"
      }],
      "text" : "Parent effectiveness session (PES)",
      "type" : "boolean"
    },
    {
      "linkId" : "zhSpOSXT2RK",
      "definition" : "urn:dhis2:data-element:zhSpOSXT2RK",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "zhSpOSXT2RK",
        "display" : "HIS_Average number of meals in the past month_NEW"
      }],
      "text" : "HIS_Average number of meals in the past month_NEW",
      "type" : "boolean"
    },
    {
      "linkId" : "KJ3ORMOTb3G",
      "definition" : "urn:dhis2:data-element:KJ3ORMOTb3G",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "KJ3ORMOTb3G",
        "display" : "HIS_Balanced food consumed in the last month_New"
      }],
      "text" : "HIS_Balanced food consumed in the last month_New",
      "type" : "boolean"
    },
    {
      "linkId" : "Zp6bzoppXIF",
      "definition" : "urn:dhis2:data-element:Zp6bzoppXIF",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Zp6bzoppXIF",
        "display" : "HIS_Frequency of Occurrence_Q903"
      }],
      "text" : "HIS_Frequency of Occurrence_Q903",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/frequency-of-occurrence-vs"
    },
    {
      "linkId" : "VWwygPviWOI",
      "definition" : "urn:dhis2:data-element:VWwygPviWOI",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "VWwygPviWOI",
        "display" : "HIS_Frequency of Occurrence_Q906"
      }],
      "text" : "HIS_Frequency of Occurrence_Q906",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/frequency-of-occurrence-vs"
    },
    {
      "linkId" : "m76nVRHBOWs",
      "definition" : "urn:dhis2:data-element:m76nVRHBOWs",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "m76nVRHBOWs",
        "display" : "HIS_Frequency of Occurrence_Q907"
      }],
      "text" : "HIS_Frequency of Occurrence_Q907",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/frequency-of-occurrence-vs"
    },
    {
      "linkId" : "MQVzRlh2iAH",
      "definition" : "urn:dhis2:data-element:MQVzRlh2iAH",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "MQVzRlh2iAH",
        "display" : "HIS_HH experienced hunger in the past 30 days"
      }],
      "text" : "HIS_HH experienced hunger in the past 30 days",
      "type" : "boolean"
    },
    {
      "linkId" : "B6jf4DvluzT",
      "definition" : "urn:dhis2:data-element:B6jf4DvluzT",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "B6jf4DvluzT",
        "display" : "HIS_Severity of Hunger"
      }],
      "text" : "HIS_Severity of Hunger",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/severity-of-hunger-vs"
    },
    {
      "linkId" : "Z6BWGPH0rir",
      "definition" : "urn:dhis2:data-element:Z6BWGPH0rir",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Z6BWGPH0rir",
        "display" : "AICS (deprecated)"
      }],
      "text" : "AICS (deprecated)",
      "type" : "boolean"
    },
    {
      "linkId" : "NLQ1LV0No3B",
      "definition" : "urn:dhis2:data-element:NLQ1LV0No3B",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "NLQ1LV0No3B",
        "display" : "Score_Post Natal Care"
      }],
      "text" : "Score_Post Natal Care",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-na-vs"
    }]
  }]
}

```
