-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Combinatorics.Partitions.OddPowerSelfConjugateCMP

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  unfold wishpool_target_prop
  rintro ⟨m, hm, hOdd, s, μ, hCard, hRows, hTransposeRows, hSelf⟩
  exact D5.S3.Combinatorics.Partitions.OddPowerSelfConjugateCMP.result
    m hm hOdd s μ hCard (And.intro hRows hTransposeRows) hSelf
