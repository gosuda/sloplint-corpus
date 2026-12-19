import SqPack.Draft.R19Flat_41_51_4_G0

import SqPack.Draft.R19Flat_41_51_4_G5

import SqPack.Draft.R19Flat_41_51_4_G6

import SqPack.Draft.R19Flat_41_51_4_G7

import SqPack.Draft.R19Flat_41_51_4_J0

import SqPack.Draft.R19Flat_41_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_51_4.J2

noncomputable def parent128 : Box := ⟨21757952,21823488,27000832,27066368,6848512,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨21757952,21823488,27000832,27066368,6750208,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨21757952,21823488,27000832,27131904,6750208,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨21823488,21889024,27000832,27066368,6750208,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨21823488,21889024,27000832,27131904,6750208,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨21757952,21889024,27000832,27131904,6750208,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨21757952,21889024,27000832,27131904,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent133) (by decide +kernel) J1.join122 join133

noncomputable def parent135 : Box := ⟨21757952,21889024,27131904,27262976,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨21757952,21889024,27000832,27262976,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨21954560,22020096,27000832,27131904,6553600,6750208⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨21889024,22020096,27000832,27131904,6553600,6750208⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨21954560,22020096,27000832,27131904,6750208,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨21889024,22020096,27000832,27131904,6750208,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨21889024,22020096,27000832,27131904,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨21889024,22020096,27131904,27262976,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨21889024,22020096,27131904,27262976,6750208,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨21889024,22020096,27131904,27262976,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨21889024,22020096,27000832,27262976,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨21757952,22020096,27000832,27262976,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent136) (right := parent145) (by decide +kernel) join136 join145

noncomputable def parent147 : Box := ⟨21757952,21823488,27000832,27066368,6946816,7045120⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨21757952,21823488,27000832,27066368,6946816,7143424⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨21757952,21823488,27000832,27131904,6946816,7143424⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨21757952,21889024,27000832,27131904,6946816,7143424⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨21757952,21889024,27000832,27131904,7143424,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨21757952,21889024,27000832,27131904,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨21757952,21823488,27131904,27262976,6946816,7143424⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨21757952,21889024,27131904,27262976,6946816,7143424⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨21757952,21889024,27131904,27262976,7143424,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨21757952,21889024,27131904,27262976,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨21757952,21889024,27000832,27262976,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨21889024,22020096,27000832,27131904,6946816,7143424⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨21889024,22020096,27000832,27131904,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨21889024,22020096,27131904,27262976,6946816,7143424⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨21889024,22020096,27131904,27262976,6946816,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B169.box) (by decide +kernel) join160 B169.good

noncomputable def parent162 : Box := ⟨21889024,22020096,27000832,27262976,6946816,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨21757952,22020096,27000832,27262976,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent157) (right := parent162) (by decide +kernel) join157 join162

noncomputable def parent164 : Box := ⟨21757952,22020096,27000832,27262976,6553600,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent146) (right := parent163) (by decide +kernel) join146 join163

noncomputable def parent165 : Box := ⟨21757952,22020096,26738688,27262976,6553600,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent164) (by decide +kernel) J1.join115 join164

noncomputable def parent166 : Box := ⟨21495808,22020096,26738688,27262976,6553600,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent165) (by decide +kernel) J0.join57 join165

noncomputable def parent167 : Box := ⟨21495808,22020096,26738688,27262976,5767168,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent166) (by decide +kernel) J0.join21 join166

noncomputable def parent168 : Box := ⟨21495808,22020096,26738688,27262976,4194304,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent167) (by decide +kernel) B0.good join167

#print axioms join168

end SqPack.Funded.Tree.R19Flat.K_41_51_4.J2

