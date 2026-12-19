import SqPack.Draft.W16Flat_51_51_4_G5

import SqPack.Draft.W16Flat_51_51_4_G6

import SqPack.Draft.W16Flat_51_51_4_J0

import SqPack.Draft.W16Flat_51_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_51_4.J2

noncomputable def parent128 : Box := ⟨27000832,27131904,27131904,27262976,6946816,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨27000832,27131904,27131904,27262976,7143424,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨27000832,27131904,27131904,27262976,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨27000832,27131904,27000832,27262976,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨27131904,27262976,27000832,27131904,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨27197440,27262976,27131904,27262976,6946816,7143424⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent134 : Box := ⟨27131904,27262976,27131904,27262976,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent133) (by decide +kernel) B140.good join133

noncomputable def parent135 : Box := ⟨27131904,27262976,27131904,27262976,7143424,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨27131904,27262976,27131904,27262976,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨27131904,27262976,27000832,27262976,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨27000832,27262976,27000832,27262976,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨27000832,27262976,27000832,27262976,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent138) (by decide +kernel) J1.join113 join138

noncomputable def parent140 : Box := ⟨27000832,27262976,26738688,27262976,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent85) (right := parent139) (by decide +kernel) J1.join85 join139

noncomputable def parent141 : Box := ⟨26738688,27262976,26738688,27262976,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent140) (by decide +kernel) J0.join57 join140

noncomputable def parent142 : Box := ⟨26738688,27262976,26738688,27262976,5767168,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent141) (by decide +kernel) J0.join20 join141

noncomputable def parent143 : Box := ⟨26738688,27262976,26738688,27262976,4194304,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J0.parent0) (right := parent142) (by decide +kernel) J0.join0 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_51_51_4.J2

