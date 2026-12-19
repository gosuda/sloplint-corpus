import SqPack.Draft.R19Flat_49_44_2_G5

import SqPack.Draft.R19Flat_49_44_2_J0

import SqPack.Draft.R19Flat_49_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_44_2.J2

noncomputable def parent128 : Box := ⟨26083328,26148864,23527424,23592960,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B135.box) (right := J1.parent127) (by decide +kernel) B135.good J1.join127

noncomputable def parent129 : Box := ⟨26083328,26148864,23461888,23592960,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨26148864,26214400,23461888,23527424,1998848,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨26148864,26214400,23461888,23527424,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent130) (by decide +kernel) B138.good join130

noncomputable def parent132 : Box := ⟨26148864,26214400,23461888,23592960,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B141.box) (by decide +kernel) join131 B141.good

noncomputable def parent133 : Box := ⟨26083328,26214400,23461888,23592960,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨26083328,26214400,23461888,23592960,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent133) (by decide +kernel) J1.join124 join133

noncomputable def parent135 : Box := ⟨26083328,26214400,23330816,23592960,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent134) (by decide +kernel) J1.join123 join134

noncomputable def parent136 : Box := ⟨25952256,26214400,23330816,23592960,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent135) (by decide +kernel) J1.join122 join135

noncomputable def parent137 : Box := ⟨25952256,26214400,23330816,23592960,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent136) (by decide +kernel) J1.join108 join136

noncomputable def parent138 : Box := ⟨25952256,26214400,23068672,23592960,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent96) (right := parent137) (by decide +kernel) J1.join96 join137

noncomputable def parent139 : Box := ⟨25690112,26214400,23068672,23592960,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := parent138) (by decide +kernel) J1.join95 join138

noncomputable def parent140 : Box := ⟨25690112,26214400,23068672,23592960,524288,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent139) (by decide +kernel) J0.join63 join139

#print axioms join140

end SqPack.Funded.Tree.R19Flat.K_49_44_2.J2

