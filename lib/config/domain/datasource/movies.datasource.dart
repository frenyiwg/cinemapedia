import '../entities/movie.entity.dart';

abstract class MoviesDatasource {
  Future<List<MovieEntity>> getNowPlaying({int page = 1});
}
