-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Arith.InterlaceFan.SongA232624LeadingTerm

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    D5.S3.Arith.InterlaceFan.SongA232624LeadingTerm.claim,
    D5.S3.Arith.InterlaceFan.SongA232624LeadingTerm.a,
    D5.S3.Arith.InterlaceFan.SongA232624LeadingTerm.MPR2] using
    D5.S3.Arith.InterlaceFan.SongA232624LeadingTerm.result
