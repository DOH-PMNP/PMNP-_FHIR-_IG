# Weight for age CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Weight for age CodeSystem**

## CodeSystem: Weight for age CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/weight-for-age-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:WeightForAgeCS |

 
DHIS2 option values for Weight for age. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [WeightForAgeVS](ValueSet-weight-for-age-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "weight-for-age-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/weight-for-age-cs",
  "version" : "0.1.0",
  "name" : "WeightForAgeCS",
  "title" : "Weight for age CodeSystem",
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
  "description" : "DHIS2 option values for Weight for age. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 4,
  "concept" : [{
    "code" : "kSjJTxEOVOf",
    "display" : "Normal",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "OGF8sGVSji4",
    "display" : "Moderately Underweight",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "PL2DDD8xSzT",
    "display" : "Severely Underweight",
    "definition" : "Original DHIS2 option code: 3."
  },
  {
    "code" : "NMtnRvBwI2M",
    "display" : "Overweight / Obese",
    "definition" : "Original DHIS2 option code: 4."
  }]
}

```
