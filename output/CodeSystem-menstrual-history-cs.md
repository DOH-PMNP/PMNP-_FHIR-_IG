# Menstrual History CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Menstrual History CodeSystem**

## CodeSystem: Menstrual History CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/menstrual-history-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:MenstrualHistoryCS |

 
DHIS2 option values for Menstrual History. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [MenstrualHistoryVS](ValueSet-menstrual-history-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "menstrual-history-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/menstrual-history-cs",
  "version" : "0.1.0",
  "name" : "MenstrualHistoryCS",
  "title" : "Menstrual History CodeSystem",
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
  "description" : "DHIS2 option values for Menstrual History. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "oiyARyMETNq",
    "display" : "Yes (for female, WRA) ",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "DI2qQ6pIMfG",
    "display" : "No (for female, Non-WRA and menopausal)",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "OEhbqrM7CR8",
    "display" : "NA",
    "definition" : "Original DHIS2 option code: 3."
  }]
}

```
