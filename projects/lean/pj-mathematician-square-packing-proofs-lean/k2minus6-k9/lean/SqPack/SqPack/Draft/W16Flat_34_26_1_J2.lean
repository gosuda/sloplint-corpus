import SqPack.Draft.W16Flat_34_26_1_G0

import SqPack.Draft.W16Flat_34_26_1_G3

import SqPack.Draft.W16Flat_34_26_1_G5

import SqPack.Draft.W16Flat_34_26_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_26_1.J2

noncomputable def parent128 : Box := ⟨18284544,18350080,14090240,14155776,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨18284544,18350080,14024704,14155776,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent128) (by decide +kernel) J1.join118 join128

noncomputable def parent130 : Box := ⟨18219008,18350080,14024704,14155776,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent129) (by decide +kernel) J1.join110 join129

noncomputable def parent131 : Box := ⟨18219008,18284544,14090240,14155776,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18219008,18284544,14024704,14155776,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨18284544,18350080,14024704,14155776,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨18219008,18350080,14024704,14155776,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨18219008,18350080,14024704,14155776,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨18219008,18350080,13893632,14155776,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent109) (right := parent135) (by decide +kernel) J1.join109 join135

noncomputable def parent137 : Box := ⟨18087936,18350080,13893632,14155776,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent136) (by decide +kernel) B85.good join136

noncomputable def parent138 : Box := ⟨18087936,18350080,13631488,14155776,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent137) (by decide +kernel) J1.join82 join137

noncomputable def parent139 : Box := ⟨17825792,18350080,13631488,14155776,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent138) (by decide +kernel) B0.good join138

#print axioms join139

end SqPack.Funded.W16.Tree.R19Flat.K_34_26_1.J2

