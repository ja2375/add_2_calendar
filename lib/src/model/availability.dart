/// How an event shows in the user's free/busy status.
///
/// The index is sent to the platform as-is and matches Android
/// `CalendarContract.Events.AVAILABILITY_*` and iOS `EKEventAvailability`.
enum Availability { busy, free, tentative }
