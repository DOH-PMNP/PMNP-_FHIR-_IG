# Organization - Silahis Ng Pag-Asa Pob. - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Silahis Ng Pag-Asa Pob.**

## Example Organization: Organization - Silahis Ng Pag-Asa Pob.

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/Fawudd8ntbl, Organization identifier/1705107008

**active**: true

**type**: Barangay

**name**: Silahis Ng Pag-Asa Pob.

**partOf**: [Organization Paluan](Organization-OrganizationPMNPOUwwt9RKoVvLg.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUFawudd8ntbl",
  "meta" : {
    "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-organization"]
  },
  "identifier" : [{
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "RI"
      }]
    },
    "system" : "urn:dhis2:organisation-unit",
    "value" : "Fawudd8ntbl"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1705107008"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Silahis Ng Pag-Asa Pob.",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUwwt9RKoVvLg"
  }
}

```
