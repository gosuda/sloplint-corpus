import SqPack.Draft.W16Flat_44_14_1_G5

import SqPack.Draft.W16Flat_44_14_1_G6

import SqPack.Draft.W16Flat_44_14_1_J0

import SqPack.Draft.W16Flat_44_14_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_14_1.J2

noncomputable def parent128 : Box := ⟨23461888,23527424,7798784,7864320,425984,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨23461888,23527424,7798784,7864320,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨23461888,23527424,7733248,7864320,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨23527424,23560192,7733248,7798784,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨23527424,23592960,7733248,7798784,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨23527424,23592960,7733248,7798784,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨23527424,23560192,7798784,7864320,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨23527424,23592960,7798784,7864320,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨23527424,23592960,7798784,7864320,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B144.box) (by decide +kernel) join135 B144.good

noncomputable def parent137 : Box := ⟨23527424,23592960,7733248,7864320,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨23461888,23592960,7733248,7864320,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨23461888,23592960,7733248,7864320,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent138) (by decide +kernel) J1.join120 join138

noncomputable def parent140 : Box := ⟨23461888,23592960,7602176,7864320,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J0.parent15) (right := parent139) (by decide +kernel) J0.join15 join139

noncomputable def parent141 : Box := ⟨23330816,23592960,7602176,7864320,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent140) (by decide +kernel) J0.join14 join140

noncomputable def parent142 : Box := ⟨23330816,23592960,7340032,7864320,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J0.parent7) (right := parent141) (by decide +kernel) J0.join7 join141

noncomputable def parent143 : Box := ⟨23068672,23592960,7340032,7864320,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent142) (by decide +kernel) J0.join6 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_44_14_1.J2

