import SqPack.Draft.W16Flat_45_56_2_G5

import SqPack.Draft.W16Flat_45_56_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_56_2.J2

noncomputable def parent128 : Box := ⟨24084480,24117248,29360128,29392896,1900544,1998848⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨24084480,24117248,29360128,29425664,1900544,1998848⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨24051712,24117248,29360128,29425664,1900544,1998848⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨24051712,24117248,29360128,29425664,1998848,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨24051712,24117248,29360128,29425664,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨24051712,24117248,29360128,29491200,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨23986176,24117248,29360128,29491200,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent133) (by decide +kernel) J1.join125 join133

noncomputable def parent135 : Box := ⟨23986176,24117248,29360128,29491200,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent134) (by decide +kernel) B127.good join134

noncomputable def parent136 : Box := ⟨23986176,24117248,29360128,29622272,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨23855104,24117248,29360128,29622272,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent136) (by decide +kernel) J1.join122 join136

noncomputable def parent138 : Box := ⟨23855104,24117248,29360128,29622272,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent137) (by decide +kernel) J1.join119 join137

noncomputable def parent139 : Box := ⟨23855104,24117248,29360128,29884416,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨23592960,24117248,29360128,29884416,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent139) (by decide +kernel) J1.join117 join139

noncomputable def parent141 : Box := ⟨23592960,24117248,29360128,29884416,524288,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent140) (by decide +kernel) J1.join115 join140

#print axioms join141

end SqPack.Funded.W16.Tree.R19Flat.K_45_56_2.J2

