import SqPack.Draft.R19Flat_51_15_2_G5

import SqPack.Draft.R19Flat_51_15_2_J0

import SqPack.Draft.R19Flat_51_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_15_2.J2

noncomputable def parent128 : Box := ⟨27131904,27197440,8126464,8192000,1998848,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨27131904,27197440,8126464,8192000,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨27131904,27197440,8126464,8257536,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨27197440,27262976,8126464,8257536,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨27131904,27262976,8126464,8257536,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨27131904,27262976,8126464,8257536,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨27131904,27262976,8126464,8388608,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨27000832,27262976,8126464,8388608,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent134) (by decide +kernel) J1.join120 join134

noncomputable def parent136 : Box := ⟨27000832,27262976,8126464,8388608,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent135) (by decide +kernel) J1.join115 join135

noncomputable def parent137 : Box := ⟨27000832,27262976,7864320,8388608,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent136) (by decide +kernel) J1.join106 join136

noncomputable def parent138 : Box := ⟨26738688,27262976,7864320,8388608,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent137) (by decide +kernel) J1.join92 join137

noncomputable def parent139 : Box := ⟨26738688,27262976,7864320,8388608,524288,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent138) (by decide +kernel) J0.join48 join138

#print axioms join139

end SqPack.Funded.Tree.R19Flat.K_51_15_2.J2

