---
layout: mini-hub
title: Channel failure codes and descriptions
nav_order: 3
permalink: /using-nhs-notify/failure-codes/channel-failure-codes-and-descriptions
mini_hub_topic: Failure codes and descriptions
mini_hub_pages:
  - title: Overview
    url: /using-nhs-notify/failure-codes-and-descriptions
  - title: Message failure codes and descriptions
    url: /using-nhs-notify/failure-codes/message-failure-codes-and-descriptions
  - title: Channel failure codes and descriptions
    url:
    current: true

previous_page:
  title: Message failure codes and descriptions
  url: /using-nhs-notify/failure-codes/message-failure-codes-and-descriptions
next_page:
published: true
---

Find out more about why a channel in your routing plan failed to send a message. Search for more details using the failure code or description.

## Missing or incorrect data from the client (CLIV)

| Failure code  | Failure description                     | Detail                                                                                                                                            |
| ------------- | --------------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------------------- |
| CFR_CLIV_0001 | Alternative contact detail is malformed | The recipient's alternative contact details are in an incorrect format.<br>This could include their phone number, email address or postal address |
| CFR_CLIV_0002 | Invalid postcode                        | The recipient's postcode is in an incorrect format or does not exist                                                                              |

## Channel failed to send message when data was checked in PDS (PDSV)

| Failure code          | Failure description                                                | Detail                                                                                                                                                                                                                                                                     |
| --------------------- | ------------------------------------------------------------------ | -------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| CFR_PDSV_0001         | Contact detail is malformed                                        | The recipient's contact details are in an incorrect format                                                                                                                                                                                                                 |
| CFR_PDSV_0002         | Contact detail is missing                                          | You did not provide contact details for the recipient                                                                                                                                                                                                                      |
| CFR_PDSV_0003         | Last line of address must be a real UK postcode or another country | If the recipient lives in the UK, enter a valid postcode on the last line of their address.<br>If they live outside the UK, enter a country name                                                                                                                           |
| CFR_PDSV_0004         | Rejected - NHS number not found                                    | The recipient's NHS number was not found in PDS                                                                                                                                                                                                                            |
| CFR_PDSV_0005         | PDS response date of birth does not match given date of birth      | The date of birth you provided for the recipient does not match their date of birth in PDS                                                                                                                                                                                 |
| CFR_PDSV_0210         | Validation failed on re-enrichment: Patient has exit code          | The recipient has an exit code on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                                                       |
| CFR_PDSV_0211         | Validation failed on re-enrichment: Patient record invalidated     | We found an issue when we updated the recipient's PDS record.<br>We do not have any further information about the issue                                                                                                                                                    |
| CFR_PDSV_0212         | Validation failed on re-enrichment: Patient is informally dead     | This means that a professional has informed the NHS about the patient's death but there's no signed death certificate. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                |
| CFR_PDSV_0214         | Validation failed on re-enrichment: Patient is formally dead       | This means that there's a signed death certificate for the patient, or a maternity unit has recorded a stillbirth. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                    |
| CFR_PDSV_0213.UNKNOWN | Validation failed on re-enrichment: Patient has exit code UNKNOWN  | The recipient has the exit code UNKNOWN on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                                              |
| CFR_PDSV_0213.DEA     | Validation failed on re-enrichment: Patient has exit code DEA      | The recipient has the exit code DEA (Death) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                                          |
| CFR_PDSV_0213.EMB     | Validation failed on re-enrichment: Patient has exit code EMB      | The recipient has the exit code EMB (Embarkation) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                                    |
| CFR_PDSV_0213.SCT     | Validation failed on re-enrichment: Patient has exit code SCT      | The recipient has the exit code SCT (Transferred to Scotland) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                        |
| CFR_PDSV_0213.NIT     | Validation failed on re-enrichment: Patient has exit code NIT      | The recipient has the exit code NIT (Transferred to Northern Ireland) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                |
| CFR_PDSV_0213.TRA     | Validation failed on re-enrichment: Patient has exit code TRA      | The recipient has the exit code TRA (Temporary resident not returned) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                |
| CFR_PDSV_0213.ORR     | Validation failed on re-enrichment: Patient has exit code ORR      | The recipient has the exit code ORR (Other reason) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                                   |
| CFR_PDSV_0213.AFL     | Validation failed on re-enrichment: Patient has exit code AFL      | The recipient has the exit code AFL (Armed forces enlistment notified locally) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)       |
| CFR_PDSV_0213.AFN     | Validation failed on re-enrichment: Patient has exit code AFN      | The recipient has the exit code AFN (Armed forces enlistment notified nationally) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)    |
| CFR_PDSV_0213.CAN     | Validation failed on re-enrichment: Patient has exit code CAN      | The recipient has the exit code CAN (Cancelled) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                                      |
| CFR_PDSV_0213.CGA     | Validation failed on re-enrichment: Patient has exit code CGA      | The recipient has the exit code CGA (Gone away because address is not known or FP69) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes) |
| CFR_PDSV_0213.DIS     | Validation failed on re-enrichment: Patient has exit code DIS      | The recipient has the exit code DIS (Practice dissolution) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                           |
| CFR_PDSV_0213.LDN     | Validation failed on re-enrichment: Patient has exit code LDN      | The recipient has the exit code LDN (Logical deletion) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                               |
| CFR_PDSV_0213.OPA     | Validation failed on re-enrichment: Patient has exit code OPA      | The recipient has the exit code OPA (Address out of practice area) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                   |
| CFR_PDSV_0213.RDI     | Validation failed on re-enrichment: Patient has exit code RDI      | The recipient has the exit code RDI (Practice request immediate removal) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)             |
| CFR_PDSV_0213.RDR     | Validation failed on re-enrichment: Patient has exit code RDR      | The recipient has the exit code RDR (Practice request) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                               |
| CFR_PDSV_0213.RFI     | Validation failed on re-enrichment: Patient has exit code RFI      | The recipient has the exit code RFI (Removal from residential institute) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)             |
| CFR_PDSV_0213.RPR     | Validation failed on re-enrichment: Patient has exit code RPR      | The recipient has the exit code RPR (Patient request) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                                |
| CFR_PDSV_0213.RFR     | Validation failed on re-enrichment: Patient has exit code RFR      | The recipient has the exit code RFR on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)                                                  |
| CFR_PDSV_0213.SDL     | Validation failed on re-enrichment: Patient has exit code SDL      | The recipient has the exit code SDL (Services dependant notified locally) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)            |
| CFR_PDSV_0213.SDN     | Validation failed on re-enrichment: Patient has exit code SDN      | The recipient has the exit code SDN (Services dependant notified nationally) on their PDS record, so you cannot contact them. [Find out more about recipients you cannot message](https://notify.nhs.uk/using-nhs-notify/recipients-you-cannot-message#exit-codes)         |

## Channel failed to send message because of a Notify configuration error, or the routing and patient combination didn't result in a useable communication channel (CFGV)

| Failure code  | Failure description                 | Detail                                                                                                 |
| ------------- | ----------------------------------- | ------------------------------------------------------------------------------------------------------ |
| CFR_CFGV_0001 | PERMANENT-FAILURE                   | You provided an incorrect email address or phone number for the recipient                              |
| CFR_CFGV_0002 | No reachable communication channels | None of the available channels could send the message                                                  |
| CFR_CFGV_0007 | Matched exclusion rule              | The recipient's address appears on an exclusion list, so we cannot deliver the message to this address |

## No identifiable category (MISC)

| Failure code  | Failure description                                                   | Detail                                                                                                                   |
| ------------- | --------------------------------------------------------------------- | ------------------------------------------------------------------------------------------------------------------------ |
| CFR_MISC_0001 | Message not read in specified time frame                              | The recipient did not read the message within the time frame you specified in the message plan                           |
| CFR_MISC_0002 | Request has been stopped.                                             | The recipient did not read the message                                                                                   |
| CFR_MISC_0005 | Unknown failure reason                                                | We do not have any information for why this message could not be delivered                                               |
| CFR_MISC_0006 | Phone number is not valid – double check the phone number you entered | The phone number is in the correct format, but the number does not exist                                                 |
| CFR_MISC_0007 | Message not delivered in specified time frame                         | We did not deliver the text message or email within the specified time frame.<br>This does not apply to NHS App messages |

## Supplier error (SUPE)

| Failure code  | Failure description                                                                                             | Detail                                                                                                                                      |
| ------------- | --------------------------------------------------------------------------------------------------------------- | ------------------------------------------------------------------------------------------------------------------------------------------- |
| CFR_SUPE_0001 | Not registered with NHS App                                                                                     | The recipient has not registered with the NHS App                                                                                           |
| CFR_SUPE_0002 | No template available that matched contact preferences                                                          | The recipient did not have contact details for the message delivery channel you specified                                                   |
| CFR_SUPE_0003 | Reached maximum retries with failure reason: TEMPORARY-FAILURE                                                  | We reached the maximum number of attempts to send the message because of a temporary failure                                                |
| CFR_SUPE_0004 | Request has been stopped.                                                                                       | Someone manually stopped the request to send the message                                                                                    |
| CFR_SUPE_0005 | TEMPORARY-FAILURE                                                                                               | We could not deliver the message. The recipient's full inbox or anti-spam filter may have prevented us from delivering the email            |
<!-- vale off -->
| CFR_SUPE_0006 | Unnotified                                                                                                      | The recipient did not read the message within the specified time frame                                                                      |
<!-- vale on -->
| CFR_SUPE_0007 | ValidationError: Address lines must not start with any of the following characters: @ ( ) = [ ] ” / , &lt; &gt; | Do not start an address line with any of these characters: @ ( ) = [ ] ” / , &lt; &gt;.<br>Remove the character and enter the address again |
| CFR_SUPE_0009 | TECHNICAL-FAILURE                                                                                               | A problem between the message sender and message provider prevented us from sending the message                                             |
