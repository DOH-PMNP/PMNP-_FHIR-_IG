# Yes/No/I don't know ValueSet - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Yes/No/I don't know ValueSet**

## ValueSet: Yes/No/I don't know ValueSet (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-i-don-t-know-vs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:YesNoIDonTKnowVS |

 
Permitted answers for Yes/No/I don't know using DHIS2 option UIDs as codes. 

 **References** 

* [Household Member Attribute PHIC membership](StructureDefinition-household-member-attr-jjfcu1l7ll1.md)
* [Household Member Attribute IP Membership](StructureDefinition-household-member-attr-oiovgqveyy9.md)
* [Household Member Attribute 4Ps Membership](StructureDefinition-household-member-attr-wxn2pulymoy.md)
* [Household Member Attribute HHM - PWD membership](StructureDefinition-household-member-attr-xwmjheddpgc.md)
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
  "id" : "yes-no-i-don-t-know-vs",
  "url" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-i-don-t-know-vs",
  "version" : "0.1.0",
  "name" : "YesNoIDonTKnowVS",
  "title" : "Yes/No/I don't know ValueSet",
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
  "description" : "Permitted answers for Yes/No/I don't know using DHIS2 option UIDs as codes.",
  "compose" : {
    "include" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/yes-no-i-don-t-know-cs"
    }]
  }
}

```
