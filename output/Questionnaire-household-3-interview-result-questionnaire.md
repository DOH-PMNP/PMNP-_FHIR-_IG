# 3 - Interview result Questionnaire - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **3 - Interview result Questionnaire**

## Questionnaire: 3 - Interview result Questionnaire (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/Questionnaire/household-3-interview-result-questionnaire | *Version*:0.1.0 |
| Draft as of 2026-04-28 | *Computable Name*:Household3InterviewResultQuestionnaire |

 
Questionnaire generated from DHIS2 program stage 3 - Interview result (pzQalCsjr9F) in program Household (oSNoNtcmLXL). 



## Resource Content

```json
{
  "resourceType" : "Questionnaire",
  "id" : "household-3-interview-result-questionnaire",
  "url" : "https://pmnpis.org.ph/fhir/survey/Questionnaire/household-3-interview-result-questionnaire",
  "version" : "0.1.0",
  "name" : "Household3InterviewResultQuestionnaire",
  "title" : "3 - Interview result Questionnaire",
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
  "description" : "Questionnaire generated from DHIS2 program stage 3 - Interview result (pzQalCsjr9F) in program Household (oSNoNtcmLXL).",
  "item" : [{
    "linkId" : "pzQalCsjr9F",
    "definition" : "urn:dhis2:program-stage:pzQalCsjr9F",
    "code" : [{
      "system" : "urn:dhis2:program-stage",
      "code" : "pzQalCsjr9F",
      "display" : "3 - Interview result"
    }],
    "text" : "3 - Interview result",
    "type" : "group",
    "repeats" : true,
    "item" : [{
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
      "linkId" : "pzQalCsjr9F.RND5auPDknz",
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
      "linkId" : "pzQalCsjr9F.I5nbD6rXhmn",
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
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: upZKsrkhYmb. Description: Space where the supervisor can add their comments"
      }],
      "linkId" : "upZKsrkhYmb",
      "definition" : "urn:dhis2:data-element:upZKsrkhYmb",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "upZKsrkhYmb",
        "display" : "Supervisor comments"
      }],
      "text" : "Supervisor comments",
      "type" : "text"
    },
    {
      "linkId" : "W8CDLLE5Vyq",
      "definition" : "urn:dhis2:data-element:W8CDLLE5Vyq",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "W8CDLLE5Vyq",
        "display" : "INT_End date"
      }],
      "text" : "INT_End date",
      "type" : "date"
    },
    {
      "linkId" : "BtoYz8PupqQ",
      "definition" : "urn:dhis2:data-element:BtoYz8PupqQ",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "BtoYz8PupqQ",
        "display" : "INT_Approval End date"
      }],
      "text" : "INT_Approval End date",
      "type" : "date"
    },
    {
      "linkId" : "rEdPz6WMpYz",
      "definition" : "urn:dhis2:data-element:rEdPz6WMpYz",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "rEdPz6WMpYz",
        "display" : "INT_Approval End time"
      }],
      "text" : "INT_Approval End time",
      "type" : "time"
    }]
  }]
}

```
