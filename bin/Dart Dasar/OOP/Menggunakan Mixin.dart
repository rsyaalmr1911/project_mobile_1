mixin Playable {
  void play() {
    print('Playing...');
  }
}

mixin Stoppable {
  void stop() {
    print('Stopped.');
  }
}

class Video with Playable, Stoppable {
  // tetap kosong, bisa langsung pakai play() dan stop()
}

class Audio with Playable, Stoppable {
  // tetap kosong
}

void main() {
  var video = Video();
  video.play();
  video.stop();

  var audio = Audio();
  audio.play();
  audio.stop();
}
