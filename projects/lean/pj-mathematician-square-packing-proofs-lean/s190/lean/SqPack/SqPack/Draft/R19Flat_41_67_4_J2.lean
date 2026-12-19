import SqPack.Draft.R19Flat_41_67_4_G5

import SqPack.Draft.R19Flat_41_67_4_G6

import SqPack.Draft.R19Flat_41_67_4_G7

import SqPack.Draft.R19Flat_41_67_4_G8

import SqPack.Draft.R19Flat_41_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_67_4.J2

noncomputable def parent128 : Box := ⟨21495808,21561344,35520512,35651584,6750208,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨21495808,21626880,35520512,35651584,6750208,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨21495808,21626880,35520512,35651584,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨21495808,21626880,35389440,35651584,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨21626880,21757952,35389440,35520512,6553600,6750208⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨21626880,21757952,35389440,35520512,6750208,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨21626880,21757952,35389440,35520512,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨21626880,21757952,35520512,35651584,6553600,6750208⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨21626880,21757952,35520512,35651584,6750208,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨21626880,21757952,35520512,35651584,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨21626880,21757952,35389440,35651584,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨21495808,21757952,35389440,35651584,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent131) (right := parent138) (by decide +kernel) join131 join138

noncomputable def parent140 : Box := ⟨21495808,21626880,35389440,35520512,6946816,7143424⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨21495808,21626880,35389440,35520512,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨21495808,21561344,35520512,35651584,6946816,7143424⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨21561344,21626880,35520512,35651584,6946816,7143424⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨21495808,21626880,35520512,35651584,6946816,7143424⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨21561344,21626880,35520512,35651584,7143424,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨21495808,21626880,35520512,35651584,7143424,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨21495808,21626880,35520512,35651584,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨21495808,21626880,35389440,35651584,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent147) (by decide +kernel) join141 join147

noncomputable def parent149 : Box := ⟨21626880,21757952,35389440,35520512,6946816,7143424⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨21626880,21757952,35389440,35520512,6946816,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨21626880,21757952,35520512,35651584,6946816,7143424⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨21626880,21692416,35520512,35651584,7143424,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨21626880,21757952,35520512,35651584,7143424,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B161.box) (by decide +kernel) join152 B161.good

noncomputable def parent154 : Box := ⟨21626880,21757952,35520512,35651584,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨21626880,21757952,35389440,35651584,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨21495808,21757952,35389440,35651584,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

noncomputable def parent157 : Box := ⟨21495808,21757952,35389440,35651584,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent139) (right := parent156) (by decide +kernel) join139 join156

noncomputable def parent158 : Box := ⟨21495808,21757952,35127296,35651584,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent157) (by decide +kernel) J1.join122 join157

noncomputable def parent159 : Box := ⟨21757952,21889024,35127296,35258368,6553600,6750208⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨21757952,21889024,35127296,35258368,6750208,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨21757952,21889024,35127296,35258368,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨21757952,21823488,35258368,35389440,6750208,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨21757952,21889024,35258368,35389440,6750208,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨21757952,21889024,35258368,35389440,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨21757952,21889024,35127296,35389440,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨21889024,21954560,35127296,35192832,6553600,6750208⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨21889024,21954560,35127296,35258368,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨21954560,22020096,35127296,35192832,6553600,6750208⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨21954560,22020096,35127296,35258368,6553600,6750208⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨21889024,22020096,35127296,35258368,6553600,6750208⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨21889024,22020096,35127296,35258368,6750208,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨21889024,22020096,35127296,35258368,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨21889024,22020096,35258368,35389440,6750208,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨21889024,22020096,35258368,35389440,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨21889024,22020096,35127296,35389440,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨21757952,22020096,35127296,35389440,6553600,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent165) (right := parent175) (by decide +kernel) join165 join175

noncomputable def parent177 : Box := ⟨21757952,21889024,35127296,35258368,6946816,7143424⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨21757952,21889024,35127296,35258368,7143424,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨21757952,21889024,35127296,35258368,6946816,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨21757952,21823488,35258368,35389440,6946816,7143424⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨21757952,21889024,35258368,35389440,6946816,7143424⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨21757952,21889024,35258368,35389440,7143424,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨21757952,21889024,35258368,35389440,6946816,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨21757952,21889024,35127296,35389440,6946816,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨21889024,22020096,35127296,35258368,6946816,7143424⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨21954560,22020096,35127296,35258368,7143424,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨21889024,22020096,35127296,35258368,7143424,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent186) (by decide +kernel) B192.good join186

noncomputable def parent188 : Box := ⟨21889024,22020096,35127296,35258368,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨21889024,22020096,35258368,35389440,6946816,7143424⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨21889024,22020096,35258368,35389440,7143424,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨21889024,22020096,35258368,35389440,6946816,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_41_67_4.J2

