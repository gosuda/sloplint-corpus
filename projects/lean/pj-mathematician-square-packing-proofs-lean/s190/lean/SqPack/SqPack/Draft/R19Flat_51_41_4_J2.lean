import SqPack.Draft.R19Flat_51_41_4_G0

import SqPack.Draft.R19Flat_51_41_4_G5

import SqPack.Draft.R19Flat_51_41_4_G6

import SqPack.Draft.R19Flat_51_41_4_J0

import SqPack.Draft.R19Flat_51_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_41_4.J2

noncomputable def parent128 : Box := ⟨27000832,27033600,21757952,21823488,7143424,7241728⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨27000832,27066368,21757952,21823488,7143424,7241728⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨27000832,27066368,21757952,21823488,7143424,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨27000832,27066368,21823488,21889024,7143424,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨27000832,27066368,21757952,21889024,7143424,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨27066368,27131904,21757952,21889024,7143424,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨27000832,27131904,21757952,21889024,7143424,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨27000832,27131904,21757952,21889024,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent134) (by decide +kernel) J1.join127 join134

noncomputable def parent136 : Box := ⟨27066368,27131904,21889024,22020096,6946816,7143424⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨27000832,27131904,21889024,22020096,6946816,7143424⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨27066368,27131904,21889024,22020096,7143424,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨27000832,27131904,21889024,22020096,7143424,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent138) (by decide +kernel) B145.good join138

noncomputable def parent140 : Box := ⟨27000832,27131904,21889024,22020096,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨27000832,27131904,21757952,22020096,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨27131904,27262976,21757952,21889024,6946816,7143424⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨27131904,27262976,21757952,21889024,6946816,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨27131904,27262976,21889024,22020096,6946816,7143424⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨27131904,27262976,21889024,22020096,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨27131904,27262976,21757952,22020096,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨27000832,27262976,21757952,22020096,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨27000832,27262976,21757952,22020096,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent147) (by decide +kernel) J1.join119 join147

noncomputable def parent149 : Box := ⟨27000832,27262976,21495808,22020096,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent148) (by decide +kernel) J1.join102 join148

noncomputable def parent150 : Box := ⟨26738688,27262976,21495808,22020096,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := J1.parent73) (right := parent149) (by decide +kernel) J1.join73 join149

noncomputable def parent151 : Box := ⟨26738688,27262976,21495808,22020096,5767168,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent150) (by decide +kernel) J0.join7 join150

noncomputable def parent152 : Box := ⟨26738688,27262976,21495808,22020096,4194304,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent151) (by decide +kernel) B0.good join151

#print axioms join152

end SqPack.Funded.Tree.R19Flat.K_51_41_4.J2

