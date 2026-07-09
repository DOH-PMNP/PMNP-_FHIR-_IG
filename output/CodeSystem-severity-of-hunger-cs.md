# Severity of hunger CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Severity of hunger CodeSystem**

## CodeSystem: Severity of hunger CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/severity-of-hunger-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:SeverityOfHungerCS |

 
DHIS2 option values for Severity of hunger. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [SeverityOfHungerVS](ValueSet-severity-of-hunger-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "severity-of-hunger-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/severity-of-hunger-cs",
  "version" : "0.1.0",
  "name" : "SeverityOfHungerCS",
  "title" : "Severity of hunger CodeSystem",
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
  "description" : "DHIS2 option values for Severity of hunger. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "qxVhBphpc0b",
    "display" : "There was no food of any kind to eat",
    "definition" : "Original DHIS2 option code: There was no food of any kind to eat."
  },
  {
    "code" : "gvOdH8MyYIp",
    "display" : "Went to sleep hungry",
    "definition" : "Original DHIS2 option code: Went to sleep hungry."
  },
  {
    "code" : "NuT0gtDGB6Z",
    "display" : "Went an entire day without eating",
    "definition" : "Original DHIS2 option code: Went an entire day without eating."
  }]
}

```
