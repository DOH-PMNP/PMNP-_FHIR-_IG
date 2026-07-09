# Organization - M. L. Tumagay Pob. - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - M. L. Tumagay Pob.**

## Example Organization: Organization - M. L. Tumagay Pob.

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/b3rzINKiqlM, Organization identifier/0405635011

**active**: true

**type**: Barangay

**name**: M. L. Tumagay Pob.

**partOf**: [Organization Plaridel](Organization-OrganizationPMNPOUteBBcJUO53q.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUb3rzINKiqlM",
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
    "value" : "b3rzINKiqlM"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0405635011"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "barangay",
      "display" : "Barangay"
    }]
  }],
  "name" : "M. L. Tumagay Pob.",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUteBBcJUO53q"
  }
}

```
