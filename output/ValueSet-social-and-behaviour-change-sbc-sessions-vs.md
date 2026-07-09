# Social and behaviour change (sbc) sessions ValueSet - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Social and behaviour change (sbc) sessions ValueSet**

## ValueSet: Social and behaviour change (sbc) sessions ValueSet (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/ValueSet/social-and-behaviour-change-sbc-sessions-vs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:SocialAndBehaviourChangeSbcSessionsVS |

 
Permitted answers for Social and behaviour change (sbc) sessions using DHIS2 option UIDs as codes. 

 **References** 

* [2 - General survey Questionnaire](Questionnaire-household-2-general-survey-questionnaire.md)

### Logical Definition (CLD)

 

### Expansion

-------

 Explanation of the columns that may appear on this page: 

| | |
| :--- | :--- |
| Level | A few code lists that FHIR defines are hierarchical - each code is assigned a level. In this scheme, some codes are under other codes, and imply that the code they are under also applies |
| System | The source of the definition of the code (when the value set draws in codes defined elsewhere) |
| Code | The code (used as the code in the resource instance) |
| Display | The display (used in the*display*element of a[Coding](http://hl7.org/fhir/R4/datatypes.html#Coding)). If there is no display, implementers should not simply display the code, but map the concept into their application |
| Definition | An explanation of the meaning of the concept |
| Comments | Additional notes about how to use the code |



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "social-and-behaviour-change-sbc-sessions-vs",
  "url" : "https://pmnpis.org.ph/fhir/survey/ValueSet/social-and-behaviour-change-sbc-sessions-vs",
  "version" : "0.1.0",
  "name" : "SocialAndBehaviourChangeSbcSessionsVS",
  "title" : "Social and behaviour change (sbc) sessions ValueSet",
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
  "description" : "Permitted answers for Social and behaviour change (sbc) sessions using DHIS2 option UIDs as codes.",
  "compose" : {
    "include" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/social-and-behaviour-change-sbc-sessions-cs"
    }]
  }
}

```
