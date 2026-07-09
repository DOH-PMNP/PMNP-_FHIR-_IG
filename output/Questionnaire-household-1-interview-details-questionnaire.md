# 1 - Interview details Questionnaire - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **1 - Interview details Questionnaire**

## Questionnaire: 1 - Interview details Questionnaire (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/Questionnaire/household-1-interview-details-questionnaire | *Version*:0.1.0 |
| Draft as of 2026-04-28 | *Computable Name*:Household1InterviewDetailsQuestionnaire |

 
Questionnaire generated from DHIS2 program stage 1 - Interview details (KR9p7PHH0DV) in program Household (oSNoNtcmLXL). 



## Resource Content

```json
{
  "resourceType" : "Questionnaire",
  "id" : "household-1-interview-details-questionnaire",
  "url" : "https://pmnpis.org.ph/fhir/survey/Questionnaire/household-1-interview-details-questionnaire",
  "version" : "0.1.0",
  "name" : "Household1InterviewDetailsQuestionnaire",
  "title" : "1 - Interview details Questionnaire",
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
  "description" : "Questionnaire generated from DHIS2 program stage 1 - Interview details (KR9p7PHH0DV) in program Household (oSNoNtcmLXL).",
  "item" : [{
    "linkId" : "KR9p7PHH0DV",
    "definition" : "urn:dhis2:program-stage:KR9p7PHH0DV",
    "code" : [{
      "system" : "urn:dhis2:program-stage",
      "code" : "KR9p7PHH0DV",
      "display" : "1 - Interview details"
    }],
    "text" : "1 - Interview details",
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
      "linkId" : "KR9p7PHH0DV.RND5auPDknz",
      "definition" : "urn:dhis2:data-element:RND5auPDknz",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "RND5auPDknz",
        "display" : "INT_Interview ID"
      }],
      "text" : "INT_Interview ID",
      "type" : "string",
      "required" : true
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
      "linkId" : "oUi6zQUzT2S",
      "definition" : "urn:dhis2:data-element:oUi6zQUzT2S",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "oUi6zQUzT2S",
        "display" : "INT_Interview date"
      }],
      "text" : "INT_Interview date",
      "type" : "date",
      "required" : true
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
      "type" : "boolean",
      "required" : true
    },
    {
      "linkId" : "JnDx4uTTsm6",
      "definition" : "urn:dhis2:data-element:JnDx4uTTsm6",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "JnDx4uTTsm6",
        "display" : "Household Status"
      }],
      "text" : "Household Status",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/household-status-vs"
    },
    {
      "linkId" : "KR9p7PHH0DV.I5nbD6rXhmn",
      "definition" : "urn:dhis2:data-element:I5nbD6rXhmn",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "I5nbD6rXhmn",
        "display" : "INT_Interview Quarters"
      }],
      "text" : "INT_Interview Quarters",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/year-quarters-vs"
    }]
  }]
}

```
