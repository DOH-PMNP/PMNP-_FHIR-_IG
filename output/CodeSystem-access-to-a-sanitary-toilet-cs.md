# Access to a sanitary toilet CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Access to a sanitary toilet CodeSystem**

## CodeSystem: Access to a sanitary toilet CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/access-to-a-sanitary-toilet-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:AccessToASanitaryToiletCS |

 
DHIS2 option values for Access to a sanitary toilet. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [AccessToASanitaryToiletVS](ValueSet-access-to-a-sanitary-toilet-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "access-to-a-sanitary-toilet-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/access-to-a-sanitary-toilet-cs",
  "version" : "0.1.0",
  "name" : "AccessToASanitaryToiletCS",
  "title" : "Access to a sanitary toilet CodeSystem",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-04-30T10:38:34+00:00",
  "publisher" : "PMNP",
  "contact" : [{
    "name" : "PMNP",
    "telecom" : [{
      "system" : "url",
      "value" : "https://pmnpis.org.ph/fhir/"
    }]
  }],
  "description" : "DHIS2 option values for Access to a sanitary toilet. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "lvuAwVCfmbL",
    "display" : "Yes, household level",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "Ye8FUECutDI",
    "display" : "Yes, communal level",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "eYybMtWVMJ8",
    "display" : "No",
    "definition" : "Original DHIS2 option code: 3."
  }]
}

```
