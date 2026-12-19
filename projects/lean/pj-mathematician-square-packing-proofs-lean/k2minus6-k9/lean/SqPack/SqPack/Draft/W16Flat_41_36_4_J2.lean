import SqPack.Draft.W16Flat_41_36_4_G5

import SqPack.Draft.W16Flat_41_36_4_G6

import SqPack.Draft.W16Flat_41_36_4_G7

import SqPack.Draft.W16Flat_41_36_4_G8

import SqPack.Draft.W16Flat_41_36_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_36_4.J2

noncomputable def parent128 : Box := ⟨21954560,22020096,19333120,19398656,6356992,6455296⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent129 : Box := ⟨21954560,21987328,19333120,19398656,6455296,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent130 : Box := ⟨21954560,22020096,19333120,19398656,6455296,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B141.box) (by decide +kernel) join129 B141.good

noncomputable def parent131 : Box := ⟨21954560,22020096,19333120,19398656,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨21954560,22020096,19267584,19398656,6356992,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨21889024,22020096,19267584,19398656,6356992,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨21889024,22020096,19267584,19398656,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent133) (by decide +kernel) J1.join122 join133

noncomputable def parent135 : Box := ⟨21889024,22020096,19136512,19398656,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent134) (by decide +kernel) J1.join115 join134

noncomputable def parent136 : Box := ⟨21757952,22020096,19136512,19398656,6160384,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent135) (by decide +kernel) J1.join113 join135

noncomputable def parent137 : Box := ⟨21757952,22020096,19136512,19398656,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent136) (by decide +kernel) J1.join108 join136

noncomputable def parent138 : Box := ⟨21757952,22020096,18874368,19398656,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent101) (right := parent137) (by decide +kernel) J1.join101 join137

noncomputable def parent139 : Box := ⟨21495808,22020096,18874368,19398656,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent89) (right := parent138) (by decide +kernel) J1.join89 join138

noncomputable def parent140 : Box := ⟨21495808,21626880,19005440,19136512,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨21495808,21626880,18874368,19136512,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨21626880,21757952,18874368,19005440,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨21626880,21757952,18874368,19005440,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨21692416,21757952,19070976,19136512,6651904,6750208⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨21692416,21757952,19070976,19136512,6553600,6750208⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨21692416,21757952,19005440,19136512,6553600,6750208⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨21626880,21757952,19005440,19136512,6553600,6750208⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent146) (by decide +kernel) B148.good join146

noncomputable def parent148 : Box := ⟨21692416,21757952,19005440,19136512,6750208,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨21626880,21757952,19005440,19136512,6750208,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨21626880,21757952,19005440,19136512,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨21626880,21757952,18874368,19136512,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent150) (by decide +kernel) join143 join150

noncomputable def parent152 : Box := ⟨21495808,21757952,18874368,19136512,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent141) (right := parent151) (by decide +kernel) join141 join151

noncomputable def parent153 : Box := ⟨21495808,21757952,18874368,19136512,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨21495808,21757952,18874368,19136512,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨21692416,21757952,19136512,19202048,6553600,6750208⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨21692416,21757952,19136512,19267584,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨21626880,21757952,19136512,19267584,6553600,6750208⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨21692416,21757952,19136512,19202048,6750208,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨21692416,21757952,19136512,19267584,6750208,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨21626880,21757952,19136512,19267584,6750208,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨21626880,21757952,19136512,19267584,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨21626880,21757952,19136512,19398656,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨21495808,21757952,19136512,19398656,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent162) (by decide +kernel) B158.good join162

noncomputable def parent164 : Box := ⟨21495808,21757952,19136512,19398656,6553600,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨21495808,21757952,18874368,19398656,6553600,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent164) (by decide +kernel) join154 join164

noncomputable def parent166 : Box := ⟨21757952,21823488,19070976,19136512,6553600,6750208⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨21757952,21823488,19005440,19136512,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨21757952,21889024,19005440,19136512,6553600,6750208⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨21757952,21823488,19070976,19136512,6750208,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨21757952,21823488,19005440,19136512,6750208,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨21757952,21889024,19005440,19136512,6750208,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨21757952,21889024,19005440,19136512,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨21757952,21889024,18874368,19136512,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent172) (by decide +kernel) B169.good join172

noncomputable def parent174 : Box := ⟨21757952,22020096,18874368,19136512,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨21757952,22020096,18874368,19136512,6553600,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨21757952,21823488,19136512,19267584,6553600,6750208⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨21757952,21889024,19136512,19267584,6553600,6750208⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨21757952,21823488,19136512,19267584,6750208,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨21757952,21889024,19136512,19267584,6750208,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨21757952,21889024,19136512,19267584,6553600,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨21757952,21889024,19267584,19398656,6553600,6750208⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨21757952,21889024,19267584,19398656,6553600,6946816⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨21757952,21889024,19136512,19398656,6553600,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨21889024,22020096,19136512,19267584,6553600,6750208⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨21889024,22020096,19136512,19267584,6553600,6946816⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨21889024,21954560,19333120,19398656,6553600,6750208⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨21889024,21954560,19267584,19398656,6553600,6750208⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent186) (by decide +kernel) B192.good join186

noncomputable def parent188 : Box := ⟨21954560,22020096,19333120,19398656,6553600,6651904⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent189 : Box := ⟨21954560,22020096,19333120,19398656,6553600,6750208⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B198.box) (by decide +kernel) join188 B198.good

noncomputable def parent190 : Box := ⟨21954560,22020096,19267584,19398656,6553600,6750208⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent189) (by decide +kernel) B195.good join189

noncomputable def parent191 : Box := ⟨21889024,22020096,19267584,19398656,6553600,6750208⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_41_36_4.J2

