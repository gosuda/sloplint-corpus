import SqPack.Draft.R34Signed_0_65_19_20_25_26
import SqPack.Draft.R34Signed_0_65_21_22_25_26
import SqPack.Draft.R34Signed_0_66_19_20_25_26
import SqPack.Draft.R34Signed_0_66_21_22_25_26
import SqPack.Draft.R34Signed_0_67_19_20_25_26
import SqPack.Draft.R34Signed_0_67_21_22_24_25
import SqPack.Draft.R34Signed_0_67_21_22_25_26
import SqPack.Draft.R34Signed_0_68_19_20_25_26
import SqPack.Draft.R34Signed_0_68_21_22_25_26
import SqPack.Draft.R34Signed_0_70_11_12_25_26
import SqPack.Draft.R34Signed_0_70_15_16_25_26
import SqPack.Draft.R34Signed_0_70_19_20_25_26
import SqPack.Draft.R34Signed_0_70_21_22_24_25
import SqPack.Draft.R34Signed_0_70_21_22_25_26
import SqPack.Draft.R34Signed_0_72_19_20_25_26
import SqPack.Draft.R34Signed_0_72_21_22_25_26
import SqPack.Draft.R34Signed_0_73_19_20_25_26
import SqPack.Draft.R34Signed_0_73_21_22_24_25
import SqPack.Draft.R34Signed_0_73_21_22_25_26
import SqPack.Draft.R34Signed_0_74_19_20_25_26
import SqPack.Draft.R34Signed_0_74_21_22_25_26
import SqPack.Draft.R34Signed_1_70_21_22_0_1
import SqPack.Draft.R34Signed_1_70_17_18_25_26
import SqPack.Draft.R34Signed_1_70_19_20_25_26
import SqPack.Draft.R34Signed_2_70_15_16_25_26
import SqPack.Draft.R34Signed_2_70_17_18_25_26
import SqPack.Draft.R34Signed_3_70_15_16_25_26
import SqPack.Draft.R34Signed_10_65_21_22_25_26
import SqPack.Draft.R34Signed_10_67_21_22_25_26
import SqPack.Draft.R34Signed_10_70_5_6_25_26
import SqPack.Draft.R34Signed_10_70_7_8_25_26
import SqPack.Draft.R34Signed_10_70_21_22_24_25
import SqPack.Draft.R34Signed_10_70_21_22_25_26
import SqPack.Draft.R34Signed_10_73_21_22_25_26
import SqPack.Draft.R34Signed_20_70_13_14_25_26
import SqPack.Draft.R34Signed_20_70_15_16_25_26
import SqPack.Draft.R34Signed_20_70_21_22_25_26
import SqPack.Draft.R34Signed_30_67_25_26_21_22
import SqPack.Draft.R34Signed_30_68_25_26_21_22
import SqPack.Draft.R34Signed_30_70_25_26_21_22
import SqPack.Draft.R34Signed_30_71_25_26_21_22
import SqPack.Draft.R34Signed_48_70_21_22_24_25
import SqPack.Draft.R34CoarseCover

namespace SqPack.Funded.ThinAtlas.Coarse.Residual

def panels : Fin 42 → Panel := ![Signed_0_65_19_20_25_26.panel, Signed_0_65_21_22_25_26.panel, Signed_0_66_19_20_25_26.panel, Signed_0_66_21_22_25_26.panel, Signed_0_67_19_20_25_26.panel, Signed_0_67_21_22_24_25.panel, Signed_0_67_21_22_25_26.panel, Signed_0_68_19_20_25_26.panel, Signed_0_68_21_22_25_26.panel, Signed_0_70_11_12_25_26.panel, Signed_0_70_15_16_25_26.panel, Signed_0_70_19_20_25_26.panel, Signed_0_70_21_22_24_25.panel, Signed_0_70_21_22_25_26.panel, Signed_0_72_19_20_25_26.panel, Signed_0_72_21_22_25_26.panel, Signed_0_73_19_20_25_26.panel, Signed_0_73_21_22_24_25.panel, Signed_0_73_21_22_25_26.panel, Signed_0_74_19_20_25_26.panel, Signed_0_74_21_22_25_26.panel, Signed_1_70_21_22_0_1.panel, Signed_1_70_17_18_25_26.panel, Signed_1_70_19_20_25_26.panel, Signed_2_70_15_16_25_26.panel, Signed_2_70_17_18_25_26.panel, Signed_3_70_15_16_25_26.panel, Signed_10_65_21_22_25_26.panel, Signed_10_67_21_22_25_26.panel, Signed_10_70_5_6_25_26.panel, Signed_10_70_7_8_25_26.panel, Signed_10_70_21_22_24_25.panel, Signed_10_70_21_22_25_26.panel, Signed_10_73_21_22_25_26.panel, Signed_20_70_13_14_25_26.panel, Signed_20_70_15_16_25_26.panel, Signed_20_70_21_22_25_26.panel, Signed_30_67_25_26_21_22.panel, Signed_30_68_25_26_21_22.panel, Signed_30_70_25_26_21_22.panel, Signed_30_71_25_26_21_22.panel, Signed_48_70_21_22_24_25.panel]

def PhysicalAt (panel : Panel) : Prop := ∀ (tile : USq) {turn : ℝ}, 0 < turn → turn ≤ 1/128 →
  Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
  At panel.alongSeg panel.alongBase tile.x turn → At panel.normalSeg panel.normalBase tile.y turn →
  (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet

set_option maxRecDepth 100000 in
theorem all : ∀ index : Fin 42, PhysicalAt (panels index)
  | 0 => Signed_0_65_19_20_25_26.floor
  | 1 => Signed_0_65_21_22_25_26.floor
  | 2 => Signed_0_66_19_20_25_26.floor
  | 3 => Signed_0_66_21_22_25_26.floor
  | 4 => Signed_0_67_19_20_25_26.floor
  | 5 => Signed_0_67_21_22_24_25.floor
  | 6 => Signed_0_67_21_22_25_26.floor
  | 7 => Signed_0_68_19_20_25_26.floor
  | 8 => Signed_0_68_21_22_25_26.floor
  | 9 => Signed_0_70_11_12_25_26.floor
  | 10 => Signed_0_70_15_16_25_26.floor
  | 11 => Signed_0_70_19_20_25_26.floor
  | 12 => Signed_0_70_21_22_24_25.floor
  | 13 => Signed_0_70_21_22_25_26.floor
  | 14 => Signed_0_72_19_20_25_26.floor
  | 15 => Signed_0_72_21_22_25_26.floor
  | 16 => Signed_0_73_19_20_25_26.floor
  | 17 => Signed_0_73_21_22_24_25.floor
  | 18 => Signed_0_73_21_22_25_26.floor
  | 19 => Signed_0_74_19_20_25_26.floor
  | 20 => Signed_0_74_21_22_25_26.floor
  | 21 => Signed_1_70_21_22_0_1.floor
  | 22 => Signed_1_70_17_18_25_26.floor
  | 23 => Signed_1_70_19_20_25_26.floor
  | 24 => Signed_2_70_15_16_25_26.floor
  | 25 => Signed_2_70_17_18_25_26.floor
  | 26 => Signed_3_70_15_16_25_26.floor
  | 27 => Signed_10_65_21_22_25_26.floor
  | 28 => Signed_10_67_21_22_25_26.floor
  | 29 => Signed_10_70_5_6_25_26.floor
  | 30 => Signed_10_70_7_8_25_26.floor
  | 31 => Signed_10_70_21_22_24_25.floor
  | 32 => Signed_10_70_21_22_25_26.floor
  | 33 => Signed_10_73_21_22_25_26.floor
  | 34 => Signed_20_70_13_14_25_26.floor
  | 35 => Signed_20_70_15_16_25_26.floor
  | 36 => Signed_20_70_21_22_25_26.floor
  | 37 => Signed_30_67_25_26_21_22.floor
  | 38 => Signed_30_68_25_26_21_22.floor
  | 39 => Signed_30_70_25_26_21_22.floor
  | 40 => Signed_30_71_25_26_21_22.floor
  | 41 => Signed_48_70_21_22_24_25.floor
  | ⟨idx+42, bound⟩ => absurd bound (by omega)

#print axioms all

end SqPack.Funded.ThinAtlas.Coarse.Residual
