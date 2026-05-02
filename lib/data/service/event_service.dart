import 'package:local_event/domain/entities/event.dart';
import 'package:local_event/data/model/event_model.dart';

class EventService {
  Future<List<Event>> fetchEvents() async {
    await Future.delayed(const Duration(milliseconds: 200));
    return EventModel.sampleEvents;
  }
}
