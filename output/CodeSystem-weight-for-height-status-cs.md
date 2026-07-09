# Weight for height status CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Weight for height status CodeSystem**

## CodeSystem: Weight for height status CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/weight-for-height-status-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:WeightForHeightStatusCS |

 
DHIS2 option values for Weight for height status. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [WeightForHeightStatusVS](ValueSet-weight-for-height-status-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "weight-for-height-status-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/weight-for-height-status-cs",
  "version" : "0.1.0",
  "name" : "WeightForHeightStatusCS",
  "title" : "Weight for height status CodeSystem",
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
  "description" : "DHIS2 option values for Weight for height status. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 4,
  "concept" : [{
    "code" : "VDvQMvr9HJb",
    "display" : "Normal",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "vIM2txhdkIV",
    "display" : "Moderately Wasted",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "miMNbwmmetJ",
    "display" : "Severely Wasted",
    "definition" : "Original DHIS2 option code: 3."
  },
  {
    "code" : "RLekyldDqZE",
    "display" : "Overweight / Obese",
    "definition" : "Original DHIS2 option code: 4."
  }]
}

```
