import SqPack.Draft.W16Flat_45_57_2_G5

import SqPack.Draft.W16Flat_45_57_2_J0

import SqPack.Draft.W16Flat_45_57_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_57_2.J2

noncomputable def parent128 : Box := ⟨23855104,23920640,30277632,30408704,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨23855104,23986176,30277632,30408704,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨23855104,23986176,30277632,30408704,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨23855104,23986176,30146560,30408704,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent130) (by decide +kernel) J1.join122 join130

noncomputable def parent132 : Box := ⟨23986176,24117248,30277632,30408704,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨23986176,24117248,30277632,30408704,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨23986176,24117248,30146560,30408704,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨23855104,24117248,30146560,30408704,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨23855104,24117248,30146560,30408704,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent135) (by decide +kernel) J1.join120 join135

noncomputable def parent137 : Box := ⟨23855104,24117248,29884416,30408704,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent136) (by decide +kernel) J1.join103 join136

noncomputable def parent138 : Box := ⟨23592960,24117248,29884416,30408704,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent97) (right := parent137) (by decide +kernel) J1.join97 join137

noncomputable def parent139 : Box := ⟨23592960,24117248,29884416,30408704,524288,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent138) (by decide +kernel) J0.join31 join138

#print axioms join139

end SqPack.Funded.W16.Tree.R19Flat.K_45_57_2.J2

