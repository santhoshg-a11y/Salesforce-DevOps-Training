@isTest
private class AdmissionValidatorTest {

    @isTest
    static void testValidApplicant() {
        System.assertEquals(
            true,
            AdmissionValidator.isValid('Rahul Sharma', 85)
        );
    }

    @isTest
    static void testBlankApplicantName() {
        System.assertEquals(
            false,
            AdmissionValidator.isValid('', 85)
        );
    }

    @isTest
    static void testNullPercentage() {
        System.assertEquals(
            false,
            AdmissionValidator.isValid('Rahul Sharma', null)
        );
    }

    @isTest
    static void testPercentageBelowMinimum() {
        System.assertEquals(
            false,
            AdmissionValidator.isValid('Rahul Sharma', 40)
        );
    }

    @isTest
    static void testMinimumPercentage() {
        System.assertEquals(
            true,
            AdmissionValidator.isValid('Rahul Sharma', 50)
        );
    }
}
