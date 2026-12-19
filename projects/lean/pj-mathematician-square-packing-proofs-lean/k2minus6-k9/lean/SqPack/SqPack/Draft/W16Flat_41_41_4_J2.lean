import SqPack.Draft.W16Flat_41_41_4_G5

import SqPack.Draft.W16Flat_41_41_4_G6

import SqPack.Draft.W16Flat_41_41_4_G7

import SqPack.Draft.W16Flat_41_41_4_G8

import SqPack.Draft.W16Flat_41_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_41_4.J2

noncomputable def parent128 : Box := ⟨21954560,22020096,21561344,21626880,6750208,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := J1.parent127) (by decide +kernel) B134.good J1.join127

noncomputable def parent129 : Box := ⟨21954560,22020096,21495808,21626880,6750208,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨21889024,22020096,21495808,21626880,6750208,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨21889024,22020096,21495808,21626880,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨21889024,21954560,21626880,21757952,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨21889024,22020096,21626880,21757952,6553600,6750208⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨21889024,21921792,21626880,21692416,6750208,6848512⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨21889024,21954560,21626880,21692416,6750208,6848512⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨21889024,21921792,21626880,21692416,6848512,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨21889024,21954560,21626880,21692416,6848512,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B145.box) (by decide +kernel) join136 B145.good

noncomputable def parent138 : Box := ⟨21889024,21954560,21626880,21692416,6750208,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨21889024,21954560,21626880,21757952,6750208,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨21954560,22020096,21626880,21757952,6750208,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨21889024,22020096,21626880,21757952,6750208,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨21889024,22020096,21626880,21757952,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent133) (right := parent141) (by decide +kernel) join133 join141

noncomputable def parent143 : Box := ⟨21889024,22020096,21495808,21757952,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent142) (by decide +kernel) join131 join142

noncomputable def parent144 : Box := ⟨21757952,22020096,21495808,21757952,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent143) (by decide +kernel) J1.join118 join143

noncomputable def parent145 : Box := ⟨21757952,21823488,21692416,21757952,6946816,7045120⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨21757952,21823488,21692416,21757952,6946816,7143424⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨21757952,21823488,21626880,21757952,6946816,7143424⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨21823488,21889024,21626880,21692416,6946816,7143424⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨21823488,21889024,21692416,21757952,6946816,7143424⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨21823488,21889024,21626880,21757952,6946816,7143424⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨21757952,21889024,21626880,21757952,6946816,7143424⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨21757952,21889024,21626880,21757952,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨21757952,21889024,21495808,21757952,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent152) (by decide +kernel) B149.good join152

noncomputable def parent154 : Box := ⟨21889024,21954560,21561344,21626880,6946816,7143424⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨21889024,21954560,21495808,21626880,6946816,7143424⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨21954560,22020096,21495808,21561344,6946816,7143424⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨21954560,22020096,21495808,21626880,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨21889024,22020096,21495808,21626880,6946816,7143424⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨21889024,22020096,21495808,21626880,7143424,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨21889024,22020096,21495808,21626880,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨21889024,21954560,21626880,21692416,6946816,7143424⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨21889024,21954560,21626880,21757952,6946816,7143424⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨21889024,22020096,21626880,21757952,6946816,7143424⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨21889024,22020096,21626880,21757952,7143424,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨21889024,22020096,21626880,21757952,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨21889024,22020096,21495808,21757952,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨21757952,22020096,21495808,21757952,6946816,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent153) (right := parent166) (by decide +kernel) join153 join166

noncomputable def parent168 : Box := ⟨21757952,22020096,21495808,21757952,6553600,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent144) (right := parent167) (by decide +kernel) join144 join167

noncomputable def parent169 : Box := ⟨21757952,21823488,21757952,21889024,6553600,6750208⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨21823488,21889024,21757952,21889024,6553600,6750208⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨21757952,21889024,21757952,21889024,6553600,6750208⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨21757952,21823488,21757952,21823488,6750208,6848512⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨21757952,21790720,21757952,21823488,6848512,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨21757952,21823488,21757952,21823488,6848512,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨21757952,21823488,21757952,21823488,6750208,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨21757952,21823488,21757952,21889024,6750208,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨21823488,21889024,21757952,21823488,6750208,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨21823488,21889024,21757952,21889024,6750208,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B185.box) (by decide +kernel) join177 B185.good

noncomputable def parent179 : Box := ⟨21757952,21889024,21757952,21889024,6750208,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨21757952,21889024,21757952,21889024,6553600,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent171) (right := parent179) (by decide +kernel) join171 join179

noncomputable def parent181 : Box := ⟨21757952,21823488,21889024,22020096,6750208,6946816⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨21757952,21889024,21889024,22020096,6750208,6946816⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B189.box) (by decide +kernel) join181 B189.good

noncomputable def parent183 : Box := ⟨21757952,21889024,21889024,22020096,6553600,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨21757952,21889024,21757952,22020096,6553600,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨21954560,22020096,21757952,21889024,6553600,6750208⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨21889024,22020096,21757952,21889024,6553600,6750208⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨21889024,22020096,21757952,21889024,6750208,6946816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨21889024,22020096,21757952,21889024,6553600,6946816⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨21889024,22020096,21889024,22020096,6750208,6946816⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨21889024,22020096,21889024,22020096,6553600,6946816⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent189) (by decide +kernel) B195.good join189

noncomputable def parent191 : Box := ⟨21889024,22020096,21757952,22020096,6553600,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_41_41_4.J2

