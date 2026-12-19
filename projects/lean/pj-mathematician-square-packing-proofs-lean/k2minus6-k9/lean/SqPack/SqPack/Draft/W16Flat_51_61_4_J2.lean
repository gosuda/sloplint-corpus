import SqPack.Draft.W16Flat_51_61_4_G5

import SqPack.Draft.W16Flat_51_61_4_G6

import SqPack.Draft.W16Flat_51_61_4_G7

import SqPack.Draft.W16Flat_51_61_4_G8

import SqPack.Draft.W16Flat_51_61_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_61_4.J2

noncomputable def parent128 : Box := ⟨27131904,27262976,32243712,32505856,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨27000832,27262976,32243712,32505856,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨27000832,27066368,32243712,32309248,6946816,7045120⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨27000832,27066368,32243712,32309248,6946816,7143424⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨27000832,27066368,32309248,32374784,6946816,7045120⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨27000832,27033600,32309248,32374784,7045120,7143424⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨27033600,27066368,32309248,32374784,7045120,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨27000832,27066368,32309248,32374784,7045120,7143424⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨27000832,27066368,32309248,32374784,6946816,7143424⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨27000832,27066368,32243712,32374784,6946816,7143424⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨27066368,27131904,32309248,32374784,6946816,7143424⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨27066368,27131904,32243712,32374784,6946816,7143424⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨27000832,27131904,32243712,32374784,6946816,7143424⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨27000832,27066368,32243712,32309248,7143424,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨27000832,27033600,32309248,32374784,7143424,7241728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨27000832,27066368,32309248,32374784,7143424,7241728⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B151.box) (by decide +kernel) join142 B151.good

noncomputable def parent144 : Box := ⟨27000832,27033600,32309248,32374784,7241728,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨27000832,27066368,32309248,32374784,7241728,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B154.box) (by decide +kernel) join144 B154.good

noncomputable def parent146 : Box := ⟨27000832,27066368,32309248,32374784,7143424,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨27000832,27066368,32243712,32374784,7143424,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨27066368,27131904,32243712,32374784,7143424,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨27000832,27131904,32243712,32374784,7143424,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨27000832,27131904,32243712,32374784,6946816,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent140) (right := parent149) (by decide +kernel) join140 join149

noncomputable def parent151 : Box := ⟨27033600,27066368,32374784,32440320,7045120,7143424⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent152 : Box := ⟨27000832,27066368,32374784,32440320,7045120,7143424⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent151) (by decide +kernel) B158.good join151

noncomputable def parent153 : Box := ⟨27000832,27066368,32374784,32440320,6946816,7143424⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨27000832,27066368,32374784,32505856,6946816,7143424⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨27066368,27099136,32374784,32440320,7045120,7143424⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent156 : Box := ⟨27066368,27131904,32374784,32440320,7045120,7143424⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B165.box) (by decide +kernel) join155 B165.good

noncomputable def parent157 : Box := ⟨27066368,27131904,32374784,32440320,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨27066368,27131904,32374784,32505856,6946816,7143424⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B166.box) (by decide +kernel) join157 B166.good

noncomputable def parent159 : Box := ⟨27000832,27131904,32374784,32505856,6946816,7143424⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨27000832,27033600,32374784,32440320,7143424,7241728⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨27033600,27066368,32374784,32440320,7143424,7241728⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent162 : Box := ⟨27000832,27066368,32374784,32440320,7143424,7241728⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨27000832,27033600,32374784,32440320,7241728,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent164 : Box := ⟨27033600,27066368,32374784,32440320,7241728,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent165 : Box := ⟨27000832,27066368,32374784,32440320,7241728,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨27000832,27066368,32374784,32440320,7143424,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨27033600,27066368,32440320,32505856,7143424,7241728⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent168 : Box := ⟨27000832,27066368,32440320,32505856,7143424,7241728⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent167) (by decide +kernel) B175.good join167

noncomputable def parent169 : Box := ⟨27000832,27033600,32440320,32505856,7241728,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent170 : Box := ⟨27033600,27066368,32440320,32505856,7241728,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent171 : Box := ⟨27000832,27066368,32440320,32505856,7241728,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨27000832,27066368,32440320,32505856,7143424,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨27000832,27066368,32374784,32505856,7143424,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨27066368,27099136,32374784,32440320,7143424,7241728⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨27066368,27131904,32374784,32440320,7143424,7241728⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B184.box) (by decide +kernel) join174 B184.good

noncomputable def parent176 : Box := ⟨27066368,27131904,32374784,32440320,7241728,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent177 : Box := ⟨27066368,27131904,32374784,32440320,7143424,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨27066368,27099136,32440320,32505856,7143424,7241728⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent179 : Box := ⟨27099136,27131904,32440320,32505856,7143424,7241728⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent180 : Box := ⟨27066368,27131904,32440320,32505856,7143424,7241728⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨27066368,27099136,32440320,32505856,7241728,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent182 : Box := ⟨27066368,27131904,32440320,32505856,7241728,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B193.box) (by decide +kernel) join181 B193.good

noncomputable def parent183 : Box := ⟨27066368,27131904,32440320,32505856,7143424,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨27066368,27131904,32374784,32505856,7143424,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent183) (by decide +kernel) join177 join183

noncomputable def parent185 : Box := ⟨27000832,27131904,32374784,32505856,7143424,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent173) (right := parent184) (by decide +kernel) join173 join184

noncomputable def parent186 : Box := ⟨27000832,27131904,32374784,32505856,6946816,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent159) (right := parent185) (by decide +kernel) join159 join185

noncomputable def parent187 : Box := ⟨27000832,27131904,32243712,32505856,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent186) (by decide +kernel) join150 join186

noncomputable def parent188 : Box := ⟨27131904,27262976,32243712,32374784,7143424,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨27131904,27262976,32243712,32374784,6946816,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent188) (by decide +kernel) B194.good join188

noncomputable def parent190 : Box := ⟨27131904,27197440,32374784,32505856,6946816,7143424⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨27131904,27262976,32374784,32505856,6946816,7143424⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B199.box) (by decide +kernel) join190 B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_51_61_4.J2

