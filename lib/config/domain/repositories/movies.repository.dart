import '../entities/movie.entity.dart';

abstract class MoviesRepository {
  Future<List<MovieEntity>> getNowPlaying({int page = 1});
}
