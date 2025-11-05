class Multimedia {}

mixin Playable {
  void play() => print('Playing...');
}

mixin Stoppable {
  void stop() => print('Stopped.');
}

class Video extends Multimedia with Playable, Stoppable {}

class Audio extends Multimedia with Playable, Stoppable {}

void main() {
  var video = Video();
  video.play();
  video.stop();

  var audio = Audio();
  audio.play();
  audio.stop();
}
