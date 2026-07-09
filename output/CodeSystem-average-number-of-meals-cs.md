# Average number of meals CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Average number of meals CodeSystem**

## CodeSystem: Average number of meals CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/average-number-of-meals-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:AverageNumberOfMealsCS |

 
DHIS2 option values for Average number of meals. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [AverageNumberOfMealsVS](ValueSet-average-number-of-meals-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "average-number-of-meals-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/average-number-of-meals-cs",
  "version" : "0.1.0",
  "name" : "AverageNumberOfMealsCS",
  "title" : "Average number of meals CodeSystem",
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
  "description" : "DHIS2 option values for Average number of meals. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 2,
  "concept" : [{
    "code" : "BgTrJfoMiCK",
    "display" : "Less than 3 meals a day",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "W8lzxwk9Nf1",
    "display" : "3 meals a day or more",
    "definition" : "Original DHIS2 option code: 2."
  }]
}

```
