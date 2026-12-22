public with sharing class AdmissionValidator {
    public static Boolean isValid(
        String applicantName,
        Decimal percentage
    ) {
        return String.isNotBlank(applicantName)
            && percentage != null
            && percentage >= 50;
    }
}
