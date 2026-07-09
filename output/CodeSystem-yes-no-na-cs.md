# Yes/No/NA CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Yes/No/NA CodeSystem**

## CodeSystem: Yes/No/NA CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/yes-no-na-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:YesNoNACS |

 
DHIS2 option values for Yes/No/NA. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [YesNoNAVS](ValueSet-yes-no-na-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "yes-no-na-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/yes-no-na-cs",
  "version" : "0.1.0",
  "name" : "YesNoNACS",
  "title" : "Yes/No/NA CodeSystem",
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
  "description" : "DHIS2 option values for Yes/No/NA. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "mxAY4KoOEk8",
    "display" : "Yes",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "Oh6BlYr9N70",
    "display" : "No",
    "definition" : "Original DHIS2 option code: 0."
  },
  {
    "code" : "OwnzWpCLFWI",
    "display" : "N/A",
    "definition" : "Original DHIS2 option code: NA."
  }]
}

```
