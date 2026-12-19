import SqPack.Draft.W16Flat_51_15_2_G5

import SqPack.Draft.W16Flat_51_15_2_G6

import SqPack.Draft.W16Flat_51_15_2_J0

import SqPack.Draft.W16Flat_51_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_15_2.J2

noncomputable def parent128 : Box := ⟨27000832,27131904,8126464,8257536,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨27000832,27131904,8126464,8257536,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨27000832,27131904,8126464,8388608,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨27131904,27197440,8126464,8257536,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨27197440,27262976,8126464,8192000,1703936,1802240⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨27197440,27262976,8126464,8192000,1802240,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨27197440,27262976,8126464,8192000,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨27197440,27262976,8126464,8257536,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨27131904,27262976,8126464,8257536,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨27131904,27197440,8126464,8192000,1900544,1998848⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨27131904,27197440,8126464,8192000,1998848,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨27131904,27197440,8126464,8192000,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨27131904,27197440,8126464,8257536,1900544,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨27197440,27262976,8126464,8257536,1900544,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨27131904,27262976,8126464,8257536,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨27131904,27262976,8126464,8257536,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨27131904,27262976,8257536,8388608,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨27131904,27262976,8126464,8388608,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨27000832,27262976,8126464,8388608,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent130) (right := parent145) (by decide +kernel) join130 join145

noncomputable def parent147 : Box := ⟨27000832,27262976,8126464,8388608,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent146) (by decide +kernel) J1.join125 join146

noncomputable def parent148 : Box := ⟨27000832,27262976,7864320,8388608,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent147) (by decide +kernel) J1.join117 join147

noncomputable def parent149 : Box := ⟨26738688,27262976,7864320,8388608,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent148) (by decide +kernel) J1.join99 join148

noncomputable def parent150 : Box := ⟨26738688,27262976,7864320,8388608,524288,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent149) (by decide +kernel) J0.join52 join149

#print axioms join150

end SqPack.Funded.W16.Tree.R19Flat.K_51_15_2.J2

