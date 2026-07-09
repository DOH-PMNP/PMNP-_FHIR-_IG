# Organization - Pag-Asa Ng Bayan Pob. - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Pag-Asa Ng Bayan Pob.**

## Example Organization: Organization - Pag-Asa Ng Bayan Pob.

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/vEfpBebNTud, Organization identifier/1705107009

**active**: true

**type**: Barangay

**name**: Pag-Asa Ng Bayan Pob.

**partOf**: [Organization Paluan](Organization-OrganizationPMNPOUwwt9RKoVvLg.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUvEfpBebNTud",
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
    "value" : "vEfpBebNTud"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1705107009"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "Pag-Asa Ng Bayan Pob.",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUwwt9RKoVvLg"
  }
}

```
