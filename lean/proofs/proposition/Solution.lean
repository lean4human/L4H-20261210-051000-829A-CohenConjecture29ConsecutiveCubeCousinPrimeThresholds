-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S0.Certificates.CohenConsecutiveCubePrimePairThresholdRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  change D5.S0.Certificates.CohenConsecutiveCubePrimePairThresholdRefutation.claim29 at h
  exact D5.S0.Certificates.CohenConsecutiveCubePrimePairThresholdRefutation.result29 h
