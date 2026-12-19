import SqPack.Draft.R19Flat_51_61_4_G5

import SqPack.Draft.R19Flat_51_61_4_G6

import SqPack.Draft.R19Flat_51_61_4_G7

import SqPack.Draft.R19Flat_51_61_4_J0

import SqPack.Draft.R19Flat_51_61_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_61_4.J2

noncomputable def parent128 : Box := ⟨27000832,27066368,32374784,32440320,7045120,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨27000832,27066368,32374784,32440320,6946816,7143424⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨27000832,27066368,32374784,32505856,6946816,7143424⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨27066368,27131904,32374784,32440320,7045120,7143424⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨27066368,27131904,32374784,32440320,6946816,7143424⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent131) (by decide +kernel) B138.good join131

noncomputable def parent133 : Box := ⟨27066368,27131904,32374784,32505856,6946816,7143424⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨27000832,27131904,32374784,32505856,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨27000832,27033600,32374784,32440320,7143424,7241728⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨27033600,27066368,32374784,32440320,7143424,7241728⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨27000832,27066368,32374784,32440320,7143424,7241728⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨27000832,27033600,32374784,32440320,7241728,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨27033600,27066368,32374784,32440320,7241728,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent140 : Box := ⟨27000832,27066368,32374784,32440320,7241728,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨27000832,27066368,32374784,32440320,7143424,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨27000832,27066368,32440320,32505856,7143424,7241728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨27000832,27033600,32440320,32505856,7241728,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent144 : Box := ⟨27033600,27066368,32440320,32505856,7241728,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent145 : Box := ⟨27000832,27066368,32440320,32505856,7241728,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨27000832,27066368,32440320,32505856,7143424,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨27000832,27066368,32374784,32505856,7143424,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨27066368,27099136,32374784,32440320,7143424,7241728⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨27066368,27131904,32374784,32440320,7143424,7241728⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B158.box) (by decide +kernel) join148 B158.good

noncomputable def parent150 : Box := ⟨27066368,27131904,32374784,32440320,7241728,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent151 : Box := ⟨27066368,27131904,32374784,32440320,7143424,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨27066368,27131904,32440320,32505856,7143424,7241728⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent153 : Box := ⟨27066368,27099136,32440320,32505856,7241728,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent154 : Box := ⟨27066368,27131904,32440320,32505856,7241728,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B165.box) (by decide +kernel) join153 B165.good

noncomputable def parent155 : Box := ⟨27066368,27131904,32440320,32505856,7143424,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨27066368,27131904,32374784,32505856,7143424,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨27000832,27131904,32374784,32505856,7143424,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent147) (right := parent156) (by decide +kernel) join147 join156

noncomputable def parent158 : Box := ⟨27000832,27131904,32374784,32505856,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent134) (right := parent157) (by decide +kernel) join134 join157

noncomputable def parent159 : Box := ⟨27000832,27131904,32243712,32505856,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent158) (by decide +kernel) J1.join127 join158

noncomputable def parent160 : Box := ⟨27131904,27262976,32243712,32374784,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨27131904,27197440,32374784,32505856,6946816,7143424⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨27131904,27262976,32374784,32505856,6946816,7143424⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨27131904,27197440,32440320,32505856,7241728,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent164 : Box := ⟨27131904,27197440,32440320,32505856,7143424,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent163) (by decide +kernel) B172.good join163

noncomputable def parent165 : Box := ⟨27131904,27197440,32374784,32505856,7143424,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent164) (by decide +kernel) B171.good join164

noncomputable def parent166 : Box := ⟨27197440,27262976,32374784,32505856,7143424,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent167 : Box := ⟨27131904,27262976,32374784,32505856,7143424,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨27131904,27262976,32374784,32505856,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨27131904,27262976,32243712,32505856,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent168) (by decide +kernel) join160 join168

noncomputable def parent170 : Box := ⟨27000832,27262976,32243712,32505856,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent159) (right := parent169) (by decide +kernel) join159 join169

noncomputable def parent171 : Box := ⟨27000832,27262976,32243712,32505856,6553600,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent170) (by decide +kernel) J1.join109 join170

noncomputable def parent172 : Box := ⟨27000832,27262976,31981568,32505856,6553600,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := J1.parent98) (right := parent171) (by decide +kernel) J1.join98 join171

noncomputable def parent173 : Box := ⟨26738688,27262976,31981568,32505856,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := J1.parent85) (right := parent172) (by decide +kernel) J1.join85 join172

noncomputable def parent174 : Box := ⟨26738688,27262976,31981568,32505856,5767168,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent173) (by decide +kernel) J0.join10 join173

noncomputable def parent175 : Box := ⟨26738688,27262976,31981568,32505856,4194304,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent174) (by decide +kernel) J0.join2 join174

#print axioms join175

end SqPack.Funded.Tree.R19Flat.K_51_61_4.J2

