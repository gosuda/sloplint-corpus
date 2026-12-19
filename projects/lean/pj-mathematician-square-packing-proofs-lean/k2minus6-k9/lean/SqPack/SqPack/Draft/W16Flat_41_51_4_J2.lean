import SqPack.Draft.W16Flat_41_51_4_G0

import SqPack.Draft.W16Flat_41_51_4_G5

import SqPack.Draft.W16Flat_41_51_4_G6

import SqPack.Draft.W16Flat_41_51_4_G7

import SqPack.Draft.W16Flat_41_51_4_J0

import SqPack.Draft.W16Flat_41_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_51_4.J2

noncomputable def parent128 : Box := ⟨21757952,22020096,26738688,27000832,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨21757952,22020096,26738688,27000832,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent128) (by decide +kernel) J1.join115 join128

noncomputable def parent130 : Box := ⟨21757952,21823488,27000832,27066368,6651904,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨21757952,21823488,27000832,27066368,6553600,6750208⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨21757952,21823488,27000832,27131904,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨21823488,21889024,27000832,27066368,6651904,6750208⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨21823488,21889024,27000832,27066368,6553600,6750208⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨21823488,21889024,27000832,27131904,6553600,6750208⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨21757952,21889024,27000832,27131904,6553600,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨21757952,21790720,27000832,27066368,6750208,6848512⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨21757952,21823488,27000832,27066368,6750208,6848512⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨21790720,21823488,27000832,27066368,6848512,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨21757952,21823488,27000832,27066368,6848512,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨21757952,21823488,27000832,27066368,6750208,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨21757952,21823488,27066368,27131904,6750208,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨21757952,21823488,27000832,27131904,6750208,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨21823488,21889024,27000832,27066368,6750208,6848512⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨21823488,21889024,27000832,27066368,6750208,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨21823488,21889024,27000832,27131904,6750208,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨21757952,21889024,27000832,27131904,6750208,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨21757952,21889024,27000832,27131904,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent136) (right := parent147) (by decide +kernel) join136 join147

noncomputable def parent149 : Box := ⟨21757952,21889024,27131904,27262976,6750208,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨21757952,21889024,27131904,27262976,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨21757952,21889024,27000832,27262976,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨21889024,22020096,27000832,27131904,6553600,6750208⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨21889024,22020096,27000832,27131904,6750208,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨21889024,22020096,27000832,27131904,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨21889024,22020096,27131904,27262976,6553600,6750208⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨21954560,22020096,27131904,27262976,6750208,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨21889024,22020096,27131904,27262976,6750208,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent156) (by decide +kernel) B163.good join156

noncomputable def parent158 : Box := ⟨21889024,22020096,27131904,27262976,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨21889024,22020096,27000832,27262976,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨21757952,22020096,27000832,27262976,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent151) (right := parent159) (by decide +kernel) join151 join159

noncomputable def parent161 : Box := ⟨21757952,21823488,27000832,27066368,6946816,7045120⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨21757952,21823488,27000832,27066368,6946816,7143424⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨21757952,21823488,27066368,27131904,6946816,7143424⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨21757952,21823488,27000832,27131904,6946816,7143424⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨21823488,21889024,27000832,27131904,6946816,7143424⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨21757952,21889024,27000832,27131904,6946816,7143424⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨21757952,21823488,27000832,27131904,7143424,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨21757952,21889024,27000832,27131904,7143424,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨21757952,21889024,27000832,27131904,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨21757952,21889024,27131904,27262976,6946816,7143424⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨21823488,21889024,27131904,27262976,7143424,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent172 : Box := ⟨21757952,21889024,27131904,27262976,7143424,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent171) (by decide +kernel) B178.good join171

noncomputable def parent173 : Box := ⟨21757952,21889024,27131904,27262976,6946816,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨21757952,21889024,27000832,27262976,6946816,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨21889024,22020096,27000832,27131904,6946816,7143424⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨21889024,22020096,27000832,27131904,6946816,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨21889024,21954560,27131904,27262976,6946816,7143424⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨21889024,22020096,27131904,27262976,6946816,7143424⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B186.box) (by decide +kernel) join177 B186.good

noncomputable def parent179 : Box := ⟨21889024,22020096,27131904,27262976,6946816,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B187.box) (by decide +kernel) join178 B187.good

noncomputable def parent180 : Box := ⟨21889024,22020096,27000832,27262976,6946816,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨21757952,22020096,27000832,27262976,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent174) (right := parent180) (by decide +kernel) join174 join180

noncomputable def parent182 : Box := ⟨21757952,22020096,27000832,27262976,6553600,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent160) (right := parent181) (by decide +kernel) join160 join181

noncomputable def parent183 : Box := ⟨21757952,22020096,26738688,27262976,6553600,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent182) (by decide +kernel) join129 join182

noncomputable def parent184 : Box := ⟨21495808,22020096,26738688,27262976,6553600,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent183) (by decide +kernel) J0.join63 join183

noncomputable def parent185 : Box := ⟨21495808,22020096,26738688,27262976,5767168,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent184) (by decide +kernel) J0.join21 join184

noncomputable def parent186 : Box := ⟨21495808,22020096,26738688,27262976,4194304,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent185) (by decide +kernel) B0.good join185

#print axioms join186

end SqPack.Funded.W16.Tree.R19Flat.K_41_51_4.J2

