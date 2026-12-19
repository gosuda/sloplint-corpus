import SqPack.Draft.R19Flat_41_36_4_G5

import SqPack.Draft.R19Flat_41_36_4_G6

import SqPack.Draft.R19Flat_41_36_4_G7

import SqPack.Draft.R19Flat_41_36_4_J0

import SqPack.Draft.R19Flat_41_36_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_36_4.J2

noncomputable def parent128 : Box := ⟨21626880,21757952,19005440,19136512,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨21626880,21757952,18874368,19136512,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent128) (by decide +kernel) B126.good join128

noncomputable def parent130 : Box := ⟨21495808,21757952,18874368,19136512,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨21495808,21757952,18874368,19136512,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨21692416,21757952,19136512,19267584,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨21626880,21757952,19136512,19267584,6553600,6750208⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨21692416,21757952,19136512,19267584,6750208,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨21626880,21757952,19136512,19267584,6750208,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨21626880,21757952,19136512,19267584,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨21626880,21757952,19136512,19398656,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨21495808,21757952,19136512,19398656,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent137) (by decide +kernel) B135.good join137

noncomputable def parent139 : Box := ⟨21495808,21757952,19136512,19398656,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨21495808,21757952,19136512,19398656,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨21495808,21757952,18874368,19398656,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨21757952,21823488,19005440,19136512,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨21757952,21889024,19005440,19136512,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨21757952,21889024,19005440,19136512,6750208,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨21757952,21889024,19005440,19136512,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨21757952,21889024,18874368,19136512,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent145) (by decide +kernel) B145.good join145

noncomputable def parent147 : Box := ⟨21757952,22020096,18874368,19136512,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨21757952,22020096,18874368,19136512,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨21757952,21889024,19136512,19267584,6553600,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨21757952,21823488,19136512,19267584,6750208,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨21757952,21889024,19136512,19267584,6750208,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨21757952,21889024,19136512,19267584,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨21757952,21889024,19267584,19398656,6553600,6750208⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨21757952,21889024,19267584,19398656,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨21757952,21889024,19136512,19398656,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨21889024,22020096,19136512,19267584,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨21889024,21954560,19267584,19398656,6553600,6750208⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨21954560,22020096,19333120,19398656,6553600,6651904⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨21954560,22020096,19333120,19398656,6553600,6750208⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B168.box) (by decide +kernel) join158 B168.good

noncomputable def parent160 : Box := ⟨21954560,22020096,19267584,19398656,6553600,6750208⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent159) (by decide +kernel) B165.good join159

noncomputable def parent161 : Box := ⟨21889024,22020096,19267584,19398656,6553600,6750208⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨21954560,22020096,19267584,19398656,6750208,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨21889024,22020096,19267584,19398656,6750208,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent162) (by decide +kernel) B169.good join162

noncomputable def parent164 : Box := ⟨21889024,22020096,19267584,19398656,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨21889024,22020096,19136512,19398656,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent164) (by decide +kernel) join156 join164

noncomputable def parent166 : Box := ⟨21757952,22020096,19136512,19398656,6553600,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent155) (right := parent165) (by decide +kernel) join155 join165

noncomputable def parent167 : Box := ⟨21757952,21889024,19136512,19267584,6946816,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨21757952,21889024,19136512,19398656,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨21889024,22020096,19267584,19398656,6946816,7143424⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨21889024,22020096,19267584,19398656,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B178.box) (by decide +kernel) join169 B178.good

noncomputable def parent171 : Box := ⟨21889024,22020096,19136512,19398656,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨21757952,22020096,19136512,19398656,6946816,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨21757952,22020096,19136512,19398656,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨21757952,22020096,18874368,19398656,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent173) (by decide +kernel) join148 join173

noncomputable def parent175 : Box := ⟨21495808,22020096,18874368,19398656,6553600,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent141) (right := parent174) (by decide +kernel) join141 join174

noncomputable def parent176 : Box := ⟨21495808,22020096,18874368,19398656,5767168,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent175) (by decide +kernel) J1.join121 join175

noncomputable def parent177 : Box := ⟨21495808,22020096,18874368,19398656,4194304,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent176) (by decide +kernel) J0.join21 join176

#print axioms join177

end SqPack.Funded.Tree.R19Flat.K_41_36_4.J2

