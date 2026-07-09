# Frequency of balanced meals CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Frequency of balanced meals CodeSystem**

## CodeSystem: Frequency of balanced meals CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/frequency-of-balanced-meals-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:FrequencyOfBalancedMealsCS |

 
DHIS2 option values for Frequency of balanced meals. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [FrequencyOfBalancedMealsVS](ValueSet-frequency-of-balanced-meals-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "frequency-of-balanced-meals-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/frequency-of-balanced-meals-cs",
  "version" : "0.1.0",
  "name" : "FrequencyOfBalancedMealsCS",
  "title" : "Frequency of balanced meals CodeSystem",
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
  "description" : "DHIS2 option values for Frequency of balanced meals. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "wVBvwyebT3q",
    "display" : "0 times a day",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "OtGRuvdGWDI",
    "display" : "1-2 times a day",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "n2uzMN6EPQ5",
    "display" : "3 or more times a day",
    "definition" : "Original DHIS2 option code: 3."
  }]
}

```
