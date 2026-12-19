import SqPack.Draft.R28WallJoin
import SqPack.Draft.R35WallLot0
import SqPack.Draft.R35WallLot1
import SqPack.Draft.R35WallLot10
import SqPack.Draft.R35WallLot11
import SqPack.Draft.R35WallLot12
import SqPack.Draft.R35WallLot13
import SqPack.Draft.R35WallLot14
import SqPack.Draft.R35WallLot15
import SqPack.Draft.R35WallLot16
import SqPack.Draft.R35WallLot17
import SqPack.Draft.R35WallLot18
import SqPack.Draft.R35WallLot19
import SqPack.Draft.R35WallLot2
import SqPack.Draft.R35WallLot20
import SqPack.Draft.R35WallLot21
import SqPack.Draft.R35WallLot22
import SqPack.Draft.R35WallLot23
import SqPack.Draft.R35WallLot24
import SqPack.Draft.R35WallLot25
import SqPack.Draft.R35WallLot26
import SqPack.Draft.R35WallLot27
import SqPack.Draft.R35WallLot28
import SqPack.Draft.R35WallLot29
import SqPack.Draft.R35WallLot3
import SqPack.Draft.R35WallLot30
import SqPack.Draft.R35WallLot31
import SqPack.Draft.R35WallLot32
import SqPack.Draft.R35WallLot33
import SqPack.Draft.R35WallLot34
import SqPack.Draft.R35WallLot35
import SqPack.Draft.R35WallLot36
import SqPack.Draft.R35WallLot37
import SqPack.Draft.R35WallLot38
import SqPack.Draft.R35WallLot39
import SqPack.Draft.R35WallLot4
import SqPack.Draft.R35WallLot40
import SqPack.Draft.R35WallLot41
import SqPack.Draft.R35WallLot42
import SqPack.Draft.R35WallLot43
import SqPack.Draft.R35WallLot44
import SqPack.Draft.R35WallLot45
import SqPack.Draft.R35WallLot46
import SqPack.Draft.R35WallLot47
import SqPack.Draft.R35WallLot48
import SqPack.Draft.R35WallLot49
import SqPack.Draft.R35WallLot5
import SqPack.Draft.R35WallLot50
import SqPack.Draft.R35WallLot51
import SqPack.Draft.R35WallLot52
import SqPack.Draft.R35WallLot53
import SqPack.Draft.R35WallLot54
import SqPack.Draft.R35WallLot55
import SqPack.Draft.R35WallLot56
import SqPack.Draft.R35WallLot57
import SqPack.Draft.R35WallLot58
import SqPack.Draft.R35WallLot59
import SqPack.Draft.R35WallLot6
import SqPack.Draft.R35WallLot60
import SqPack.Draft.R35WallLot61
import SqPack.Draft.R35WallLot62
import SqPack.Draft.R35WallLot63
import SqPack.Draft.R35WallLot64
import SqPack.Draft.R35WallLot65
import SqPack.Draft.R35WallLot66
import SqPack.Draft.R35WallLot67
import SqPack.Draft.R35WallLot68
import SqPack.Draft.R35WallLot69
import SqPack.Draft.R35WallLot7
import SqPack.Draft.R35WallLot70
import SqPack.Draft.R35WallLot71
import SqPack.Draft.R35WallLot72
import SqPack.Draft.R35WallLot73
import SqPack.Draft.R35WallLot74
import SqPack.Draft.R35WallLot75
import SqPack.Draft.R35WallLot76
import SqPack.Draft.R35WallLot8
import SqPack.Draft.R35WallLot9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem row70_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 5 (bin idx).1 (bin idx).2)
  | 0 => root_70_5_1
  | 1 => root_70_5_2
  | 2 => root_70_5_3
  | 3 => root_70_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 6 (bin idx).1 (bin idx).2)
  | 0 => root_70_6_1
  | 1 => root_70_6_2
  | 2 => root_70_6_3
  | 3 => root_70_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 7 (bin idx).1 (bin idx).2)
  | 0 => root_70_7_1
  | 1 => root_70_7_2
  | 2 => root_70_7_3
  | 3 => root_70_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 8 (bin idx).1 (bin idx).2)
  | 0 => root_70_8_1
  | 1 => root_70_8_2
  | 2 => root_70_8_3
  | 3 => root_70_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 9 (bin idx).1 (bin idx).2)
  | 0 => root_70_9_1
  | 1 => root_70_9_2
  | 2 => root_70_9_3
  | 3 => root_70_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 10 (bin idx).1 (bin idx).2)
  | 0 => root_70_10_1
  | 1 => root_70_10_2
  | 2 => root_70_10_3
  | 3 => root_70_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 11 (bin idx).1 (bin idx).2)
  | 0 => root_70_11_1
  | 1 => root_70_11_2
  | 2 => root_70_11_3
  | 3 => root_70_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 12 (bin idx).1 (bin idx).2)
  | 0 => root_70_12_1
  | 1 => root_70_12_2
  | 2 => root_70_12_3
  | 3 => root_70_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 13 (bin idx).1 (bin idx).2)
  | 0 => root_70_13_1
  | 1 => root_70_13_2
  | 2 => root_70_13_3
  | 3 => root_70_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 14 (bin idx).1 (bin idx).2)
  | 0 => root_70_14_1
  | 1 => root_70_14_2
  | 2 => root_70_14_3
  | 3 => root_70_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 15 (bin idx).1 (bin idx).2)
  | 0 => root_70_15_1
  | 1 => root_70_15_2
  | 2 => root_70_15_3
  | 3 => root_70_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 16 (bin idx).1 (bin idx).2)
  | 0 => root_70_16_1
  | 1 => root_70_16_2
  | 2 => root_70_16_3
  | 3 => root_70_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 17 (bin idx).1 (bin idx).2)
  | 0 => root_70_17_1
  | 1 => root_70_17_2
  | 2 => root_70_17_3
  | 3 => root_70_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 18 (bin idx).1 (bin idx).2)
  | 0 => root_70_18_1
  | 1 => root_70_18_2
  | 2 => root_70_18_3
  | 3 => root_70_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 19 (bin idx).1 (bin idx).2)
  | 0 => root_70_19_1
  | 1 => root_70_19_2
  | 2 => root_70_19_3
  | 3 => root_70_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 20 (bin idx).1 (bin idx).2)
  | 0 => root_70_20_1
  | 1 => root_70_20_2
  | 2 => root_70_20_3
  | 3 => root_70_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 21 (bin idx).1 (bin idx).2)
  | 0 => root_70_21_1
  | 1 => root_70_21_2
  | 2 => root_70_21_3
  | 3 => root_70_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 22 (bin idx).1 (bin idx).2)
  | 0 => root_70_22_1
  | 1 => root_70_22_2
  | 2 => root_70_22_3
  | 3 => root_70_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 23 (bin idx).1 (bin idx).2)
  | 0 => root_70_23_1
  | 1 => root_70_23_2
  | 2 => root_70_23_3
  | 3 => root_70_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 24 (bin idx).1 (bin idx).2)
  | 0 => root_70_24_1
  | 1 => root_70_24_2
  | 2 => root_70_24_3
  | 3 => root_70_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 25 (bin idx).1 (bin idx).2)
  | 0 => root_70_25_1
  | 1 => root_70_25_2
  | 2 => root_70_25_3
  | 3 => root_70_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 26 (bin idx).1 (bin idx).2)
  | 0 => root_70_26_1
  | 1 => root_70_26_2
  | 2 => root_70_26_3
  | 3 => root_70_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 27 (bin idx).1 (bin idx).2)
  | 0 => root_70_27_1
  | 1 => root_70_27_2
  | 2 => root_70_27_3
  | 3 => root_70_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 28 (bin idx).1 (bin idx).2)
  | 0 => root_70_28_1
  | 1 => root_70_28_2
  | 2 => root_70_28_3
  | 3 => root_70_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 29 (bin idx).1 (bin idx).2)
  | 0 => root_70_29_1
  | 1 => root_70_29_2
  | 2 => root_70_29_3
  | 3 => root_70_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 30 (bin idx).1 (bin idx).2)
  | 0 => root_70_30_1
  | 1 => root_70_30_2
  | 2 => root_70_30_3
  | 3 => root_70_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 31 (bin idx).1 (bin idx).2)
  | 0 => root_70_31_1
  | 1 => root_70_31_2
  | 2 => root_70_31_3
  | 3 => root_70_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 32 (bin idx).1 (bin idx).2)
  | 0 => root_70_32_1
  | 1 => root_70_32_2
  | 2 => root_70_32_3
  | 3 => root_70_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 33 (bin idx).1 (bin idx).2)
  | 0 => root_70_33_1
  | 1 => root_70_33_2
  | 2 => root_70_33_3
  | 3 => root_70_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 34 (bin idx).1 (bin idx).2)
  | 0 => root_70_34_1
  | 1 => root_70_34_2
  | 2 => root_70_34_3
  | 3 => root_70_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 35 (bin idx).1 (bin idx).2)
  | 0 => root_70_35_1
  | 1 => root_70_35_2
  | 2 => root_70_35_3
  | 3 => root_70_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 36 (bin idx).1 (bin idx).2)
  | 0 => root_70_36_1
  | 1 => root_70_36_2
  | 2 => root_70_36_3
  | 3 => root_70_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 37 (bin idx).1 (bin idx).2)
  | 0 => root_70_37_1
  | 1 => root_70_37_2
  | 2 => root_70_37_3
  | 3 => root_70_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 38 (bin idx).1 (bin idx).2)
  | 0 => root_70_38_1
  | 1 => root_70_38_2
  | 2 => root_70_38_3
  | 3 => root_70_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 39 (bin idx).1 (bin idx).2)
  | 0 => root_70_39_1
  | 1 => root_70_39_2
  | 2 => root_70_39_3
  | 3 => root_70_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 40 (bin idx).1 (bin idx).2)
  | 0 => root_70_40_1
  | 1 => root_70_40_2
  | 2 => root_70_40_3
  | 3 => root_70_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 41 (bin idx).1 (bin idx).2)
  | 0 => root_70_41_1
  | 1 => root_70_41_2
  | 2 => root_70_41_3
  | 3 => root_70_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 42 (bin idx).1 (bin idx).2)
  | 0 => root_70_42_1
  | 1 => root_70_42_2
  | 2 => root_70_42_3
  | 3 => root_70_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 43 (bin idx).1 (bin idx).2)
  | 0 => root_70_43_1
  | 1 => root_70_43_2
  | 2 => root_70_43_3
  | 3 => root_70_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 44 (bin idx).1 (bin idx).2)
  | 0 => root_70_44_1
  | 1 => root_70_44_2
  | 2 => root_70_44_3
  | 3 => root_70_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 45 (bin idx).1 (bin idx).2)
  | 0 => root_70_45_1
  | 1 => root_70_45_2
  | 2 => root_70_45_3
  | 3 => root_70_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 46 (bin idx).1 (bin idx).2)
  | 0 => root_70_46_1
  | 1 => root_70_46_2
  | 2 => root_70_46_3
  | 3 => root_70_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 47 (bin idx).1 (bin idx).2)
  | 0 => root_70_47_1
  | 1 => root_70_47_2
  | 2 => root_70_47_3
  | 3 => root_70_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 48 (bin idx).1 (bin idx).2)
  | 0 => root_70_48_1
  | 1 => root_70_48_2
  | 2 => root_70_48_3
  | 3 => root_70_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 49 (bin idx).1 (bin idx).2)
  | 0 => root_70_49_1
  | 1 => root_70_49_2
  | 2 => root_70_49_3
  | 3 => root_70_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 50 (bin idx).1 (bin idx).2)
  | 0 => root_70_50_1
  | 1 => root_70_50_2
  | 2 => root_70_50_3
  | 3 => root_70_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 51 (bin idx).1 (bin idx).2)
  | 0 => root_70_51_1
  | 1 => root_70_51_2
  | 2 => root_70_51_3
  | 3 => root_70_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 52 (bin idx).1 (bin idx).2)
  | 0 => root_70_52_1
  | 1 => root_70_52_2
  | 2 => root_70_52_3
  | 3 => root_70_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 53 (bin idx).1 (bin idx).2)
  | 0 => root_70_53_1
  | 1 => root_70_53_2
  | 2 => root_70_53_3
  | 3 => root_70_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 54 (bin idx).1 (bin idx).2)
  | 0 => root_70_54_1
  | 1 => root_70_54_2
  | 2 => root_70_54_3
  | 3 => root_70_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 55 (bin idx).1 (bin idx).2)
  | 0 => root_70_55_1
  | 1 => root_70_55_2
  | 2 => root_70_55_3
  | 3 => root_70_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 56 (bin idx).1 (bin idx).2)
  | 0 => root_70_56_1
  | 1 => root_70_56_2
  | 2 => root_70_56_3
  | 3 => root_70_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 57 (bin idx).1 (bin idx).2)
  | 0 => root_70_57_1
  | 1 => root_70_57_2
  | 2 => root_70_57_3
  | 3 => root_70_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 58 (bin idx).1 (bin idx).2)
  | 0 => root_70_58_1
  | 1 => root_70_58_2
  | 2 => root_70_58_3
  | 3 => root_70_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 59 (bin idx).1 (bin idx).2)
  | 0 => root_70_59_1
  | 1 => root_70_59_2
  | 2 => root_70_59_3
  | 3 => root_70_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 60 (bin idx).1 (bin idx).2)
  | 0 => root_70_60_1
  | 1 => root_70_60_2
  | 2 => root_70_60_3
  | 3 => root_70_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 61 (bin idx).1 (bin idx).2)
  | 0 => root_70_61_1
  | 1 => root_70_61_2
  | 2 => root_70_61_3
  | 3 => root_70_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 62 (bin idx).1 (bin idx).2)
  | 0 => root_70_62_1
  | 1 => root_70_62_2
  | 2 => root_70_62_3
  | 3 => root_70_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 63 (bin idx).1 (bin idx).2)
  | 0 => root_70_63_1
  | 1 => root_70_63_2
  | 2 => root_70_63_3
  | 3 => root_70_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 64 (bin idx).1 (bin idx).2)
  | 0 => root_70_64_1
  | 1 => root_70_64_2
  | 2 => root_70_64_3
  | 3 => root_70_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row70_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 70 65 (bin idx).1 (bin idx).2)
  | 0 => root_70_65_1
  | 1 => root_70_65_2
  | 2 => root_70_65_3
  | 3 => root_70_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 5 (bin idx).1 (bin idx).2)
  | 0 => root_71_5_1
  | 1 => root_71_5_2
  | 2 => root_71_5_3
  | 3 => root_71_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 6 (bin idx).1 (bin idx).2)
  | 0 => root_71_6_1
  | 1 => root_71_6_2
  | 2 => root_71_6_3
  | 3 => root_71_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 7 (bin idx).1 (bin idx).2)
  | 0 => root_71_7_1
  | 1 => root_71_7_2
  | 2 => root_71_7_3
  | 3 => root_71_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 8 (bin idx).1 (bin idx).2)
  | 0 => root_71_8_1
  | 1 => root_71_8_2
  | 2 => root_71_8_3
  | 3 => root_71_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 9 (bin idx).1 (bin idx).2)
  | 0 => root_71_9_1
  | 1 => root_71_9_2
  | 2 => root_71_9_3
  | 3 => root_71_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 10 (bin idx).1 (bin idx).2)
  | 0 => root_71_10_1
  | 1 => root_71_10_2
  | 2 => root_71_10_3
  | 3 => root_71_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 11 (bin idx).1 (bin idx).2)
  | 0 => root_71_11_1
  | 1 => root_71_11_2
  | 2 => root_71_11_3
  | 3 => root_71_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 12 (bin idx).1 (bin idx).2)
  | 0 => root_71_12_1
  | 1 => root_71_12_2
  | 2 => root_71_12_3
  | 3 => root_71_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 13 (bin idx).1 (bin idx).2)
  | 0 => root_71_13_1
  | 1 => root_71_13_2
  | 2 => root_71_13_3
  | 3 => root_71_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 14 (bin idx).1 (bin idx).2)
  | 0 => root_71_14_1
  | 1 => root_71_14_2
  | 2 => root_71_14_3
  | 3 => root_71_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 15 (bin idx).1 (bin idx).2)
  | 0 => root_71_15_1
  | 1 => root_71_15_2
  | 2 => root_71_15_3
  | 3 => root_71_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 16 (bin idx).1 (bin idx).2)
  | 0 => root_71_16_1
  | 1 => root_71_16_2
  | 2 => root_71_16_3
  | 3 => root_71_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 17 (bin idx).1 (bin idx).2)
  | 0 => root_71_17_1
  | 1 => root_71_17_2
  | 2 => root_71_17_3
  | 3 => root_71_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 18 (bin idx).1 (bin idx).2)
  | 0 => root_71_18_1
  | 1 => root_71_18_2
  | 2 => root_71_18_3
  | 3 => root_71_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 19 (bin idx).1 (bin idx).2)
  | 0 => root_71_19_1
  | 1 => root_71_19_2
  | 2 => root_71_19_3
  | 3 => root_71_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 20 (bin idx).1 (bin idx).2)
  | 0 => root_71_20_1
  | 1 => root_71_20_2
  | 2 => root_71_20_3
  | 3 => root_71_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 21 (bin idx).1 (bin idx).2)
  | 0 => root_71_21_1
  | 1 => root_71_21_2
  | 2 => root_71_21_3
  | 3 => root_71_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 22 (bin idx).1 (bin idx).2)
  | 0 => root_71_22_1
  | 1 => root_71_22_2
  | 2 => root_71_22_3
  | 3 => root_71_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 23 (bin idx).1 (bin idx).2)
  | 0 => root_71_23_1
  | 1 => root_71_23_2
  | 2 => root_71_23_3
  | 3 => root_71_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 24 (bin idx).1 (bin idx).2)
  | 0 => root_71_24_1
  | 1 => root_71_24_2
  | 2 => root_71_24_3
  | 3 => root_71_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 25 (bin idx).1 (bin idx).2)
  | 0 => root_71_25_1
  | 1 => root_71_25_2
  | 2 => root_71_25_3
  | 3 => root_71_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 26 (bin idx).1 (bin idx).2)
  | 0 => root_71_26_1
  | 1 => root_71_26_2
  | 2 => root_71_26_3
  | 3 => root_71_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 27 (bin idx).1 (bin idx).2)
  | 0 => root_71_27_1
  | 1 => root_71_27_2
  | 2 => root_71_27_3
  | 3 => root_71_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 28 (bin idx).1 (bin idx).2)
  | 0 => root_71_28_1
  | 1 => root_71_28_2
  | 2 => root_71_28_3
  | 3 => root_71_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 29 (bin idx).1 (bin idx).2)
  | 0 => root_71_29_1
  | 1 => root_71_29_2
  | 2 => root_71_29_3
  | 3 => root_71_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 30 (bin idx).1 (bin idx).2)
  | 0 => root_71_30_1
  | 1 => root_71_30_2
  | 2 => root_71_30_3
  | 3 => root_71_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 31 (bin idx).1 (bin idx).2)
  | 0 => root_71_31_1
  | 1 => root_71_31_2
  | 2 => root_71_31_3
  | 3 => root_71_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 32 (bin idx).1 (bin idx).2)
  | 0 => root_71_32_1
  | 1 => root_71_32_2
  | 2 => root_71_32_3
  | 3 => root_71_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 33 (bin idx).1 (bin idx).2)
  | 0 => root_71_33_1
  | 1 => root_71_33_2
  | 2 => root_71_33_3
  | 3 => root_71_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 34 (bin idx).1 (bin idx).2)
  | 0 => root_71_34_1
  | 1 => root_71_34_2
  | 2 => root_71_34_3
  | 3 => root_71_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 35 (bin idx).1 (bin idx).2)
  | 0 => root_71_35_1
  | 1 => root_71_35_2
  | 2 => root_71_35_3
  | 3 => root_71_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 36 (bin idx).1 (bin idx).2)
  | 0 => root_71_36_1
  | 1 => root_71_36_2
  | 2 => root_71_36_3
  | 3 => root_71_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 37 (bin idx).1 (bin idx).2)
  | 0 => root_71_37_1
  | 1 => root_71_37_2
  | 2 => root_71_37_3
  | 3 => root_71_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 38 (bin idx).1 (bin idx).2)
  | 0 => root_71_38_1
  | 1 => root_71_38_2
  | 2 => root_71_38_3
  | 3 => root_71_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 39 (bin idx).1 (bin idx).2)
  | 0 => root_71_39_1
  | 1 => root_71_39_2
  | 2 => root_71_39_3
  | 3 => root_71_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 40 (bin idx).1 (bin idx).2)
  | 0 => root_71_40_1
  | 1 => root_71_40_2
  | 2 => root_71_40_3
  | 3 => root_71_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 41 (bin idx).1 (bin idx).2)
  | 0 => root_71_41_1
  | 1 => root_71_41_2
  | 2 => root_71_41_3
  | 3 => root_71_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 42 (bin idx).1 (bin idx).2)
  | 0 => root_71_42_1
  | 1 => root_71_42_2
  | 2 => root_71_42_3
  | 3 => root_71_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 43 (bin idx).1 (bin idx).2)
  | 0 => root_71_43_1
  | 1 => root_71_43_2
  | 2 => root_71_43_3
  | 3 => root_71_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 44 (bin idx).1 (bin idx).2)
  | 0 => root_71_44_1
  | 1 => root_71_44_2
  | 2 => root_71_44_3
  | 3 => root_71_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 45 (bin idx).1 (bin idx).2)
  | 0 => root_71_45_1
  | 1 => root_71_45_2
  | 2 => root_71_45_3
  | 3 => root_71_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 46 (bin idx).1 (bin idx).2)
  | 0 => root_71_46_1
  | 1 => root_71_46_2
  | 2 => root_71_46_3
  | 3 => root_71_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 47 (bin idx).1 (bin idx).2)
  | 0 => root_71_47_1
  | 1 => root_71_47_2
  | 2 => root_71_47_3
  | 3 => root_71_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 48 (bin idx).1 (bin idx).2)
  | 0 => root_71_48_1
  | 1 => root_71_48_2
  | 2 => root_71_48_3
  | 3 => root_71_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 49 (bin idx).1 (bin idx).2)
  | 0 => root_71_49_1
  | 1 => root_71_49_2
  | 2 => root_71_49_3
  | 3 => root_71_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 50 (bin idx).1 (bin idx).2)
  | 0 => root_71_50_1
  | 1 => root_71_50_2
  | 2 => root_71_50_3
  | 3 => root_71_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 51 (bin idx).1 (bin idx).2)
  | 0 => root_71_51_1
  | 1 => root_71_51_2
  | 2 => root_71_51_3
  | 3 => root_71_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 52 (bin idx).1 (bin idx).2)
  | 0 => root_71_52_1
  | 1 => root_71_52_2
  | 2 => root_71_52_3
  | 3 => root_71_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 53 (bin idx).1 (bin idx).2)
  | 0 => root_71_53_1
  | 1 => root_71_53_2
  | 2 => root_71_53_3
  | 3 => root_71_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 54 (bin idx).1 (bin idx).2)
  | 0 => root_71_54_1
  | 1 => root_71_54_2
  | 2 => root_71_54_3
  | 3 => root_71_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 55 (bin idx).1 (bin idx).2)
  | 0 => root_71_55_1
  | 1 => root_71_55_2
  | 2 => root_71_55_3
  | 3 => root_71_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 56 (bin idx).1 (bin idx).2)
  | 0 => root_71_56_1
  | 1 => root_71_56_2
  | 2 => root_71_56_3
  | 3 => root_71_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 57 (bin idx).1 (bin idx).2)
  | 0 => root_71_57_1
  | 1 => root_71_57_2
  | 2 => root_71_57_3
  | 3 => root_71_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 58 (bin idx).1 (bin idx).2)
  | 0 => root_71_58_1
  | 1 => root_71_58_2
  | 2 => root_71_58_3
  | 3 => root_71_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 59 (bin idx).1 (bin idx).2)
  | 0 => root_71_59_1
  | 1 => root_71_59_2
  | 2 => root_71_59_3
  | 3 => root_71_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 60 (bin idx).1 (bin idx).2)
  | 0 => root_71_60_1
  | 1 => root_71_60_2
  | 2 => root_71_60_3
  | 3 => root_71_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 61 (bin idx).1 (bin idx).2)
  | 0 => root_71_61_1
  | 1 => root_71_61_2
  | 2 => root_71_61_3
  | 3 => root_71_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 62 (bin idx).1 (bin idx).2)
  | 0 => root_71_62_1
  | 1 => root_71_62_2
  | 2 => root_71_62_3
  | 3 => root_71_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 63 (bin idx).1 (bin idx).2)
  | 0 => root_71_63_1
  | 1 => root_71_63_2
  | 2 => root_71_63_3
  | 3 => root_71_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 64 (bin idx).1 (bin idx).2)
  | 0 => root_71_64_1
  | 1 => root_71_64_2
  | 2 => root_71_64_3
  | 3 => root_71_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row71_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 71 65 (bin idx).1 (bin idx).2)
  | 0 => root_71_65_1
  | 1 => root_71_65_2
  | 2 => root_71_65_3
  | 3 => root_71_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 5 (bin idx).1 (bin idx).2)
  | 0 => root_72_5_1
  | 1 => root_72_5_2
  | 2 => root_72_5_3
  | 3 => root_72_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 6 (bin idx).1 (bin idx).2)
  | 0 => root_72_6_1
  | 1 => root_72_6_2
  | 2 => root_72_6_3
  | 3 => root_72_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 7 (bin idx).1 (bin idx).2)
  | 0 => root_72_7_1
  | 1 => root_72_7_2
  | 2 => root_72_7_3
  | 3 => root_72_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 8 (bin idx).1 (bin idx).2)
  | 0 => root_72_8_1
  | 1 => root_72_8_2
  | 2 => root_72_8_3
  | 3 => root_72_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 9 (bin idx).1 (bin idx).2)
  | 0 => root_72_9_1
  | 1 => root_72_9_2
  | 2 => root_72_9_3
  | 3 => root_72_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 10 (bin idx).1 (bin idx).2)
  | 0 => root_72_10_1
  | 1 => root_72_10_2
  | 2 => root_72_10_3
  | 3 => root_72_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 11 (bin idx).1 (bin idx).2)
  | 0 => root_72_11_1
  | 1 => root_72_11_2
  | 2 => root_72_11_3
  | 3 => root_72_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 12 (bin idx).1 (bin idx).2)
  | 0 => root_72_12_1
  | 1 => root_72_12_2
  | 2 => root_72_12_3
  | 3 => root_72_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 13 (bin idx).1 (bin idx).2)
  | 0 => root_72_13_1
  | 1 => root_72_13_2
  | 2 => root_72_13_3
  | 3 => root_72_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 14 (bin idx).1 (bin idx).2)
  | 0 => root_72_14_1
  | 1 => root_72_14_2
  | 2 => root_72_14_3
  | 3 => root_72_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 15 (bin idx).1 (bin idx).2)
  | 0 => root_72_15_1
  | 1 => root_72_15_2
  | 2 => root_72_15_3
  | 3 => root_72_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 16 (bin idx).1 (bin idx).2)
  | 0 => root_72_16_1
  | 1 => root_72_16_2
  | 2 => root_72_16_3
  | 3 => root_72_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 17 (bin idx).1 (bin idx).2)
  | 0 => root_72_17_1
  | 1 => root_72_17_2
  | 2 => root_72_17_3
  | 3 => root_72_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 18 (bin idx).1 (bin idx).2)
  | 0 => root_72_18_1
  | 1 => root_72_18_2
  | 2 => root_72_18_3
  | 3 => root_72_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 19 (bin idx).1 (bin idx).2)
  | 0 => root_72_19_1
  | 1 => root_72_19_2
  | 2 => root_72_19_3
  | 3 => root_72_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 20 (bin idx).1 (bin idx).2)
  | 0 => root_72_20_1
  | 1 => root_72_20_2
  | 2 => root_72_20_3
  | 3 => root_72_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 21 (bin idx).1 (bin idx).2)
  | 0 => root_72_21_1
  | 1 => root_72_21_2
  | 2 => root_72_21_3
  | 3 => root_72_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 22 (bin idx).1 (bin idx).2)
  | 0 => root_72_22_1
  | 1 => root_72_22_2
  | 2 => root_72_22_3
  | 3 => root_72_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 23 (bin idx).1 (bin idx).2)
  | 0 => root_72_23_1
  | 1 => root_72_23_2
  | 2 => root_72_23_3
  | 3 => root_72_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 24 (bin idx).1 (bin idx).2)
  | 0 => root_72_24_1
  | 1 => root_72_24_2
  | 2 => root_72_24_3
  | 3 => root_72_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 25 (bin idx).1 (bin idx).2)
  | 0 => root_72_25_1
  | 1 => root_72_25_2
  | 2 => root_72_25_3
  | 3 => root_72_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 26 (bin idx).1 (bin idx).2)
  | 0 => root_72_26_1
  | 1 => root_72_26_2
  | 2 => root_72_26_3
  | 3 => root_72_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 27 (bin idx).1 (bin idx).2)
  | 0 => root_72_27_1
  | 1 => root_72_27_2
  | 2 => root_72_27_3
  | 3 => root_72_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 28 (bin idx).1 (bin idx).2)
  | 0 => root_72_28_1
  | 1 => root_72_28_2
  | 2 => root_72_28_3
  | 3 => root_72_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 29 (bin idx).1 (bin idx).2)
  | 0 => root_72_29_1
  | 1 => root_72_29_2
  | 2 => root_72_29_3
  | 3 => root_72_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 30 (bin idx).1 (bin idx).2)
  | 0 => root_72_30_1
  | 1 => root_72_30_2
  | 2 => root_72_30_3
  | 3 => root_72_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 31 (bin idx).1 (bin idx).2)
  | 0 => root_72_31_1
  | 1 => root_72_31_2
  | 2 => root_72_31_3
  | 3 => root_72_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 32 (bin idx).1 (bin idx).2)
  | 0 => root_72_32_1
  | 1 => root_72_32_2
  | 2 => root_72_32_3
  | 3 => root_72_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 33 (bin idx).1 (bin idx).2)
  | 0 => root_72_33_1
  | 1 => root_72_33_2
  | 2 => root_72_33_3
  | 3 => root_72_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 34 (bin idx).1 (bin idx).2)
  | 0 => root_72_34_1
  | 1 => root_72_34_2
  | 2 => root_72_34_3
  | 3 => root_72_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 35 (bin idx).1 (bin idx).2)
  | 0 => root_72_35_1
  | 1 => root_72_35_2
  | 2 => root_72_35_3
  | 3 => root_72_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 36 (bin idx).1 (bin idx).2)
  | 0 => root_72_36_1
  | 1 => root_72_36_2
  | 2 => root_72_36_3
  | 3 => root_72_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 37 (bin idx).1 (bin idx).2)
  | 0 => root_72_37_1
  | 1 => root_72_37_2
  | 2 => root_72_37_3
  | 3 => root_72_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 38 (bin idx).1 (bin idx).2)
  | 0 => root_72_38_1
  | 1 => root_72_38_2
  | 2 => root_72_38_3
  | 3 => root_72_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 39 (bin idx).1 (bin idx).2)
  | 0 => root_72_39_1
  | 1 => root_72_39_2
  | 2 => root_72_39_3
  | 3 => root_72_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 40 (bin idx).1 (bin idx).2)
  | 0 => root_72_40_1
  | 1 => root_72_40_2
  | 2 => root_72_40_3
  | 3 => root_72_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 41 (bin idx).1 (bin idx).2)
  | 0 => root_72_41_1
  | 1 => root_72_41_2
  | 2 => root_72_41_3
  | 3 => root_72_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 42 (bin idx).1 (bin idx).2)
  | 0 => root_72_42_1
  | 1 => root_72_42_2
  | 2 => root_72_42_3
  | 3 => root_72_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 43 (bin idx).1 (bin idx).2)
  | 0 => root_72_43_1
  | 1 => root_72_43_2
  | 2 => root_72_43_3
  | 3 => root_72_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 44 (bin idx).1 (bin idx).2)
  | 0 => root_72_44_1
  | 1 => root_72_44_2
  | 2 => root_72_44_3
  | 3 => root_72_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 45 (bin idx).1 (bin idx).2)
  | 0 => root_72_45_1
  | 1 => root_72_45_2
  | 2 => root_72_45_3
  | 3 => root_72_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 46 (bin idx).1 (bin idx).2)
  | 0 => root_72_46_1
  | 1 => root_72_46_2
  | 2 => root_72_46_3
  | 3 => root_72_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 47 (bin idx).1 (bin idx).2)
  | 0 => root_72_47_1
  | 1 => root_72_47_2
  | 2 => root_72_47_3
  | 3 => root_72_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 48 (bin idx).1 (bin idx).2)
  | 0 => root_72_48_1
  | 1 => root_72_48_2
  | 2 => root_72_48_3
  | 3 => root_72_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 49 (bin idx).1 (bin idx).2)
  | 0 => root_72_49_1
  | 1 => root_72_49_2
  | 2 => root_72_49_3
  | 3 => root_72_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 50 (bin idx).1 (bin idx).2)
  | 0 => root_72_50_1
  | 1 => root_72_50_2
  | 2 => root_72_50_3
  | 3 => root_72_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 51 (bin idx).1 (bin idx).2)
  | 0 => root_72_51_1
  | 1 => root_72_51_2
  | 2 => root_72_51_3
  | 3 => root_72_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 52 (bin idx).1 (bin idx).2)
  | 0 => root_72_52_1
  | 1 => root_72_52_2
  | 2 => root_72_52_3
  | 3 => root_72_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 53 (bin idx).1 (bin idx).2)
  | 0 => root_72_53_1
  | 1 => root_72_53_2
  | 2 => root_72_53_3
  | 3 => root_72_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 54 (bin idx).1 (bin idx).2)
  | 0 => root_72_54_1
  | 1 => root_72_54_2
  | 2 => root_72_54_3
  | 3 => root_72_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 55 (bin idx).1 (bin idx).2)
  | 0 => root_72_55_1
  | 1 => root_72_55_2
  | 2 => root_72_55_3
  | 3 => root_72_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 56 (bin idx).1 (bin idx).2)
  | 0 => root_72_56_1
  | 1 => root_72_56_2
  | 2 => root_72_56_3
  | 3 => root_72_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 57 (bin idx).1 (bin idx).2)
  | 0 => root_72_57_1
  | 1 => root_72_57_2
  | 2 => root_72_57_3
  | 3 => root_72_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 58 (bin idx).1 (bin idx).2)
  | 0 => root_72_58_1
  | 1 => root_72_58_2
  | 2 => root_72_58_3
  | 3 => root_72_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 59 (bin idx).1 (bin idx).2)
  | 0 => root_72_59_1
  | 1 => root_72_59_2
  | 2 => root_72_59_3
  | 3 => root_72_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 60 (bin idx).1 (bin idx).2)
  | 0 => root_72_60_1
  | 1 => root_72_60_2
  | 2 => root_72_60_3
  | 3 => root_72_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 61 (bin idx).1 (bin idx).2)
  | 0 => root_72_61_1
  | 1 => root_72_61_2
  | 2 => root_72_61_3
  | 3 => root_72_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 62 (bin idx).1 (bin idx).2)
  | 0 => root_72_62_1
  | 1 => root_72_62_2
  | 2 => root_72_62_3
  | 3 => root_72_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 63 (bin idx).1 (bin idx).2)
  | 0 => root_72_63_1
  | 1 => root_72_63_2
  | 2 => root_72_63_3
  | 3 => root_72_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 64 (bin idx).1 (bin idx).2)
  | 0 => root_72_64_1
  | 1 => root_72_64_2
  | 2 => root_72_64_3
  | 3 => root_72_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row72_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 72 65 (bin idx).1 (bin idx).2)
  | 0 => root_72_65_1
  | 1 => root_72_65_2
  | 2 => root_72_65_3
  | 3 => root_72_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 5 (bin idx).1 (bin idx).2)
  | 0 => root_73_5_1
  | 1 => root_73_5_2
  | 2 => root_73_5_3
  | 3 => root_73_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 6 (bin idx).1 (bin idx).2)
  | 0 => root_73_6_1
  | 1 => root_73_6_2
  | 2 => root_73_6_3
  | 3 => root_73_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 7 (bin idx).1 (bin idx).2)
  | 0 => root_73_7_1
  | 1 => root_73_7_2
  | 2 => root_73_7_3
  | 3 => root_73_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 8 (bin idx).1 (bin idx).2)
  | 0 => root_73_8_1
  | 1 => root_73_8_2
  | 2 => root_73_8_3
  | 3 => root_73_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 9 (bin idx).1 (bin idx).2)
  | 0 => root_73_9_1
  | 1 => root_73_9_2
  | 2 => root_73_9_3
  | 3 => root_73_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 10 (bin idx).1 (bin idx).2)
  | 0 => root_73_10_1
  | 1 => root_73_10_2
  | 2 => root_73_10_3
  | 3 => root_73_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 11 (bin idx).1 (bin idx).2)
  | 0 => root_73_11_1
  | 1 => root_73_11_2
  | 2 => root_73_11_3
  | 3 => root_73_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 12 (bin idx).1 (bin idx).2)
  | 0 => root_73_12_1
  | 1 => root_73_12_2
  | 2 => root_73_12_3
  | 3 => root_73_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 13 (bin idx).1 (bin idx).2)
  | 0 => root_73_13_1
  | 1 => root_73_13_2
  | 2 => root_73_13_3
  | 3 => root_73_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 14 (bin idx).1 (bin idx).2)
  | 0 => root_73_14_1
  | 1 => root_73_14_2
  | 2 => root_73_14_3
  | 3 => root_73_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 15 (bin idx).1 (bin idx).2)
  | 0 => root_73_15_1
  | 1 => root_73_15_2
  | 2 => root_73_15_3
  | 3 => root_73_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 16 (bin idx).1 (bin idx).2)
  | 0 => root_73_16_1
  | 1 => root_73_16_2
  | 2 => root_73_16_3
  | 3 => root_73_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 17 (bin idx).1 (bin idx).2)
  | 0 => root_73_17_1
  | 1 => root_73_17_2
  | 2 => root_73_17_3
  | 3 => root_73_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 18 (bin idx).1 (bin idx).2)
  | 0 => root_73_18_1
  | 1 => root_73_18_2
  | 2 => root_73_18_3
  | 3 => root_73_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 19 (bin idx).1 (bin idx).2)
  | 0 => root_73_19_1
  | 1 => root_73_19_2
  | 2 => root_73_19_3
  | 3 => root_73_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 20 (bin idx).1 (bin idx).2)
  | 0 => root_73_20_1
  | 1 => root_73_20_2
  | 2 => root_73_20_3
  | 3 => root_73_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 21 (bin idx).1 (bin idx).2)
  | 0 => root_73_21_1
  | 1 => root_73_21_2
  | 2 => root_73_21_3
  | 3 => root_73_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 22 (bin idx).1 (bin idx).2)
  | 0 => root_73_22_1
  | 1 => root_73_22_2
  | 2 => root_73_22_3
  | 3 => root_73_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 23 (bin idx).1 (bin idx).2)
  | 0 => root_73_23_1
  | 1 => root_73_23_2
  | 2 => root_73_23_3
  | 3 => root_73_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 24 (bin idx).1 (bin idx).2)
  | 0 => root_73_24_1
  | 1 => root_73_24_2
  | 2 => root_73_24_3
  | 3 => root_73_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 25 (bin idx).1 (bin idx).2)
  | 0 => root_73_25_1
  | 1 => root_73_25_2
  | 2 => root_73_25_3
  | 3 => root_73_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 26 (bin idx).1 (bin idx).2)
  | 0 => root_73_26_1
  | 1 => root_73_26_2
  | 2 => root_73_26_3
  | 3 => root_73_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 27 (bin idx).1 (bin idx).2)
  | 0 => root_73_27_1
  | 1 => root_73_27_2
  | 2 => root_73_27_3
  | 3 => root_73_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 28 (bin idx).1 (bin idx).2)
  | 0 => root_73_28_1
  | 1 => root_73_28_2
  | 2 => root_73_28_3
  | 3 => root_73_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 29 (bin idx).1 (bin idx).2)
  | 0 => root_73_29_1
  | 1 => root_73_29_2
  | 2 => root_73_29_3
  | 3 => root_73_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 30 (bin idx).1 (bin idx).2)
  | 0 => root_73_30_1
  | 1 => root_73_30_2
  | 2 => root_73_30_3
  | 3 => root_73_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 31 (bin idx).1 (bin idx).2)
  | 0 => root_73_31_1
  | 1 => root_73_31_2
  | 2 => root_73_31_3
  | 3 => root_73_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 32 (bin idx).1 (bin idx).2)
  | 0 => root_73_32_1
  | 1 => root_73_32_2
  | 2 => root_73_32_3
  | 3 => root_73_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 33 (bin idx).1 (bin idx).2)
  | 0 => root_73_33_1
  | 1 => root_73_33_2
  | 2 => root_73_33_3
  | 3 => root_73_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 34 (bin idx).1 (bin idx).2)
  | 0 => root_73_34_1
  | 1 => root_73_34_2
  | 2 => root_73_34_3
  | 3 => root_73_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 35 (bin idx).1 (bin idx).2)
  | 0 => root_73_35_1
  | 1 => root_73_35_2
  | 2 => root_73_35_3
  | 3 => root_73_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 36 (bin idx).1 (bin idx).2)
  | 0 => root_73_36_1
  | 1 => root_73_36_2
  | 2 => root_73_36_3
  | 3 => root_73_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 37 (bin idx).1 (bin idx).2)
  | 0 => root_73_37_1
  | 1 => root_73_37_2
  | 2 => root_73_37_3
  | 3 => root_73_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 38 (bin idx).1 (bin idx).2)
  | 0 => root_73_38_1
  | 1 => root_73_38_2
  | 2 => root_73_38_3
  | 3 => root_73_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 39 (bin idx).1 (bin idx).2)
  | 0 => root_73_39_1
  | 1 => root_73_39_2
  | 2 => root_73_39_3
  | 3 => root_73_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 40 (bin idx).1 (bin idx).2)
  | 0 => root_73_40_1
  | 1 => root_73_40_2
  | 2 => root_73_40_3
  | 3 => root_73_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 41 (bin idx).1 (bin idx).2)
  | 0 => root_73_41_1
  | 1 => root_73_41_2
  | 2 => root_73_41_3
  | 3 => root_73_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 42 (bin idx).1 (bin idx).2)
  | 0 => root_73_42_1
  | 1 => root_73_42_2
  | 2 => root_73_42_3
  | 3 => root_73_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 43 (bin idx).1 (bin idx).2)
  | 0 => root_73_43_1
  | 1 => root_73_43_2
  | 2 => root_73_43_3
  | 3 => root_73_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 44 (bin idx).1 (bin idx).2)
  | 0 => root_73_44_1
  | 1 => root_73_44_2
  | 2 => root_73_44_3
  | 3 => root_73_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 45 (bin idx).1 (bin idx).2)
  | 0 => root_73_45_1
  | 1 => root_73_45_2
  | 2 => root_73_45_3
  | 3 => root_73_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 46 (bin idx).1 (bin idx).2)
  | 0 => root_73_46_1
  | 1 => root_73_46_2
  | 2 => root_73_46_3
  | 3 => root_73_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 47 (bin idx).1 (bin idx).2)
  | 0 => root_73_47_1
  | 1 => root_73_47_2
  | 2 => root_73_47_3
  | 3 => root_73_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 48 (bin idx).1 (bin idx).2)
  | 0 => root_73_48_1
  | 1 => root_73_48_2
  | 2 => root_73_48_3
  | 3 => root_73_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 49 (bin idx).1 (bin idx).2)
  | 0 => root_73_49_1
  | 1 => root_73_49_2
  | 2 => root_73_49_3
  | 3 => root_73_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 50 (bin idx).1 (bin idx).2)
  | 0 => root_73_50_1
  | 1 => root_73_50_2
  | 2 => root_73_50_3
  | 3 => root_73_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 51 (bin idx).1 (bin idx).2)
  | 0 => root_73_51_1
  | 1 => root_73_51_2
  | 2 => root_73_51_3
  | 3 => root_73_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 52 (bin idx).1 (bin idx).2)
  | 0 => root_73_52_1
  | 1 => root_73_52_2
  | 2 => root_73_52_3
  | 3 => root_73_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 53 (bin idx).1 (bin idx).2)
  | 0 => root_73_53_1
  | 1 => root_73_53_2
  | 2 => root_73_53_3
  | 3 => root_73_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 54 (bin idx).1 (bin idx).2)
  | 0 => root_73_54_1
  | 1 => root_73_54_2
  | 2 => root_73_54_3
  | 3 => root_73_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 55 (bin idx).1 (bin idx).2)
  | 0 => root_73_55_1
  | 1 => root_73_55_2
  | 2 => root_73_55_3
  | 3 => root_73_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 56 (bin idx).1 (bin idx).2)
  | 0 => root_73_56_1
  | 1 => root_73_56_2
  | 2 => root_73_56_3
  | 3 => root_73_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 57 (bin idx).1 (bin idx).2)
  | 0 => root_73_57_1
  | 1 => root_73_57_2
  | 2 => root_73_57_3
  | 3 => root_73_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 58 (bin idx).1 (bin idx).2)
  | 0 => root_73_58_1
  | 1 => root_73_58_2
  | 2 => root_73_58_3
  | 3 => root_73_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 59 (bin idx).1 (bin idx).2)
  | 0 => root_73_59_1
  | 1 => root_73_59_2
  | 2 => root_73_59_3
  | 3 => root_73_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 60 (bin idx).1 (bin idx).2)
  | 0 => root_73_60_1
  | 1 => root_73_60_2
  | 2 => root_73_60_3
  | 3 => root_73_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 61 (bin idx).1 (bin idx).2)
  | 0 => root_73_61_1
  | 1 => root_73_61_2
  | 2 => root_73_61_3
  | 3 => root_73_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 62 (bin idx).1 (bin idx).2)
  | 0 => root_73_62_1
  | 1 => root_73_62_2
  | 2 => root_73_62_3
  | 3 => root_73_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 63 (bin idx).1 (bin idx).2)
  | 0 => root_73_63_1
  | 1 => root_73_63_2
  | 2 => root_73_63_3
  | 3 => root_73_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 64 (bin idx).1 (bin idx).2)
  | 0 => root_73_64_1
  | 1 => root_73_64_2
  | 2 => root_73_64_3
  | 3 => root_73_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row73_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 73 65 (bin idx).1 (bin idx).2)
  | 0 => root_73_65_1
  | 1 => root_73_65_2
  | 2 => root_73_65_3
  | 3 => root_73_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 5 (bin idx).1 (bin idx).2)
  | 0 => root_74_5_1
  | 1 => root_74_5_2
  | 2 => root_74_5_3
  | 3 => root_74_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 6 (bin idx).1 (bin idx).2)
  | 0 => root_74_6_1
  | 1 => root_74_6_2
  | 2 => root_74_6_3
  | 3 => root_74_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 7 (bin idx).1 (bin idx).2)
  | 0 => root_74_7_1
  | 1 => root_74_7_2
  | 2 => root_74_7_3
  | 3 => root_74_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 8 (bin idx).1 (bin idx).2)
  | 0 => root_74_8_1
  | 1 => root_74_8_2
  | 2 => root_74_8_3
  | 3 => root_74_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 9 (bin idx).1 (bin idx).2)
  | 0 => root_74_9_1
  | 1 => root_74_9_2
  | 2 => root_74_9_3
  | 3 => root_74_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 10 (bin idx).1 (bin idx).2)
  | 0 => root_74_10_1
  | 1 => root_74_10_2
  | 2 => root_74_10_3
  | 3 => root_74_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 11 (bin idx).1 (bin idx).2)
  | 0 => root_74_11_1
  | 1 => root_74_11_2
  | 2 => root_74_11_3
  | 3 => root_74_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 12 (bin idx).1 (bin idx).2)
  | 0 => root_74_12_1
  | 1 => root_74_12_2
  | 2 => root_74_12_3
  | 3 => root_74_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 13 (bin idx).1 (bin idx).2)
  | 0 => root_74_13_1
  | 1 => root_74_13_2
  | 2 => root_74_13_3
  | 3 => root_74_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 14 (bin idx).1 (bin idx).2)
  | 0 => root_74_14_1
  | 1 => root_74_14_2
  | 2 => root_74_14_3
  | 3 => root_74_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 15 (bin idx).1 (bin idx).2)
  | 0 => root_74_15_1
  | 1 => root_74_15_2
  | 2 => root_74_15_3
  | 3 => root_74_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 16 (bin idx).1 (bin idx).2)
  | 0 => root_74_16_1
  | 1 => root_74_16_2
  | 2 => root_74_16_3
  | 3 => root_74_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 17 (bin idx).1 (bin idx).2)
  | 0 => root_74_17_1
  | 1 => root_74_17_2
  | 2 => root_74_17_3
  | 3 => root_74_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 18 (bin idx).1 (bin idx).2)
  | 0 => root_74_18_1
  | 1 => root_74_18_2
  | 2 => root_74_18_3
  | 3 => root_74_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 19 (bin idx).1 (bin idx).2)
  | 0 => root_74_19_1
  | 1 => root_74_19_2
  | 2 => root_74_19_3
  | 3 => root_74_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 20 (bin idx).1 (bin idx).2)
  | 0 => root_74_20_1
  | 1 => root_74_20_2
  | 2 => root_74_20_3
  | 3 => root_74_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 21 (bin idx).1 (bin idx).2)
  | 0 => root_74_21_1
  | 1 => root_74_21_2
  | 2 => root_74_21_3
  | 3 => root_74_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 22 (bin idx).1 (bin idx).2)
  | 0 => root_74_22_1
  | 1 => root_74_22_2
  | 2 => root_74_22_3
  | 3 => root_74_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 23 (bin idx).1 (bin idx).2)
  | 0 => root_74_23_1
  | 1 => root_74_23_2
  | 2 => root_74_23_3
  | 3 => root_74_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 24 (bin idx).1 (bin idx).2)
  | 0 => root_74_24_1
  | 1 => root_74_24_2
  | 2 => root_74_24_3
  | 3 => root_74_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 25 (bin idx).1 (bin idx).2)
  | 0 => root_74_25_1
  | 1 => root_74_25_2
  | 2 => root_74_25_3
  | 3 => root_74_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 26 (bin idx).1 (bin idx).2)
  | 0 => root_74_26_1
  | 1 => root_74_26_2
  | 2 => root_74_26_3
  | 3 => root_74_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 27 (bin idx).1 (bin idx).2)
  | 0 => root_74_27_1
  | 1 => root_74_27_2
  | 2 => root_74_27_3
  | 3 => root_74_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 28 (bin idx).1 (bin idx).2)
  | 0 => root_74_28_1
  | 1 => root_74_28_2
  | 2 => root_74_28_3
  | 3 => root_74_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 29 (bin idx).1 (bin idx).2)
  | 0 => root_74_29_1
  | 1 => root_74_29_2
  | 2 => root_74_29_3
  | 3 => root_74_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 30 (bin idx).1 (bin idx).2)
  | 0 => root_74_30_1
  | 1 => root_74_30_2
  | 2 => root_74_30_3
  | 3 => root_74_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 31 (bin idx).1 (bin idx).2)
  | 0 => root_74_31_1
  | 1 => root_74_31_2
  | 2 => root_74_31_3
  | 3 => root_74_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 32 (bin idx).1 (bin idx).2)
  | 0 => root_74_32_1
  | 1 => root_74_32_2
  | 2 => root_74_32_3
  | 3 => root_74_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 33 (bin idx).1 (bin idx).2)
  | 0 => root_74_33_1
  | 1 => root_74_33_2
  | 2 => root_74_33_3
  | 3 => root_74_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 34 (bin idx).1 (bin idx).2)
  | 0 => root_74_34_1
  | 1 => root_74_34_2
  | 2 => root_74_34_3
  | 3 => root_74_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 35 (bin idx).1 (bin idx).2)
  | 0 => root_74_35_1
  | 1 => root_74_35_2
  | 2 => root_74_35_3
  | 3 => root_74_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 36 (bin idx).1 (bin idx).2)
  | 0 => root_74_36_1
  | 1 => root_74_36_2
  | 2 => root_74_36_3
  | 3 => root_74_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 37 (bin idx).1 (bin idx).2)
  | 0 => root_74_37_1
  | 1 => root_74_37_2
  | 2 => root_74_37_3
  | 3 => root_74_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 38 (bin idx).1 (bin idx).2)
  | 0 => root_74_38_1
  | 1 => root_74_38_2
  | 2 => root_74_38_3
  | 3 => root_74_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 39 (bin idx).1 (bin idx).2)
  | 0 => root_74_39_1
  | 1 => root_74_39_2
  | 2 => root_74_39_3
  | 3 => root_74_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 40 (bin idx).1 (bin idx).2)
  | 0 => root_74_40_1
  | 1 => root_74_40_2
  | 2 => root_74_40_3
  | 3 => root_74_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 41 (bin idx).1 (bin idx).2)
  | 0 => root_74_41_1
  | 1 => root_74_41_2
  | 2 => root_74_41_3
  | 3 => root_74_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 42 (bin idx).1 (bin idx).2)
  | 0 => root_74_42_1
  | 1 => root_74_42_2
  | 2 => root_74_42_3
  | 3 => root_74_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 43 (bin idx).1 (bin idx).2)
  | 0 => root_74_43_1
  | 1 => root_74_43_2
  | 2 => root_74_43_3
  | 3 => root_74_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 44 (bin idx).1 (bin idx).2)
  | 0 => root_74_44_1
  | 1 => root_74_44_2
  | 2 => root_74_44_3
  | 3 => root_74_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 45 (bin idx).1 (bin idx).2)
  | 0 => root_74_45_1
  | 1 => root_74_45_2
  | 2 => root_74_45_3
  | 3 => root_74_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 46 (bin idx).1 (bin idx).2)
  | 0 => root_74_46_1
  | 1 => root_74_46_2
  | 2 => root_74_46_3
  | 3 => root_74_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 47 (bin idx).1 (bin idx).2)
  | 0 => root_74_47_1
  | 1 => root_74_47_2
  | 2 => root_74_47_3
  | 3 => root_74_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 48 (bin idx).1 (bin idx).2)
  | 0 => root_74_48_1
  | 1 => root_74_48_2
  | 2 => root_74_48_3
  | 3 => root_74_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 49 (bin idx).1 (bin idx).2)
  | 0 => root_74_49_1
  | 1 => root_74_49_2
  | 2 => root_74_49_3
  | 3 => root_74_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 50 (bin idx).1 (bin idx).2)
  | 0 => root_74_50_1
  | 1 => root_74_50_2
  | 2 => root_74_50_3
  | 3 => root_74_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 51 (bin idx).1 (bin idx).2)
  | 0 => root_74_51_1
  | 1 => root_74_51_2
  | 2 => root_74_51_3
  | 3 => root_74_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 52 (bin idx).1 (bin idx).2)
  | 0 => root_74_52_1
  | 1 => root_74_52_2
  | 2 => root_74_52_3
  | 3 => root_74_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 53 (bin idx).1 (bin idx).2)
  | 0 => root_74_53_1
  | 1 => root_74_53_2
  | 2 => root_74_53_3
  | 3 => root_74_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 54 (bin idx).1 (bin idx).2)
  | 0 => root_74_54_1
  | 1 => root_74_54_2
  | 2 => root_74_54_3
  | 3 => root_74_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 55 (bin idx).1 (bin idx).2)
  | 0 => root_74_55_1
  | 1 => root_74_55_2
  | 2 => root_74_55_3
  | 3 => root_74_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 56 (bin idx).1 (bin idx).2)
  | 0 => root_74_56_1
  | 1 => root_74_56_2
  | 2 => root_74_56_3
  | 3 => root_74_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 57 (bin idx).1 (bin idx).2)
  | 0 => root_74_57_1
  | 1 => root_74_57_2
  | 2 => root_74_57_3
  | 3 => root_74_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 58 (bin idx).1 (bin idx).2)
  | 0 => root_74_58_1
  | 1 => root_74_58_2
  | 2 => root_74_58_3
  | 3 => root_74_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 59 (bin idx).1 (bin idx).2)
  | 0 => root_74_59_1
  | 1 => root_74_59_2
  | 2 => root_74_59_3
  | 3 => root_74_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 60 (bin idx).1 (bin idx).2)
  | 0 => root_74_60_1
  | 1 => root_74_60_2
  | 2 => root_74_60_3
  | 3 => root_74_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 61 (bin idx).1 (bin idx).2)
  | 0 => root_74_61_1
  | 1 => root_74_61_2
  | 2 => root_74_61_3
  | 3 => root_74_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 62 (bin idx).1 (bin idx).2)
  | 0 => root_74_62_1
  | 1 => root_74_62_2
  | 2 => root_74_62_3
  | 3 => root_74_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 63 (bin idx).1 (bin idx).2)
  | 0 => root_74_63_1
  | 1 => root_74_63_2
  | 2 => root_74_63_3
  | 3 => root_74_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 64 (bin idx).1 (bin idx).2)
  | 0 => root_74_64_1
  | 1 => root_74_64_2
  | 2 => root_74_64_3
  | 3 => root_74_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row74_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 74 65 (bin idx).1 (bin idx).2)
  | 0 => root_74_65_1
  | 1 => root_74_65_2
  | 2 => root_74_65_3
  | 3 => root_74_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 5 (bin idx).1 (bin idx).2)
  | 0 => root_75_5_1
  | 1 => root_75_5_2
  | 2 => root_75_5_3
  | 3 => root_75_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 6 (bin idx).1 (bin idx).2)
  | 0 => root_75_6_1
  | 1 => root_75_6_2
  | 2 => root_75_6_3
  | 3 => root_75_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 7 (bin idx).1 (bin idx).2)
  | 0 => root_75_7_1
  | 1 => root_75_7_2
  | 2 => root_75_7_3
  | 3 => root_75_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 8 (bin idx).1 (bin idx).2)
  | 0 => root_75_8_1
  | 1 => root_75_8_2
  | 2 => root_75_8_3
  | 3 => root_75_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 9 (bin idx).1 (bin idx).2)
  | 0 => root_75_9_1
  | 1 => root_75_9_2
  | 2 => root_75_9_3
  | 3 => root_75_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 10 (bin idx).1 (bin idx).2)
  | 0 => root_75_10_1
  | 1 => root_75_10_2
  | 2 => root_75_10_3
  | 3 => root_75_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 11 (bin idx).1 (bin idx).2)
  | 0 => root_75_11_1
  | 1 => root_75_11_2
  | 2 => root_75_11_3
  | 3 => root_75_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 12 (bin idx).1 (bin idx).2)
  | 0 => root_75_12_1
  | 1 => root_75_12_2
  | 2 => root_75_12_3
  | 3 => root_75_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 13 (bin idx).1 (bin idx).2)
  | 0 => root_75_13_1
  | 1 => root_75_13_2
  | 2 => root_75_13_3
  | 3 => root_75_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 14 (bin idx).1 (bin idx).2)
  | 0 => root_75_14_1
  | 1 => root_75_14_2
  | 2 => root_75_14_3
  | 3 => root_75_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 15 (bin idx).1 (bin idx).2)
  | 0 => root_75_15_1
  | 1 => root_75_15_2
  | 2 => root_75_15_3
  | 3 => root_75_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 16 (bin idx).1 (bin idx).2)
  | 0 => root_75_16_1
  | 1 => root_75_16_2
  | 2 => root_75_16_3
  | 3 => root_75_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 17 (bin idx).1 (bin idx).2)
  | 0 => root_75_17_1
  | 1 => root_75_17_2
  | 2 => root_75_17_3
  | 3 => root_75_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 18 (bin idx).1 (bin idx).2)
  | 0 => root_75_18_1
  | 1 => root_75_18_2
  | 2 => root_75_18_3
  | 3 => root_75_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 19 (bin idx).1 (bin idx).2)
  | 0 => root_75_19_1
  | 1 => root_75_19_2
  | 2 => root_75_19_3
  | 3 => root_75_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 20 (bin idx).1 (bin idx).2)
  | 0 => root_75_20_1
  | 1 => root_75_20_2
  | 2 => root_75_20_3
  | 3 => root_75_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 21 (bin idx).1 (bin idx).2)
  | 0 => root_75_21_1
  | 1 => root_75_21_2
  | 2 => root_75_21_3
  | 3 => root_75_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 22 (bin idx).1 (bin idx).2)
  | 0 => root_75_22_1
  | 1 => root_75_22_2
  | 2 => root_75_22_3
  | 3 => root_75_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 23 (bin idx).1 (bin idx).2)
  | 0 => root_75_23_1
  | 1 => root_75_23_2
  | 2 => root_75_23_3
  | 3 => root_75_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 24 (bin idx).1 (bin idx).2)
  | 0 => root_75_24_1
  | 1 => root_75_24_2
  | 2 => root_75_24_3
  | 3 => root_75_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 25 (bin idx).1 (bin idx).2)
  | 0 => root_75_25_1
  | 1 => root_75_25_2
  | 2 => root_75_25_3
  | 3 => root_75_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 26 (bin idx).1 (bin idx).2)
  | 0 => root_75_26_1
  | 1 => root_75_26_2
  | 2 => root_75_26_3
  | 3 => root_75_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 27 (bin idx).1 (bin idx).2)
  | 0 => root_75_27_1
  | 1 => root_75_27_2
  | 2 => root_75_27_3
  | 3 => root_75_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 28 (bin idx).1 (bin idx).2)
  | 0 => root_75_28_1
  | 1 => root_75_28_2
  | 2 => root_75_28_3
  | 3 => root_75_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 29 (bin idx).1 (bin idx).2)
  | 0 => root_75_29_1
  | 1 => root_75_29_2
  | 2 => root_75_29_3
  | 3 => root_75_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 30 (bin idx).1 (bin idx).2)
  | 0 => root_75_30_1
  | 1 => root_75_30_2
  | 2 => root_75_30_3
  | 3 => root_75_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 31 (bin idx).1 (bin idx).2)
  | 0 => root_75_31_1
  | 1 => root_75_31_2
  | 2 => root_75_31_3
  | 3 => root_75_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 32 (bin idx).1 (bin idx).2)
  | 0 => root_75_32_1
  | 1 => root_75_32_2
  | 2 => root_75_32_3
  | 3 => root_75_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 33 (bin idx).1 (bin idx).2)
  | 0 => root_75_33_1
  | 1 => root_75_33_2
  | 2 => root_75_33_3
  | 3 => root_75_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 34 (bin idx).1 (bin idx).2)
  | 0 => root_75_34_1
  | 1 => root_75_34_2
  | 2 => root_75_34_3
  | 3 => root_75_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 35 (bin idx).1 (bin idx).2)
  | 0 => root_75_35_1
  | 1 => root_75_35_2
  | 2 => root_75_35_3
  | 3 => root_75_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 36 (bin idx).1 (bin idx).2)
  | 0 => root_75_36_1
  | 1 => root_75_36_2
  | 2 => root_75_36_3
  | 3 => root_75_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 37 (bin idx).1 (bin idx).2)
  | 0 => root_75_37_1
  | 1 => root_75_37_2
  | 2 => root_75_37_3
  | 3 => root_75_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 38 (bin idx).1 (bin idx).2)
  | 0 => root_75_38_1
  | 1 => root_75_38_2
  | 2 => root_75_38_3
  | 3 => root_75_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 39 (bin idx).1 (bin idx).2)
  | 0 => root_75_39_1
  | 1 => root_75_39_2
  | 2 => root_75_39_3
  | 3 => root_75_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 40 (bin idx).1 (bin idx).2)
  | 0 => root_75_40_1
  | 1 => root_75_40_2
  | 2 => root_75_40_3
  | 3 => root_75_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 41 (bin idx).1 (bin idx).2)
  | 0 => root_75_41_1
  | 1 => root_75_41_2
  | 2 => root_75_41_3
  | 3 => root_75_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 42 (bin idx).1 (bin idx).2)
  | 0 => root_75_42_1
  | 1 => root_75_42_2
  | 2 => root_75_42_3
  | 3 => root_75_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 43 (bin idx).1 (bin idx).2)
  | 0 => root_75_43_1
  | 1 => root_75_43_2
  | 2 => root_75_43_3
  | 3 => root_75_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 44 (bin idx).1 (bin idx).2)
  | 0 => root_75_44_1
  | 1 => root_75_44_2
  | 2 => root_75_44_3
  | 3 => root_75_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 45 (bin idx).1 (bin idx).2)
  | 0 => root_75_45_1
  | 1 => root_75_45_2
  | 2 => root_75_45_3
  | 3 => root_75_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 46 (bin idx).1 (bin idx).2)
  | 0 => root_75_46_1
  | 1 => root_75_46_2
  | 2 => root_75_46_3
  | 3 => root_75_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 47 (bin idx).1 (bin idx).2)
  | 0 => root_75_47_1
  | 1 => root_75_47_2
  | 2 => root_75_47_3
  | 3 => root_75_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 48 (bin idx).1 (bin idx).2)
  | 0 => root_75_48_1
  | 1 => root_75_48_2
  | 2 => root_75_48_3
  | 3 => root_75_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 49 (bin idx).1 (bin idx).2)
  | 0 => root_75_49_1
  | 1 => root_75_49_2
  | 2 => root_75_49_3
  | 3 => root_75_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 50 (bin idx).1 (bin idx).2)
  | 0 => root_75_50_1
  | 1 => root_75_50_2
  | 2 => root_75_50_3
  | 3 => root_75_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 51 (bin idx).1 (bin idx).2)
  | 0 => root_75_51_1
  | 1 => root_75_51_2
  | 2 => root_75_51_3
  | 3 => root_75_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 52 (bin idx).1 (bin idx).2)
  | 0 => root_75_52_1
  | 1 => root_75_52_2
  | 2 => root_75_52_3
  | 3 => root_75_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 53 (bin idx).1 (bin idx).2)
  | 0 => root_75_53_1
  | 1 => root_75_53_2
  | 2 => root_75_53_3
  | 3 => root_75_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 54 (bin idx).1 (bin idx).2)
  | 0 => root_75_54_1
  | 1 => root_75_54_2
  | 2 => root_75_54_3
  | 3 => root_75_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 55 (bin idx).1 (bin idx).2)
  | 0 => root_75_55_1
  | 1 => root_75_55_2
  | 2 => root_75_55_3
  | 3 => root_75_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 56 (bin idx).1 (bin idx).2)
  | 0 => root_75_56_1
  | 1 => root_75_56_2
  | 2 => root_75_56_3
  | 3 => root_75_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 57 (bin idx).1 (bin idx).2)
  | 0 => root_75_57_1
  | 1 => root_75_57_2
  | 2 => root_75_57_3
  | 3 => root_75_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 58 (bin idx).1 (bin idx).2)
  | 0 => root_75_58_1
  | 1 => root_75_58_2
  | 2 => root_75_58_3
  | 3 => root_75_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 59 (bin idx).1 (bin idx).2)
  | 0 => root_75_59_1
  | 1 => root_75_59_2
  | 2 => root_75_59_3
  | 3 => root_75_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 60 (bin idx).1 (bin idx).2)
  | 0 => root_75_60_1
  | 1 => root_75_60_2
  | 2 => root_75_60_3
  | 3 => root_75_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 61 (bin idx).1 (bin idx).2)
  | 0 => root_75_61_1
  | 1 => root_75_61_2
  | 2 => root_75_61_3
  | 3 => root_75_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 62 (bin idx).1 (bin idx).2)
  | 0 => root_75_62_1
  | 1 => root_75_62_2
  | 2 => root_75_62_3
  | 3 => root_75_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 63 (bin idx).1 (bin idx).2)
  | 0 => root_75_63_1
  | 1 => root_75_63_2
  | 2 => root_75_63_3
  | 3 => root_75_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 64 (bin idx).1 (bin idx).2)
  | 0 => root_75_64_1
  | 1 => root_75_64_2
  | 2 => root_75_64_3
  | 3 => root_75_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row75_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 75 65 (bin idx).1 (bin idx).2)
  | 0 => root_75_65_1
  | 1 => root_75_65_2
  | 2 => root_75_65_3
  | 3 => root_75_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 5 (bin idx).1 (bin idx).2)
  | 0 => root_76_5_1
  | 1 => root_76_5_2
  | 2 => root_76_5_3
  | 3 => root_76_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 6 (bin idx).1 (bin idx).2)
  | 0 => root_76_6_1
  | 1 => root_76_6_2
  | 2 => root_76_6_3
  | 3 => root_76_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 7 (bin idx).1 (bin idx).2)
  | 0 => root_76_7_1
  | 1 => root_76_7_2
  | 2 => root_76_7_3
  | 3 => root_76_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 8 (bin idx).1 (bin idx).2)
  | 0 => root_76_8_1
  | 1 => root_76_8_2
  | 2 => root_76_8_3
  | 3 => root_76_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 9 (bin idx).1 (bin idx).2)
  | 0 => root_76_9_1
  | 1 => root_76_9_2
  | 2 => root_76_9_3
  | 3 => root_76_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 10 (bin idx).1 (bin idx).2)
  | 0 => root_76_10_1
  | 1 => root_76_10_2
  | 2 => root_76_10_3
  | 3 => root_76_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 11 (bin idx).1 (bin idx).2)
  | 0 => root_76_11_1
  | 1 => root_76_11_2
  | 2 => root_76_11_3
  | 3 => root_76_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 12 (bin idx).1 (bin idx).2)
  | 0 => root_76_12_1
  | 1 => root_76_12_2
  | 2 => root_76_12_3
  | 3 => root_76_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 13 (bin idx).1 (bin idx).2)
  | 0 => root_76_13_1
  | 1 => root_76_13_2
  | 2 => root_76_13_3
  | 3 => root_76_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 14 (bin idx).1 (bin idx).2)
  | 0 => root_76_14_1
  | 1 => root_76_14_2
  | 2 => root_76_14_3
  | 3 => root_76_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 15 (bin idx).1 (bin idx).2)
  | 0 => root_76_15_1
  | 1 => root_76_15_2
  | 2 => root_76_15_3
  | 3 => root_76_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 16 (bin idx).1 (bin idx).2)
  | 0 => root_76_16_1
  | 1 => root_76_16_2
  | 2 => root_76_16_3
  | 3 => root_76_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 17 (bin idx).1 (bin idx).2)
  | 0 => root_76_17_1
  | 1 => root_76_17_2
  | 2 => root_76_17_3
  | 3 => root_76_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 18 (bin idx).1 (bin idx).2)
  | 0 => root_76_18_1
  | 1 => root_76_18_2
  | 2 => root_76_18_3
  | 3 => root_76_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 19 (bin idx).1 (bin idx).2)
  | 0 => root_76_19_1
  | 1 => root_76_19_2
  | 2 => root_76_19_3
  | 3 => root_76_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 20 (bin idx).1 (bin idx).2)
  | 0 => root_76_20_1
  | 1 => root_76_20_2
  | 2 => root_76_20_3
  | 3 => root_76_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 21 (bin idx).1 (bin idx).2)
  | 0 => root_76_21_1
  | 1 => root_76_21_2
  | 2 => root_76_21_3
  | 3 => root_76_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 22 (bin idx).1 (bin idx).2)
  | 0 => root_76_22_1
  | 1 => root_76_22_2
  | 2 => root_76_22_3
  | 3 => root_76_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 23 (bin idx).1 (bin idx).2)
  | 0 => root_76_23_1
  | 1 => root_76_23_2
  | 2 => root_76_23_3
  | 3 => root_76_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 24 (bin idx).1 (bin idx).2)
  | 0 => root_76_24_1
  | 1 => root_76_24_2
  | 2 => root_76_24_3
  | 3 => root_76_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 25 (bin idx).1 (bin idx).2)
  | 0 => root_76_25_1
  | 1 => root_76_25_2
  | 2 => root_76_25_3
  | 3 => root_76_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 26 (bin idx).1 (bin idx).2)
  | 0 => root_76_26_1
  | 1 => root_76_26_2
  | 2 => root_76_26_3
  | 3 => root_76_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 27 (bin idx).1 (bin idx).2)
  | 0 => root_76_27_1
  | 1 => root_76_27_2
  | 2 => root_76_27_3
  | 3 => root_76_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 28 (bin idx).1 (bin idx).2)
  | 0 => root_76_28_1
  | 1 => root_76_28_2
  | 2 => root_76_28_3
  | 3 => root_76_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 29 (bin idx).1 (bin idx).2)
  | 0 => root_76_29_1
  | 1 => root_76_29_2
  | 2 => root_76_29_3
  | 3 => root_76_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 30 (bin idx).1 (bin idx).2)
  | 0 => root_76_30_1
  | 1 => root_76_30_2
  | 2 => root_76_30_3
  | 3 => root_76_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 31 (bin idx).1 (bin idx).2)
  | 0 => root_76_31_1
  | 1 => root_76_31_2
  | 2 => root_76_31_3
  | 3 => root_76_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 32 (bin idx).1 (bin idx).2)
  | 0 => root_76_32_1
  | 1 => root_76_32_2
  | 2 => root_76_32_3
  | 3 => root_76_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 33 (bin idx).1 (bin idx).2)
  | 0 => root_76_33_1
  | 1 => root_76_33_2
  | 2 => root_76_33_3
  | 3 => root_76_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 34 (bin idx).1 (bin idx).2)
  | 0 => root_76_34_1
  | 1 => root_76_34_2
  | 2 => root_76_34_3
  | 3 => root_76_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 35 (bin idx).1 (bin idx).2)
  | 0 => root_76_35_1
  | 1 => root_76_35_2
  | 2 => root_76_35_3
  | 3 => root_76_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 36 (bin idx).1 (bin idx).2)
  | 0 => root_76_36_1
  | 1 => root_76_36_2
  | 2 => root_76_36_3
  | 3 => root_76_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 37 (bin idx).1 (bin idx).2)
  | 0 => root_76_37_1
  | 1 => root_76_37_2
  | 2 => root_76_37_3
  | 3 => root_76_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 38 (bin idx).1 (bin idx).2)
  | 0 => root_76_38_1
  | 1 => root_76_38_2
  | 2 => root_76_38_3
  | 3 => root_76_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 39 (bin idx).1 (bin idx).2)
  | 0 => root_76_39_1
  | 1 => root_76_39_2
  | 2 => root_76_39_3
  | 3 => root_76_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 40 (bin idx).1 (bin idx).2)
  | 0 => root_76_40_1
  | 1 => root_76_40_2
  | 2 => root_76_40_3
  | 3 => root_76_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 41 (bin idx).1 (bin idx).2)
  | 0 => root_76_41_1
  | 1 => root_76_41_2
  | 2 => root_76_41_3
  | 3 => root_76_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 42 (bin idx).1 (bin idx).2)
  | 0 => root_76_42_1
  | 1 => root_76_42_2
  | 2 => root_76_42_3
  | 3 => root_76_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 43 (bin idx).1 (bin idx).2)
  | 0 => root_76_43_1
  | 1 => root_76_43_2
  | 2 => root_76_43_3
  | 3 => root_76_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 44 (bin idx).1 (bin idx).2)
  | 0 => root_76_44_1
  | 1 => root_76_44_2
  | 2 => root_76_44_3
  | 3 => root_76_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 45 (bin idx).1 (bin idx).2)
  | 0 => root_76_45_1
  | 1 => root_76_45_2
  | 2 => root_76_45_3
  | 3 => root_76_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 46 (bin idx).1 (bin idx).2)
  | 0 => root_76_46_1
  | 1 => root_76_46_2
  | 2 => root_76_46_3
  | 3 => root_76_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 47 (bin idx).1 (bin idx).2)
  | 0 => root_76_47_1
  | 1 => root_76_47_2
  | 2 => root_76_47_3
  | 3 => root_76_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 48 (bin idx).1 (bin idx).2)
  | 0 => root_76_48_1
  | 1 => root_76_48_2
  | 2 => root_76_48_3
  | 3 => root_76_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 49 (bin idx).1 (bin idx).2)
  | 0 => root_76_49_1
  | 1 => root_76_49_2
  | 2 => root_76_49_3
  | 3 => root_76_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 50 (bin idx).1 (bin idx).2)
  | 0 => root_76_50_1
  | 1 => root_76_50_2
  | 2 => root_76_50_3
  | 3 => root_76_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 51 (bin idx).1 (bin idx).2)
  | 0 => root_76_51_1
  | 1 => root_76_51_2
  | 2 => root_76_51_3
  | 3 => root_76_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 52 (bin idx).1 (bin idx).2)
  | 0 => root_76_52_1
  | 1 => root_76_52_2
  | 2 => root_76_52_3
  | 3 => root_76_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 53 (bin idx).1 (bin idx).2)
  | 0 => root_76_53_1
  | 1 => root_76_53_2
  | 2 => root_76_53_3
  | 3 => root_76_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 54 (bin idx).1 (bin idx).2)
  | 0 => root_76_54_1
  | 1 => root_76_54_2
  | 2 => root_76_54_3
  | 3 => root_76_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 55 (bin idx).1 (bin idx).2)
  | 0 => root_76_55_1
  | 1 => root_76_55_2
  | 2 => root_76_55_3
  | 3 => root_76_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 56 (bin idx).1 (bin idx).2)
  | 0 => root_76_56_1
  | 1 => root_76_56_2
  | 2 => root_76_56_3
  | 3 => root_76_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 57 (bin idx).1 (bin idx).2)
  | 0 => root_76_57_1
  | 1 => root_76_57_2
  | 2 => root_76_57_3
  | 3 => root_76_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 58 (bin idx).1 (bin idx).2)
  | 0 => root_76_58_1
  | 1 => root_76_58_2
  | 2 => root_76_58_3
  | 3 => root_76_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 59 (bin idx).1 (bin idx).2)
  | 0 => root_76_59_1
  | 1 => root_76_59_2
  | 2 => root_76_59_3
  | 3 => root_76_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 60 (bin idx).1 (bin idx).2)
  | 0 => root_76_60_1
  | 1 => root_76_60_2
  | 2 => root_76_60_3
  | 3 => root_76_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 61 (bin idx).1 (bin idx).2)
  | 0 => root_76_61_1
  | 1 => root_76_61_2
  | 2 => root_76_61_3
  | 3 => root_76_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 62 (bin idx).1 (bin idx).2)
  | 0 => root_76_62_1
  | 1 => root_76_62_2
  | 2 => root_76_62_3
  | 3 => root_76_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 63 (bin idx).1 (bin idx).2)
  | 0 => root_76_63_1
  | 1 => root_76_63_2
  | 2 => root_76_63_3
  | 3 => root_76_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 64 (bin idx).1 (bin idx).2)
  | 0 => root_76_64_1
  | 1 => root_76_64_2
  | 2 => root_76_64_3
  | 3 => root_76_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row76_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 76 65 (bin idx).1 (bin idx).2)
  | 0 => root_76_65_1
  | 1 => root_76_65_2
  | 2 => root_76_65_3
  | 3 => root_76_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 5 (bin idx).1 (bin idx).2)
  | 0 => root_77_5_1
  | 1 => root_77_5_2
  | 2 => root_77_5_3
  | 3 => root_77_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 6 (bin idx).1 (bin idx).2)
  | 0 => root_77_6_1
  | 1 => root_77_6_2
  | 2 => root_77_6_3
  | 3 => root_77_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 7 (bin idx).1 (bin idx).2)
  | 0 => root_77_7_1
  | 1 => root_77_7_2
  | 2 => root_77_7_3
  | 3 => root_77_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 8 (bin idx).1 (bin idx).2)
  | 0 => root_77_8_1
  | 1 => root_77_8_2
  | 2 => root_77_8_3
  | 3 => root_77_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 9 (bin idx).1 (bin idx).2)
  | 0 => root_77_9_1
  | 1 => root_77_9_2
  | 2 => root_77_9_3
  | 3 => root_77_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 10 (bin idx).1 (bin idx).2)
  | 0 => root_77_10_1
  | 1 => root_77_10_2
  | 2 => root_77_10_3
  | 3 => root_77_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 11 (bin idx).1 (bin idx).2)
  | 0 => root_77_11_1
  | 1 => root_77_11_2
  | 2 => root_77_11_3
  | 3 => root_77_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 12 (bin idx).1 (bin idx).2)
  | 0 => root_77_12_1
  | 1 => root_77_12_2
  | 2 => root_77_12_3
  | 3 => root_77_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 13 (bin idx).1 (bin idx).2)
  | 0 => root_77_13_1
  | 1 => root_77_13_2
  | 2 => root_77_13_3
  | 3 => root_77_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 14 (bin idx).1 (bin idx).2)
  | 0 => root_77_14_1
  | 1 => root_77_14_2
  | 2 => root_77_14_3
  | 3 => root_77_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 15 (bin idx).1 (bin idx).2)
  | 0 => root_77_15_1
  | 1 => root_77_15_2
  | 2 => root_77_15_3
  | 3 => root_77_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 16 (bin idx).1 (bin idx).2)
  | 0 => root_77_16_1
  | 1 => root_77_16_2
  | 2 => root_77_16_3
  | 3 => root_77_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 17 (bin idx).1 (bin idx).2)
  | 0 => root_77_17_1
  | 1 => root_77_17_2
  | 2 => root_77_17_3
  | 3 => root_77_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 18 (bin idx).1 (bin idx).2)
  | 0 => root_77_18_1
  | 1 => root_77_18_2
  | 2 => root_77_18_3
  | 3 => root_77_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 19 (bin idx).1 (bin idx).2)
  | 0 => root_77_19_1
  | 1 => root_77_19_2
  | 2 => root_77_19_3
  | 3 => root_77_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 20 (bin idx).1 (bin idx).2)
  | 0 => root_77_20_1
  | 1 => root_77_20_2
  | 2 => root_77_20_3
  | 3 => root_77_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 21 (bin idx).1 (bin idx).2)
  | 0 => root_77_21_1
  | 1 => root_77_21_2
  | 2 => root_77_21_3
  | 3 => root_77_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 22 (bin idx).1 (bin idx).2)
  | 0 => root_77_22_1
  | 1 => root_77_22_2
  | 2 => root_77_22_3
  | 3 => root_77_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 23 (bin idx).1 (bin idx).2)
  | 0 => root_77_23_1
  | 1 => root_77_23_2
  | 2 => root_77_23_3
  | 3 => root_77_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 24 (bin idx).1 (bin idx).2)
  | 0 => root_77_24_1
  | 1 => root_77_24_2
  | 2 => root_77_24_3
  | 3 => root_77_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 25 (bin idx).1 (bin idx).2)
  | 0 => root_77_25_1
  | 1 => root_77_25_2
  | 2 => root_77_25_3
  | 3 => root_77_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 26 (bin idx).1 (bin idx).2)
  | 0 => root_77_26_1
  | 1 => root_77_26_2
  | 2 => root_77_26_3
  | 3 => root_77_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 27 (bin idx).1 (bin idx).2)
  | 0 => root_77_27_1
  | 1 => root_77_27_2
  | 2 => root_77_27_3
  | 3 => root_77_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 28 (bin idx).1 (bin idx).2)
  | 0 => root_77_28_1
  | 1 => root_77_28_2
  | 2 => root_77_28_3
  | 3 => root_77_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 29 (bin idx).1 (bin idx).2)
  | 0 => root_77_29_1
  | 1 => root_77_29_2
  | 2 => root_77_29_3
  | 3 => root_77_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 30 (bin idx).1 (bin idx).2)
  | 0 => root_77_30_1
  | 1 => root_77_30_2
  | 2 => root_77_30_3
  | 3 => root_77_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 31 (bin idx).1 (bin idx).2)
  | 0 => root_77_31_1
  | 1 => root_77_31_2
  | 2 => root_77_31_3
  | 3 => root_77_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 32 (bin idx).1 (bin idx).2)
  | 0 => root_77_32_1
  | 1 => root_77_32_2
  | 2 => root_77_32_3
  | 3 => root_77_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 33 (bin idx).1 (bin idx).2)
  | 0 => root_77_33_1
  | 1 => root_77_33_2
  | 2 => root_77_33_3
  | 3 => root_77_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 34 (bin idx).1 (bin idx).2)
  | 0 => root_77_34_1
  | 1 => root_77_34_2
  | 2 => root_77_34_3
  | 3 => root_77_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 35 (bin idx).1 (bin idx).2)
  | 0 => root_77_35_1
  | 1 => root_77_35_2
  | 2 => root_77_35_3
  | 3 => root_77_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 36 (bin idx).1 (bin idx).2)
  | 0 => root_77_36_1
  | 1 => root_77_36_2
  | 2 => root_77_36_3
  | 3 => root_77_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 37 (bin idx).1 (bin idx).2)
  | 0 => root_77_37_1
  | 1 => root_77_37_2
  | 2 => root_77_37_3
  | 3 => root_77_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 38 (bin idx).1 (bin idx).2)
  | 0 => root_77_38_1
  | 1 => root_77_38_2
  | 2 => root_77_38_3
  | 3 => root_77_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 39 (bin idx).1 (bin idx).2)
  | 0 => root_77_39_1
  | 1 => root_77_39_2
  | 2 => root_77_39_3
  | 3 => root_77_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 40 (bin idx).1 (bin idx).2)
  | 0 => root_77_40_1
  | 1 => root_77_40_2
  | 2 => root_77_40_3
  | 3 => root_77_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 41 (bin idx).1 (bin idx).2)
  | 0 => root_77_41_1
  | 1 => root_77_41_2
  | 2 => root_77_41_3
  | 3 => root_77_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 42 (bin idx).1 (bin idx).2)
  | 0 => root_77_42_1
  | 1 => root_77_42_2
  | 2 => root_77_42_3
  | 3 => root_77_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 43 (bin idx).1 (bin idx).2)
  | 0 => root_77_43_1
  | 1 => root_77_43_2
  | 2 => root_77_43_3
  | 3 => root_77_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 44 (bin idx).1 (bin idx).2)
  | 0 => root_77_44_1
  | 1 => root_77_44_2
  | 2 => root_77_44_3
  | 3 => root_77_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 45 (bin idx).1 (bin idx).2)
  | 0 => root_77_45_1
  | 1 => root_77_45_2
  | 2 => root_77_45_3
  | 3 => root_77_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 46 (bin idx).1 (bin idx).2)
  | 0 => root_77_46_1
  | 1 => root_77_46_2
  | 2 => root_77_46_3
  | 3 => root_77_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 47 (bin idx).1 (bin idx).2)
  | 0 => root_77_47_1
  | 1 => root_77_47_2
  | 2 => root_77_47_3
  | 3 => root_77_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 48 (bin idx).1 (bin idx).2)
  | 0 => root_77_48_1
  | 1 => root_77_48_2
  | 2 => root_77_48_3
  | 3 => root_77_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 49 (bin idx).1 (bin idx).2)
  | 0 => root_77_49_1
  | 1 => root_77_49_2
  | 2 => root_77_49_3
  | 3 => root_77_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 50 (bin idx).1 (bin idx).2)
  | 0 => root_77_50_1
  | 1 => root_77_50_2
  | 2 => root_77_50_3
  | 3 => root_77_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 51 (bin idx).1 (bin idx).2)
  | 0 => root_77_51_1
  | 1 => root_77_51_2
  | 2 => root_77_51_3
  | 3 => root_77_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 52 (bin idx).1 (bin idx).2)
  | 0 => root_77_52_1
  | 1 => root_77_52_2
  | 2 => root_77_52_3
  | 3 => root_77_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 53 (bin idx).1 (bin idx).2)
  | 0 => root_77_53_1
  | 1 => root_77_53_2
  | 2 => root_77_53_3
  | 3 => root_77_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 54 (bin idx).1 (bin idx).2)
  | 0 => root_77_54_1
  | 1 => root_77_54_2
  | 2 => root_77_54_3
  | 3 => root_77_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 55 (bin idx).1 (bin idx).2)
  | 0 => root_77_55_1
  | 1 => root_77_55_2
  | 2 => root_77_55_3
  | 3 => root_77_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 56 (bin idx).1 (bin idx).2)
  | 0 => root_77_56_1
  | 1 => root_77_56_2
  | 2 => root_77_56_3
  | 3 => root_77_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 57 (bin idx).1 (bin idx).2)
  | 0 => root_77_57_1
  | 1 => root_77_57_2
  | 2 => root_77_57_3
  | 3 => root_77_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 58 (bin idx).1 (bin idx).2)
  | 0 => root_77_58_1
  | 1 => root_77_58_2
  | 2 => root_77_58_3
  | 3 => root_77_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 59 (bin idx).1 (bin idx).2)
  | 0 => root_77_59_1
  | 1 => root_77_59_2
  | 2 => root_77_59_3
  | 3 => root_77_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 60 (bin idx).1 (bin idx).2)
  | 0 => root_77_60_1
  | 1 => root_77_60_2
  | 2 => root_77_60_3
  | 3 => root_77_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 61 (bin idx).1 (bin idx).2)
  | 0 => root_77_61_1
  | 1 => root_77_61_2
  | 2 => root_77_61_3
  | 3 => root_77_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 62 (bin idx).1 (bin idx).2)
  | 0 => root_77_62_1
  | 1 => root_77_62_2
  | 2 => root_77_62_3
  | 3 => root_77_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 63 (bin idx).1 (bin idx).2)
  | 0 => root_77_63_1
  | 1 => root_77_63_2
  | 2 => root_77_63_3
  | 3 => root_77_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 64 (bin idx).1 (bin idx).2)
  | 0 => root_77_64_1
  | 1 => root_77_64_2
  | 2 => root_77_64_3
  | 3 => root_77_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row77_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 77 65 (bin idx).1 (bin idx).2)
  | 0 => root_77_65_1
  | 1 => root_77_65_2
  | 2 => root_77_65_3
  | 3 => root_77_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 5 (bin idx).1 (bin idx).2)
  | 0 => root_78_5_1
  | 1 => root_78_5_2
  | 2 => root_78_5_3
  | 3 => root_78_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 6 (bin idx).1 (bin idx).2)
  | 0 => root_78_6_1
  | 1 => root_78_6_2
  | 2 => root_78_6_3
  | 3 => root_78_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 7 (bin idx).1 (bin idx).2)
  | 0 => root_78_7_1
  | 1 => root_78_7_2
  | 2 => root_78_7_3
  | 3 => root_78_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 8 (bin idx).1 (bin idx).2)
  | 0 => root_78_8_1
  | 1 => root_78_8_2
  | 2 => root_78_8_3
  | 3 => root_78_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 9 (bin idx).1 (bin idx).2)
  | 0 => root_78_9_1
  | 1 => root_78_9_2
  | 2 => root_78_9_3
  | 3 => root_78_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 10 (bin idx).1 (bin idx).2)
  | 0 => root_78_10_1
  | 1 => root_78_10_2
  | 2 => root_78_10_3
  | 3 => root_78_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 11 (bin idx).1 (bin idx).2)
  | 0 => root_78_11_1
  | 1 => root_78_11_2
  | 2 => root_78_11_3
  | 3 => root_78_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 12 (bin idx).1 (bin idx).2)
  | 0 => root_78_12_1
  | 1 => root_78_12_2
  | 2 => root_78_12_3
  | 3 => root_78_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 13 (bin idx).1 (bin idx).2)
  | 0 => root_78_13_1
  | 1 => root_78_13_2
  | 2 => root_78_13_3
  | 3 => root_78_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 14 (bin idx).1 (bin idx).2)
  | 0 => root_78_14_1
  | 1 => root_78_14_2
  | 2 => root_78_14_3
  | 3 => root_78_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 15 (bin idx).1 (bin idx).2)
  | 0 => root_78_15_1
  | 1 => root_78_15_2
  | 2 => root_78_15_3
  | 3 => root_78_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 16 (bin idx).1 (bin idx).2)
  | 0 => root_78_16_1
  | 1 => root_78_16_2
  | 2 => root_78_16_3
  | 3 => root_78_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 17 (bin idx).1 (bin idx).2)
  | 0 => root_78_17_1
  | 1 => root_78_17_2
  | 2 => root_78_17_3
  | 3 => root_78_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 18 (bin idx).1 (bin idx).2)
  | 0 => root_78_18_1
  | 1 => root_78_18_2
  | 2 => root_78_18_3
  | 3 => root_78_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 19 (bin idx).1 (bin idx).2)
  | 0 => root_78_19_1
  | 1 => root_78_19_2
  | 2 => root_78_19_3
  | 3 => root_78_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 20 (bin idx).1 (bin idx).2)
  | 0 => root_78_20_1
  | 1 => root_78_20_2
  | 2 => root_78_20_3
  | 3 => root_78_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 21 (bin idx).1 (bin idx).2)
  | 0 => root_78_21_1
  | 1 => root_78_21_2
  | 2 => root_78_21_3
  | 3 => root_78_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 22 (bin idx).1 (bin idx).2)
  | 0 => root_78_22_1
  | 1 => root_78_22_2
  | 2 => root_78_22_3
  | 3 => root_78_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 23 (bin idx).1 (bin idx).2)
  | 0 => root_78_23_1
  | 1 => root_78_23_2
  | 2 => root_78_23_3
  | 3 => root_78_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 24 (bin idx).1 (bin idx).2)
  | 0 => root_78_24_1
  | 1 => root_78_24_2
  | 2 => root_78_24_3
  | 3 => root_78_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 25 (bin idx).1 (bin idx).2)
  | 0 => root_78_25_1
  | 1 => root_78_25_2
  | 2 => root_78_25_3
  | 3 => root_78_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 26 (bin idx).1 (bin idx).2)
  | 0 => root_78_26_1
  | 1 => root_78_26_2
  | 2 => root_78_26_3
  | 3 => root_78_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 27 (bin idx).1 (bin idx).2)
  | 0 => root_78_27_1
  | 1 => root_78_27_2
  | 2 => root_78_27_3
  | 3 => root_78_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 28 (bin idx).1 (bin idx).2)
  | 0 => root_78_28_1
  | 1 => root_78_28_2
  | 2 => root_78_28_3
  | 3 => root_78_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 29 (bin idx).1 (bin idx).2)
  | 0 => root_78_29_1
  | 1 => root_78_29_2
  | 2 => root_78_29_3
  | 3 => root_78_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 30 (bin idx).1 (bin idx).2)
  | 0 => root_78_30_1
  | 1 => root_78_30_2
  | 2 => root_78_30_3
  | 3 => root_78_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 31 (bin idx).1 (bin idx).2)
  | 0 => root_78_31_1
  | 1 => root_78_31_2
  | 2 => root_78_31_3
  | 3 => root_78_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 32 (bin idx).1 (bin idx).2)
  | 0 => root_78_32_1
  | 1 => root_78_32_2
  | 2 => root_78_32_3
  | 3 => root_78_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 33 (bin idx).1 (bin idx).2)
  | 0 => root_78_33_1
  | 1 => root_78_33_2
  | 2 => root_78_33_3
  | 3 => root_78_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 34 (bin idx).1 (bin idx).2)
  | 0 => root_78_34_1
  | 1 => root_78_34_2
  | 2 => root_78_34_3
  | 3 => root_78_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 35 (bin idx).1 (bin idx).2)
  | 0 => root_78_35_1
  | 1 => root_78_35_2
  | 2 => root_78_35_3
  | 3 => root_78_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 36 (bin idx).1 (bin idx).2)
  | 0 => root_78_36_1
  | 1 => root_78_36_2
  | 2 => root_78_36_3
  | 3 => root_78_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 37 (bin idx).1 (bin idx).2)
  | 0 => root_78_37_1
  | 1 => root_78_37_2
  | 2 => root_78_37_3
  | 3 => root_78_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 38 (bin idx).1 (bin idx).2)
  | 0 => root_78_38_1
  | 1 => root_78_38_2
  | 2 => root_78_38_3
  | 3 => root_78_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 39 (bin idx).1 (bin idx).2)
  | 0 => root_78_39_1
  | 1 => root_78_39_2
  | 2 => root_78_39_3
  | 3 => root_78_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 40 (bin idx).1 (bin idx).2)
  | 0 => root_78_40_1
  | 1 => root_78_40_2
  | 2 => root_78_40_3
  | 3 => root_78_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 41 (bin idx).1 (bin idx).2)
  | 0 => root_78_41_1
  | 1 => root_78_41_2
  | 2 => root_78_41_3
  | 3 => root_78_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 42 (bin idx).1 (bin idx).2)
  | 0 => root_78_42_1
  | 1 => root_78_42_2
  | 2 => root_78_42_3
  | 3 => root_78_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 43 (bin idx).1 (bin idx).2)
  | 0 => root_78_43_1
  | 1 => root_78_43_2
  | 2 => root_78_43_3
  | 3 => root_78_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 44 (bin idx).1 (bin idx).2)
  | 0 => root_78_44_1
  | 1 => root_78_44_2
  | 2 => root_78_44_3
  | 3 => root_78_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 45 (bin idx).1 (bin idx).2)
  | 0 => root_78_45_1
  | 1 => root_78_45_2
  | 2 => root_78_45_3
  | 3 => root_78_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 46 (bin idx).1 (bin idx).2)
  | 0 => root_78_46_1
  | 1 => root_78_46_2
  | 2 => root_78_46_3
  | 3 => root_78_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 47 (bin idx).1 (bin idx).2)
  | 0 => root_78_47_1
  | 1 => root_78_47_2
  | 2 => root_78_47_3
  | 3 => root_78_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 48 (bin idx).1 (bin idx).2)
  | 0 => root_78_48_1
  | 1 => root_78_48_2
  | 2 => root_78_48_3
  | 3 => root_78_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 49 (bin idx).1 (bin idx).2)
  | 0 => root_78_49_1
  | 1 => root_78_49_2
  | 2 => root_78_49_3
  | 3 => root_78_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 50 (bin idx).1 (bin idx).2)
  | 0 => root_78_50_1
  | 1 => root_78_50_2
  | 2 => root_78_50_3
  | 3 => root_78_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 51 (bin idx).1 (bin idx).2)
  | 0 => root_78_51_1
  | 1 => root_78_51_2
  | 2 => root_78_51_3
  | 3 => root_78_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 52 (bin idx).1 (bin idx).2)
  | 0 => root_78_52_1
  | 1 => root_78_52_2
  | 2 => root_78_52_3
  | 3 => root_78_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 53 (bin idx).1 (bin idx).2)
  | 0 => root_78_53_1
  | 1 => root_78_53_2
  | 2 => root_78_53_3
  | 3 => root_78_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 54 (bin idx).1 (bin idx).2)
  | 0 => root_78_54_1
  | 1 => root_78_54_2
  | 2 => root_78_54_3
  | 3 => root_78_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 55 (bin idx).1 (bin idx).2)
  | 0 => root_78_55_1
  | 1 => root_78_55_2
  | 2 => root_78_55_3
  | 3 => root_78_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 56 (bin idx).1 (bin idx).2)
  | 0 => root_78_56_1
  | 1 => root_78_56_2
  | 2 => root_78_56_3
  | 3 => root_78_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 57 (bin idx).1 (bin idx).2)
  | 0 => root_78_57_1
  | 1 => root_78_57_2
  | 2 => root_78_57_3
  | 3 => root_78_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 58 (bin idx).1 (bin idx).2)
  | 0 => root_78_58_1
  | 1 => root_78_58_2
  | 2 => root_78_58_3
  | 3 => root_78_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 59 (bin idx).1 (bin idx).2)
  | 0 => root_78_59_1
  | 1 => root_78_59_2
  | 2 => root_78_59_3
  | 3 => root_78_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 60 (bin idx).1 (bin idx).2)
  | 0 => root_78_60_1
  | 1 => root_78_60_2
  | 2 => root_78_60_3
  | 3 => root_78_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 61 (bin idx).1 (bin idx).2)
  | 0 => root_78_61_1
  | 1 => root_78_61_2
  | 2 => root_78_61_3
  | 3 => root_78_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 62 (bin idx).1 (bin idx).2)
  | 0 => root_78_62_1
  | 1 => root_78_62_2
  | 2 => root_78_62_3
  | 3 => root_78_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 63 (bin idx).1 (bin idx).2)
  | 0 => root_78_63_1
  | 1 => root_78_63_2
  | 2 => root_78_63_3
  | 3 => root_78_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 64 (bin idx).1 (bin idx).2)
  | 0 => root_78_64_1
  | 1 => root_78_64_2
  | 2 => root_78_64_3
  | 3 => root_78_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row78_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 78 65 (bin idx).1 (bin idx).2)
  | 0 => root_78_65_1
  | 1 => root_78_65_2
  | 2 => root_78_65_3
  | 3 => root_78_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_5 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 5 (bin idx).1 (bin idx).2)
  | 0 => root_79_5_1
  | 1 => root_79_5_2
  | 2 => root_79_5_3
  | 3 => root_79_5_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_6 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 6 (bin idx).1 (bin idx).2)
  | 0 => root_79_6_1
  | 1 => root_79_6_2
  | 2 => root_79_6_3
  | 3 => root_79_6_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_7 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 7 (bin idx).1 (bin idx).2)
  | 0 => root_79_7_1
  | 1 => root_79_7_2
  | 2 => root_79_7_3
  | 3 => root_79_7_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_8 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 8 (bin idx).1 (bin idx).2)
  | 0 => root_79_8_1
  | 1 => root_79_8_2
  | 2 => root_79_8_3
  | 3 => root_79_8_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_9 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 9 (bin idx).1 (bin idx).2)
  | 0 => root_79_9_1
  | 1 => root_79_9_2
  | 2 => root_79_9_3
  | 3 => root_79_9_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_10 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 10 (bin idx).1 (bin idx).2)
  | 0 => root_79_10_1
  | 1 => root_79_10_2
  | 2 => root_79_10_3
  | 3 => root_79_10_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_11 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 11 (bin idx).1 (bin idx).2)
  | 0 => root_79_11_1
  | 1 => root_79_11_2
  | 2 => root_79_11_3
  | 3 => root_79_11_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_12 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 12 (bin idx).1 (bin idx).2)
  | 0 => root_79_12_1
  | 1 => root_79_12_2
  | 2 => root_79_12_3
  | 3 => root_79_12_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_13 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 13 (bin idx).1 (bin idx).2)
  | 0 => root_79_13_1
  | 1 => root_79_13_2
  | 2 => root_79_13_3
  | 3 => root_79_13_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_14 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 14 (bin idx).1 (bin idx).2)
  | 0 => root_79_14_1
  | 1 => root_79_14_2
  | 2 => root_79_14_3
  | 3 => root_79_14_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_15 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 15 (bin idx).1 (bin idx).2)
  | 0 => root_79_15_1
  | 1 => root_79_15_2
  | 2 => root_79_15_3
  | 3 => root_79_15_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_16 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 16 (bin idx).1 (bin idx).2)
  | 0 => root_79_16_1
  | 1 => root_79_16_2
  | 2 => root_79_16_3
  | 3 => root_79_16_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_17 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 17 (bin idx).1 (bin idx).2)
  | 0 => root_79_17_1
  | 1 => root_79_17_2
  | 2 => root_79_17_3
  | 3 => root_79_17_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_18 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 18 (bin idx).1 (bin idx).2)
  | 0 => root_79_18_1
  | 1 => root_79_18_2
  | 2 => root_79_18_3
  | 3 => root_79_18_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_19 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 19 (bin idx).1 (bin idx).2)
  | 0 => root_79_19_1
  | 1 => root_79_19_2
  | 2 => root_79_19_3
  | 3 => root_79_19_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_20 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 20 (bin idx).1 (bin idx).2)
  | 0 => root_79_20_1
  | 1 => root_79_20_2
  | 2 => root_79_20_3
  | 3 => root_79_20_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_21 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 21 (bin idx).1 (bin idx).2)
  | 0 => root_79_21_1
  | 1 => root_79_21_2
  | 2 => root_79_21_3
  | 3 => root_79_21_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_22 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 22 (bin idx).1 (bin idx).2)
  | 0 => root_79_22_1
  | 1 => root_79_22_2
  | 2 => root_79_22_3
  | 3 => root_79_22_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_23 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 23 (bin idx).1 (bin idx).2)
  | 0 => root_79_23_1
  | 1 => root_79_23_2
  | 2 => root_79_23_3
  | 3 => root_79_23_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_24 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 24 (bin idx).1 (bin idx).2)
  | 0 => root_79_24_1
  | 1 => root_79_24_2
  | 2 => root_79_24_3
  | 3 => root_79_24_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_25 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 25 (bin idx).1 (bin idx).2)
  | 0 => root_79_25_1
  | 1 => root_79_25_2
  | 2 => root_79_25_3
  | 3 => root_79_25_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_26 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 26 (bin idx).1 (bin idx).2)
  | 0 => root_79_26_1
  | 1 => root_79_26_2
  | 2 => root_79_26_3
  | 3 => root_79_26_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_27 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 27 (bin idx).1 (bin idx).2)
  | 0 => root_79_27_1
  | 1 => root_79_27_2
  | 2 => root_79_27_3
  | 3 => root_79_27_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_28 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 28 (bin idx).1 (bin idx).2)
  | 0 => root_79_28_1
  | 1 => root_79_28_2
  | 2 => root_79_28_3
  | 3 => root_79_28_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_29 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 29 (bin idx).1 (bin idx).2)
  | 0 => root_79_29_1
  | 1 => root_79_29_2
  | 2 => root_79_29_3
  | 3 => root_79_29_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_30 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 30 (bin idx).1 (bin idx).2)
  | 0 => root_79_30_1
  | 1 => root_79_30_2
  | 2 => root_79_30_3
  | 3 => root_79_30_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_31 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 31 (bin idx).1 (bin idx).2)
  | 0 => root_79_31_1
  | 1 => root_79_31_2
  | 2 => root_79_31_3
  | 3 => root_79_31_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_32 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 32 (bin idx).1 (bin idx).2)
  | 0 => root_79_32_1
  | 1 => root_79_32_2
  | 2 => root_79_32_3
  | 3 => root_79_32_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_33 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 33 (bin idx).1 (bin idx).2)
  | 0 => root_79_33_1
  | 1 => root_79_33_2
  | 2 => root_79_33_3
  | 3 => root_79_33_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_34 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 34 (bin idx).1 (bin idx).2)
  | 0 => root_79_34_1
  | 1 => root_79_34_2
  | 2 => root_79_34_3
  | 3 => root_79_34_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_35 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 35 (bin idx).1 (bin idx).2)
  | 0 => root_79_35_1
  | 1 => root_79_35_2
  | 2 => root_79_35_3
  | 3 => root_79_35_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_36 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 36 (bin idx).1 (bin idx).2)
  | 0 => root_79_36_1
  | 1 => root_79_36_2
  | 2 => root_79_36_3
  | 3 => root_79_36_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_37 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 37 (bin idx).1 (bin idx).2)
  | 0 => root_79_37_1
  | 1 => root_79_37_2
  | 2 => root_79_37_3
  | 3 => root_79_37_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_38 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 38 (bin idx).1 (bin idx).2)
  | 0 => root_79_38_1
  | 1 => root_79_38_2
  | 2 => root_79_38_3
  | 3 => root_79_38_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_39 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 39 (bin idx).1 (bin idx).2)
  | 0 => root_79_39_1
  | 1 => root_79_39_2
  | 2 => root_79_39_3
  | 3 => root_79_39_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_40 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 40 (bin idx).1 (bin idx).2)
  | 0 => root_79_40_1
  | 1 => root_79_40_2
  | 2 => root_79_40_3
  | 3 => root_79_40_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_41 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 41 (bin idx).1 (bin idx).2)
  | 0 => root_79_41_1
  | 1 => root_79_41_2
  | 2 => root_79_41_3
  | 3 => root_79_41_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_42 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 42 (bin idx).1 (bin idx).2)
  | 0 => root_79_42_1
  | 1 => root_79_42_2
  | 2 => root_79_42_3
  | 3 => root_79_42_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_43 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 43 (bin idx).1 (bin idx).2)
  | 0 => root_79_43_1
  | 1 => root_79_43_2
  | 2 => root_79_43_3
  | 3 => root_79_43_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_44 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 44 (bin idx).1 (bin idx).2)
  | 0 => root_79_44_1
  | 1 => root_79_44_2
  | 2 => root_79_44_3
  | 3 => root_79_44_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_45 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 45 (bin idx).1 (bin idx).2)
  | 0 => root_79_45_1
  | 1 => root_79_45_2
  | 2 => root_79_45_3
  | 3 => root_79_45_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_46 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 46 (bin idx).1 (bin idx).2)
  | 0 => root_79_46_1
  | 1 => root_79_46_2
  | 2 => root_79_46_3
  | 3 => root_79_46_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_47 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 47 (bin idx).1 (bin idx).2)
  | 0 => root_79_47_1
  | 1 => root_79_47_2
  | 2 => root_79_47_3
  | 3 => root_79_47_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_48 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 48 (bin idx).1 (bin idx).2)
  | 0 => root_79_48_1
  | 1 => root_79_48_2
  | 2 => root_79_48_3
  | 3 => root_79_48_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_49 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 49 (bin idx).1 (bin idx).2)
  | 0 => root_79_49_1
  | 1 => root_79_49_2
  | 2 => root_79_49_3
  | 3 => root_79_49_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_50 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 50 (bin idx).1 (bin idx).2)
  | 0 => root_79_50_1
  | 1 => root_79_50_2
  | 2 => root_79_50_3
  | 3 => root_79_50_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_51 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 51 (bin idx).1 (bin idx).2)
  | 0 => root_79_51_1
  | 1 => root_79_51_2
  | 2 => root_79_51_3
  | 3 => root_79_51_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_52 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 52 (bin idx).1 (bin idx).2)
  | 0 => root_79_52_1
  | 1 => root_79_52_2
  | 2 => root_79_52_3
  | 3 => root_79_52_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_53 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 53 (bin idx).1 (bin idx).2)
  | 0 => root_79_53_1
  | 1 => root_79_53_2
  | 2 => root_79_53_3
  | 3 => root_79_53_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_54 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 54 (bin idx).1 (bin idx).2)
  | 0 => root_79_54_1
  | 1 => root_79_54_2
  | 2 => root_79_54_3
  | 3 => root_79_54_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_55 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 55 (bin idx).1 (bin idx).2)
  | 0 => root_79_55_1
  | 1 => root_79_55_2
  | 2 => root_79_55_3
  | 3 => root_79_55_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_56 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 56 (bin idx).1 (bin idx).2)
  | 0 => root_79_56_1
  | 1 => root_79_56_2
  | 2 => root_79_56_3
  | 3 => root_79_56_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_57 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 57 (bin idx).1 (bin idx).2)
  | 0 => root_79_57_1
  | 1 => root_79_57_2
  | 2 => root_79_57_3
  | 3 => root_79_57_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_58 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 58 (bin idx).1 (bin idx).2)
  | 0 => root_79_58_1
  | 1 => root_79_58_2
  | 2 => root_79_58_3
  | 3 => root_79_58_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_59 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 59 (bin idx).1 (bin idx).2)
  | 0 => root_79_59_1
  | 1 => root_79_59_2
  | 2 => root_79_59_3
  | 3 => root_79_59_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_60 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 60 (bin idx).1 (bin idx).2)
  | 0 => root_79_60_1
  | 1 => root_79_60_2
  | 2 => root_79_60_3
  | 3 => root_79_60_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_61 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 61 (bin idx).1 (bin idx).2)
  | 0 => root_79_61_1
  | 1 => root_79_61_2
  | 2 => root_79_61_3
  | 3 => root_79_61_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_62 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 62 (bin idx).1 (bin idx).2)
  | 0 => root_79_62_1
  | 1 => root_79_62_2
  | 2 => root_79_62_3
  | 3 => root_79_62_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_63 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 63 (bin idx).1 (bin idx).2)
  | 0 => root_79_63_1
  | 1 => root_79_63_2
  | 2 => root_79_63_3
  | 3 => root_79_63_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_64 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 64 (bin idx).1 (bin idx).2)
  | 0 => root_79_64_1
  | 1 => root_79_64_2
  | 2 => root_79_64_3
  | 3 => root_79_64_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem row79_65 : ∀ idx : Fin 4, Collar.PhysicalGood (Collar.wallRoot 79 65 (bin idx).1 (bin idx).2)
  | 0 => root_79_65_1
  | 1 => root_79_65_2
  | 2 => root_79_65_3
  | 3 => root_79_65_4
  | ⟨rest+4,bad⟩ => absurd bad (by omega)

theorem col70 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 70 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row70_5
  | 1 => row70_6
  | 2 => row70_7
  | 3 => row70_8
  | 4 => row70_9
  | 5 => row70_10
  | 6 => row70_11
  | 7 => row70_12
  | 8 => row70_13
  | 9 => row70_14
  | 10 => row70_15
  | 11 => row70_16
  | 12 => row70_17
  | 13 => row70_18
  | 14 => row70_19
  | 15 => row70_20
  | 16 => row70_21
  | 17 => row70_22
  | 18 => row70_23
  | 19 => row70_24
  | 20 => row70_25
  | 21 => row70_26
  | 22 => row70_27
  | 23 => row70_28
  | 24 => row70_29
  | 25 => row70_30
  | 26 => row70_31
  | 27 => row70_32
  | 28 => row70_33
  | 29 => row70_34
  | 30 => row70_35
  | 31 => row70_36
  | 32 => row70_37
  | 33 => row70_38
  | 34 => row70_39
  | 35 => row70_40
  | 36 => row70_41
  | 37 => row70_42
  | 38 => row70_43
  | 39 => row70_44
  | 40 => row70_45
  | 41 => row70_46
  | 42 => row70_47
  | 43 => row70_48
  | 44 => row70_49
  | 45 => row70_50
  | 46 => row70_51
  | 47 => row70_52
  | 48 => row70_53
  | 49 => row70_54
  | 50 => row70_55
  | 51 => row70_56
  | 52 => row70_57
  | 53 => row70_58
  | 54 => row70_59
  | 55 => row70_60
  | 56 => row70_61
  | 57 => row70_62
  | 58 => row70_63
  | 59 => row70_64
  | 60 => row70_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem col71 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 71 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row71_5
  | 1 => row71_6
  | 2 => row71_7
  | 3 => row71_8
  | 4 => row71_9
  | 5 => row71_10
  | 6 => row71_11
  | 7 => row71_12
  | 8 => row71_13
  | 9 => row71_14
  | 10 => row71_15
  | 11 => row71_16
  | 12 => row71_17
  | 13 => row71_18
  | 14 => row71_19
  | 15 => row71_20
  | 16 => row71_21
  | 17 => row71_22
  | 18 => row71_23
  | 19 => row71_24
  | 20 => row71_25
  | 21 => row71_26
  | 22 => row71_27
  | 23 => row71_28
  | 24 => row71_29
  | 25 => row71_30
  | 26 => row71_31
  | 27 => row71_32
  | 28 => row71_33
  | 29 => row71_34
  | 30 => row71_35
  | 31 => row71_36
  | 32 => row71_37
  | 33 => row71_38
  | 34 => row71_39
  | 35 => row71_40
  | 36 => row71_41
  | 37 => row71_42
  | 38 => row71_43
  | 39 => row71_44
  | 40 => row71_45
  | 41 => row71_46
  | 42 => row71_47
  | 43 => row71_48
  | 44 => row71_49
  | 45 => row71_50
  | 46 => row71_51
  | 47 => row71_52
  | 48 => row71_53
  | 49 => row71_54
  | 50 => row71_55
  | 51 => row71_56
  | 52 => row71_57
  | 53 => row71_58
  | 54 => row71_59
  | 55 => row71_60
  | 56 => row71_61
  | 57 => row71_62
  | 58 => row71_63
  | 59 => row71_64
  | 60 => row71_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem col72 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 72 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row72_5
  | 1 => row72_6
  | 2 => row72_7
  | 3 => row72_8
  | 4 => row72_9
  | 5 => row72_10
  | 6 => row72_11
  | 7 => row72_12
  | 8 => row72_13
  | 9 => row72_14
  | 10 => row72_15
  | 11 => row72_16
  | 12 => row72_17
  | 13 => row72_18
  | 14 => row72_19
  | 15 => row72_20
  | 16 => row72_21
  | 17 => row72_22
  | 18 => row72_23
  | 19 => row72_24
  | 20 => row72_25
  | 21 => row72_26
  | 22 => row72_27
  | 23 => row72_28
  | 24 => row72_29
  | 25 => row72_30
  | 26 => row72_31
  | 27 => row72_32
  | 28 => row72_33
  | 29 => row72_34
  | 30 => row72_35
  | 31 => row72_36
  | 32 => row72_37
  | 33 => row72_38
  | 34 => row72_39
  | 35 => row72_40
  | 36 => row72_41
  | 37 => row72_42
  | 38 => row72_43
  | 39 => row72_44
  | 40 => row72_45
  | 41 => row72_46
  | 42 => row72_47
  | 43 => row72_48
  | 44 => row72_49
  | 45 => row72_50
  | 46 => row72_51
  | 47 => row72_52
  | 48 => row72_53
  | 49 => row72_54
  | 50 => row72_55
  | 51 => row72_56
  | 52 => row72_57
  | 53 => row72_58
  | 54 => row72_59
  | 55 => row72_60
  | 56 => row72_61
  | 57 => row72_62
  | 58 => row72_63
  | 59 => row72_64
  | 60 => row72_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem col73 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 73 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row73_5
  | 1 => row73_6
  | 2 => row73_7
  | 3 => row73_8
  | 4 => row73_9
  | 5 => row73_10
  | 6 => row73_11
  | 7 => row73_12
  | 8 => row73_13
  | 9 => row73_14
  | 10 => row73_15
  | 11 => row73_16
  | 12 => row73_17
  | 13 => row73_18
  | 14 => row73_19
  | 15 => row73_20
  | 16 => row73_21
  | 17 => row73_22
  | 18 => row73_23
  | 19 => row73_24
  | 20 => row73_25
  | 21 => row73_26
  | 22 => row73_27
  | 23 => row73_28
  | 24 => row73_29
  | 25 => row73_30
  | 26 => row73_31
  | 27 => row73_32
  | 28 => row73_33
  | 29 => row73_34
  | 30 => row73_35
  | 31 => row73_36
  | 32 => row73_37
  | 33 => row73_38
  | 34 => row73_39
  | 35 => row73_40
  | 36 => row73_41
  | 37 => row73_42
  | 38 => row73_43
  | 39 => row73_44
  | 40 => row73_45
  | 41 => row73_46
  | 42 => row73_47
  | 43 => row73_48
  | 44 => row73_49
  | 45 => row73_50
  | 46 => row73_51
  | 47 => row73_52
  | 48 => row73_53
  | 49 => row73_54
  | 50 => row73_55
  | 51 => row73_56
  | 52 => row73_57
  | 53 => row73_58
  | 54 => row73_59
  | 55 => row73_60
  | 56 => row73_61
  | 57 => row73_62
  | 58 => row73_63
  | 59 => row73_64
  | 60 => row73_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem col74 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 74 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row74_5
  | 1 => row74_6
  | 2 => row74_7
  | 3 => row74_8
  | 4 => row74_9
  | 5 => row74_10
  | 6 => row74_11
  | 7 => row74_12
  | 8 => row74_13
  | 9 => row74_14
  | 10 => row74_15
  | 11 => row74_16
  | 12 => row74_17
  | 13 => row74_18
  | 14 => row74_19
  | 15 => row74_20
  | 16 => row74_21
  | 17 => row74_22
  | 18 => row74_23
  | 19 => row74_24
  | 20 => row74_25
  | 21 => row74_26
  | 22 => row74_27
  | 23 => row74_28
  | 24 => row74_29
  | 25 => row74_30
  | 26 => row74_31
  | 27 => row74_32
  | 28 => row74_33
  | 29 => row74_34
  | 30 => row74_35
  | 31 => row74_36
  | 32 => row74_37
  | 33 => row74_38
  | 34 => row74_39
  | 35 => row74_40
  | 36 => row74_41
  | 37 => row74_42
  | 38 => row74_43
  | 39 => row74_44
  | 40 => row74_45
  | 41 => row74_46
  | 42 => row74_47
  | 43 => row74_48
  | 44 => row74_49
  | 45 => row74_50
  | 46 => row74_51
  | 47 => row74_52
  | 48 => row74_53
  | 49 => row74_54
  | 50 => row74_55
  | 51 => row74_56
  | 52 => row74_57
  | 53 => row74_58
  | 54 => row74_59
  | 55 => row74_60
  | 56 => row74_61
  | 57 => row74_62
  | 58 => row74_63
  | 59 => row74_64
  | 60 => row74_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem col75 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 75 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row75_5
  | 1 => row75_6
  | 2 => row75_7
  | 3 => row75_8
  | 4 => row75_9
  | 5 => row75_10
  | 6 => row75_11
  | 7 => row75_12
  | 8 => row75_13
  | 9 => row75_14
  | 10 => row75_15
  | 11 => row75_16
  | 12 => row75_17
  | 13 => row75_18
  | 14 => row75_19
  | 15 => row75_20
  | 16 => row75_21
  | 17 => row75_22
  | 18 => row75_23
  | 19 => row75_24
  | 20 => row75_25
  | 21 => row75_26
  | 22 => row75_27
  | 23 => row75_28
  | 24 => row75_29
  | 25 => row75_30
  | 26 => row75_31
  | 27 => row75_32
  | 28 => row75_33
  | 29 => row75_34
  | 30 => row75_35
  | 31 => row75_36
  | 32 => row75_37
  | 33 => row75_38
  | 34 => row75_39
  | 35 => row75_40
  | 36 => row75_41
  | 37 => row75_42
  | 38 => row75_43
  | 39 => row75_44
  | 40 => row75_45
  | 41 => row75_46
  | 42 => row75_47
  | 43 => row75_48
  | 44 => row75_49
  | 45 => row75_50
  | 46 => row75_51
  | 47 => row75_52
  | 48 => row75_53
  | 49 => row75_54
  | 50 => row75_55
  | 51 => row75_56
  | 52 => row75_57
  | 53 => row75_58
  | 54 => row75_59
  | 55 => row75_60
  | 56 => row75_61
  | 57 => row75_62
  | 58 => row75_63
  | 59 => row75_64
  | 60 => row75_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem col76 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 76 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row76_5
  | 1 => row76_6
  | 2 => row76_7
  | 3 => row76_8
  | 4 => row76_9
  | 5 => row76_10
  | 6 => row76_11
  | 7 => row76_12
  | 8 => row76_13
  | 9 => row76_14
  | 10 => row76_15
  | 11 => row76_16
  | 12 => row76_17
  | 13 => row76_18
  | 14 => row76_19
  | 15 => row76_20
  | 16 => row76_21
  | 17 => row76_22
  | 18 => row76_23
  | 19 => row76_24
  | 20 => row76_25
  | 21 => row76_26
  | 22 => row76_27
  | 23 => row76_28
  | 24 => row76_29
  | 25 => row76_30
  | 26 => row76_31
  | 27 => row76_32
  | 28 => row76_33
  | 29 => row76_34
  | 30 => row76_35
  | 31 => row76_36
  | 32 => row76_37
  | 33 => row76_38
  | 34 => row76_39
  | 35 => row76_40
  | 36 => row76_41
  | 37 => row76_42
  | 38 => row76_43
  | 39 => row76_44
  | 40 => row76_45
  | 41 => row76_46
  | 42 => row76_47
  | 43 => row76_48
  | 44 => row76_49
  | 45 => row76_50
  | 46 => row76_51
  | 47 => row76_52
  | 48 => row76_53
  | 49 => row76_54
  | 50 => row76_55
  | 51 => row76_56
  | 52 => row76_57
  | 53 => row76_58
  | 54 => row76_59
  | 55 => row76_60
  | 56 => row76_61
  | 57 => row76_62
  | 58 => row76_63
  | 59 => row76_64
  | 60 => row76_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem col77 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 77 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row77_5
  | 1 => row77_6
  | 2 => row77_7
  | 3 => row77_8
  | 4 => row77_9
  | 5 => row77_10
  | 6 => row77_11
  | 7 => row77_12
  | 8 => row77_13
  | 9 => row77_14
  | 10 => row77_15
  | 11 => row77_16
  | 12 => row77_17
  | 13 => row77_18
  | 14 => row77_19
  | 15 => row77_20
  | 16 => row77_21
  | 17 => row77_22
  | 18 => row77_23
  | 19 => row77_24
  | 20 => row77_25
  | 21 => row77_26
  | 22 => row77_27
  | 23 => row77_28
  | 24 => row77_29
  | 25 => row77_30
  | 26 => row77_31
  | 27 => row77_32
  | 28 => row77_33
  | 29 => row77_34
  | 30 => row77_35
  | 31 => row77_36
  | 32 => row77_37
  | 33 => row77_38
  | 34 => row77_39
  | 35 => row77_40
  | 36 => row77_41
  | 37 => row77_42
  | 38 => row77_43
  | 39 => row77_44
  | 40 => row77_45
  | 41 => row77_46
  | 42 => row77_47
  | 43 => row77_48
  | 44 => row77_49
  | 45 => row77_50
  | 46 => row77_51
  | 47 => row77_52
  | 48 => row77_53
  | 49 => row77_54
  | 50 => row77_55
  | 51 => row77_56
  | 52 => row77_57
  | 53 => row77_58
  | 54 => row77_59
  | 55 => row77_60
  | 56 => row77_61
  | 57 => row77_62
  | 58 => row77_63
  | 59 => row77_64
  | 60 => row77_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem col78 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 78 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row78_5
  | 1 => row78_6
  | 2 => row78_7
  | 3 => row78_8
  | 4 => row78_9
  | 5 => row78_10
  | 6 => row78_11
  | 7 => row78_12
  | 8 => row78_13
  | 9 => row78_14
  | 10 => row78_15
  | 11 => row78_16
  | 12 => row78_17
  | 13 => row78_18
  | 14 => row78_19
  | 15 => row78_20
  | 16 => row78_21
  | 17 => row78_22
  | 18 => row78_23
  | 19 => row78_24
  | 20 => row78_25
  | 21 => row78_26
  | 22 => row78_27
  | 23 => row78_28
  | 24 => row78_29
  | 25 => row78_30
  | 26 => row78_31
  | 27 => row78_32
  | 28 => row78_33
  | 29 => row78_34
  | 30 => row78_35
  | 31 => row78_36
  | 32 => row78_37
  | 33 => row78_38
  | 34 => row78_39
  | 35 => row78_40
  | 36 => row78_41
  | 37 => row78_42
  | 38 => row78_43
  | 39 => row78_44
  | 40 => row78_45
  | 41 => row78_46
  | 42 => row78_47
  | 43 => row78_48
  | 44 => row78_49
  | 45 => row78_50
  | 46 => row78_51
  | 47 => row78_52
  | 48 => row78_53
  | 49 => row78_54
  | 50 => row78_55
  | 51 => row78_56
  | 52 => row78_57
  | 53 => row78_58
  | 54 => row78_59
  | 55 => row78_60
  | 56 => row78_61
  | 57 => row78_62
  | 58 => row78_63
  | 59 => row78_64
  | 60 => row78_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem col79 : ∀ (north : Fin 61) (idx : Fin 4), Collar.PhysicalGood (Collar.wallRoot 79 (5+north.val) (bin idx).1 (bin idx).2)
  | 0 => row79_5
  | 1 => row79_6
  | 2 => row79_7
  | 3 => row79_8
  | 4 => row79_9
  | 5 => row79_10
  | 6 => row79_11
  | 7 => row79_12
  | 8 => row79_13
  | 9 => row79_14
  | 10 => row79_15
  | 11 => row79_16
  | 12 => row79_17
  | 13 => row79_18
  | 14 => row79_19
  | 15 => row79_20
  | 16 => row79_21
  | 17 => row79_22
  | 18 => row79_23
  | 19 => row79_24
  | 20 => row79_25
  | 21 => row79_26
  | 22 => row79_27
  | 23 => row79_28
  | 24 => row79_29
  | 25 => row79_30
  | 26 => row79_31
  | 27 => row79_32
  | 28 => row79_33
  | 29 => row79_34
  | 30 => row79_35
  | 31 => row79_36
  | 32 => row79_37
  | 33 => row79_38
  | 34 => row79_39
  | 35 => row79_40
  | 36 => row79_41
  | 37 => row79_42
  | 38 => row79_43
  | 39 => row79_44
  | 40 => row79_45
  | 41 => row79_46
  | 42 => row79_47
  | 43 => row79_48
  | 44 => row79_49
  | 45 => row79_50
  | 46 => row79_51
  | 47 => row79_52
  | 48 => row79_53
  | 49 => row79_54
  | 50 => row79_55
  | 51 => row79_56
  | 52 => row79_57
  | 53 => row79_58
  | 54 => row79_59
  | 55 => row79_60
  | 56 => row79_61
  | 57 => row79_62
  | 58 => row79_63
  | 59 => row79_64
  | 60 => row79_65
  | ⟨rest+61,bad⟩ => absurd bad (by omega)

theorem wallRoots : WallRoots := fun east => by
  match east with
  | 0 => exact col70
  | 1 => exact col71
  | 2 => exact col72
  | 3 => exact col73
  | 4 => exact col74
  | 5 => exact col75
  | 6 => exact col76
  | 7 => exact col77
  | 8 => exact col78
  | 9 => exact col79
  | ⟨rest+10,bad⟩ => exact absurd bad (by omega)

#print axioms wallRoots

end SqPack.Funded.Crop.PackedWall.Cert
