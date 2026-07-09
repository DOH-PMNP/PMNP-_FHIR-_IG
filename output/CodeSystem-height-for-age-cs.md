# Height for age CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Height for age CodeSystem**

## CodeSystem: Height for age CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/height-for-age-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HeightForAgeCS |

 
DHIS2 option values for Height for age. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [HeightForAgeVS](ValueSet-height-for-age-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "height-for-age-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/height-for-age-cs",
  "version" : "0.1.0",
  "name" : "HeightForAgeCS",
  "title" : "Height for age CodeSystem",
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
  "description" : "DHIS2 option values for Height for age. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 4,
  "concept" : [{
    "code" : "JwhmOjwELA8",
    "display" : "Normal",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "cG0KHR27WW2",
    "display" : "Moderately Stunted",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "RvRQdAryAYJ",
    "display" : "Severely Stunted",
    "definition" : "Original DHIS2 option code: 3."
  },
  {
    "code" : "S6Ubt4n022l",
    "display" : "Tall",
    "definition" : "Original DHIS2 option code: 4."
  }]
}

```
