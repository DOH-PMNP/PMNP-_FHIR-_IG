# frequency of occurrence CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **frequency of occurrence CodeSystem**

## CodeSystem: frequency of occurrence CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/frequency-of-occurrence-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:FrequencyOfOccurrenceCS |

 
DHIS2 option values for frequency of occurrence. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [FrequencyOfOccurrenceVS](ValueSet-frequency-of-occurrence-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "frequency-of-occurrence-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/frequency-of-occurrence-cs",
  "version" : "0.1.0",
  "name" : "FrequencyOfOccurrenceCS",
  "title" : "frequency of occurrence CodeSystem",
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
  "description" : "DHIS2 option values for frequency of occurrence. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "u2RHy2WYsoq",
    "display" : "Rarely (1-2 times in the past 30 days)",
    "definition" : "Original DHIS2 option code: Rarely."
  },
  {
    "code" : "OgBGvSYRCW2",
    "display" : "Sometimes (3-10 times)",
    "definition" : "Original DHIS2 option code: Sometimes."
  },
  {
    "code" : "uH5q7IvIOUk",
    "display" : "Often (more than 10 times)",
    "definition" : "Original DHIS2 option code: Often."
  }]
}

```
