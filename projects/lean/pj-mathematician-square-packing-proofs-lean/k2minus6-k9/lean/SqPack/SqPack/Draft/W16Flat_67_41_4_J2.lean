import SqPack.Draft.W16Flat_67_41_4_G5

import SqPack.Draft.W16Flat_67_41_4_G6

import SqPack.Draft.W16Flat_67_41_4_G7

import SqPack.Draft.W16Flat_67_41_4_G8

import SqPack.Draft.W16Flat_67_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_41_4.J2

noncomputable def parent128 : Box := ⟨35323904,35389440,21757952,21823488,6848512,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨35323904,35389440,21757952,21823488,6750208,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨35323904,35389440,21757952,21889024,6750208,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨35258368,35389440,21757952,21889024,6750208,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨35258368,35389440,21757952,21889024,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨35258368,35389440,21889024,22020096,6553600,6750208⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨35258368,35389440,21889024,22020096,6750208,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨35258368,35389440,21889024,22020096,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨35258368,35389440,21757952,22020096,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨35127296,35389440,21757952,22020096,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent136) (by decide +kernel) J1.join126 join136

noncomputable def parent138 : Box := ⟨35127296,35258368,21757952,21889024,6946816,7143424⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨35127296,35258368,21757952,21889024,7143424,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨35127296,35258368,21757952,21889024,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨35127296,35258368,21889024,22020096,6946816,7143424⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨35127296,35192832,21889024,21954560,7143424,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨35127296,35192832,21954560,22020096,7143424,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨35127296,35192832,21889024,22020096,7143424,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨35127296,35258368,21889024,22020096,7143424,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨35127296,35258368,21889024,22020096,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨35127296,35258368,21757952,22020096,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨35323904,35389440,21757952,21889024,6946816,7143424⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨35258368,35389440,21757952,21889024,6946816,7143424⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨35258368,35389440,21757952,21889024,7143424,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨35258368,35389440,21757952,21889024,6946816,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨35258368,35389440,21889024,22020096,6946816,7143424⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨35258368,35389440,21889024,22020096,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨35258368,35389440,21757952,22020096,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨35127296,35389440,21757952,22020096,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨35127296,35389440,21757952,22020096,6553600,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent137) (right := parent155) (by decide +kernel) join137 join155

noncomputable def parent157 : Box := ⟨35127296,35389440,21495808,22020096,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent156) (by decide +kernel) J1.join116 join156

noncomputable def parent158 : Box := ⟨35389440,35520512,21495808,21626880,6750208,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨35389440,35520512,21495808,21626880,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨35389440,35520512,21626880,21757952,6750208,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨35389440,35520512,21626880,21757952,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨35389440,35520512,21495808,21757952,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨35586048,35651584,21495808,21626880,6553600,6750208⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨35520512,35651584,21495808,21626880,6553600,6750208⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨35520512,35586048,21495808,21626880,6750208,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨35586048,35651584,21495808,21561344,6848512,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨35586048,35651584,21495808,21561344,6750208,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent166) (by decide +kernel) B172.good join166

noncomputable def parent168 : Box := ⟨35586048,35651584,21495808,21626880,6750208,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨35520512,35651584,21495808,21626880,6750208,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨35520512,35651584,21495808,21626880,6553600,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨35520512,35651584,21626880,21757952,6553600,6750208⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨35520512,35651584,21626880,21757952,6750208,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨35520512,35651584,21626880,21757952,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨35520512,35651584,21495808,21757952,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨35389440,35651584,21495808,21757952,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent162) (right := parent174) (by decide +kernel) join162 join174

noncomputable def parent176 : Box := ⟨35389440,35520512,21495808,21626880,6946816,7143424⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨35389440,35520512,21495808,21626880,7143424,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨35389440,35520512,21495808,21626880,6946816,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨35389440,35520512,21626880,21757952,6946816,7143424⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨35389440,35520512,21626880,21757952,7143424,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨35389440,35520512,21626880,21757952,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨35389440,35520512,21495808,21757952,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨35520512,35586048,21495808,21626880,6946816,7143424⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨35586048,35651584,21495808,21561344,6946816,7143424⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨35586048,35651584,21495808,21626880,6946816,7143424⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨35520512,35651584,21495808,21626880,6946816,7143424⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨35520512,35651584,21495808,21626880,7143424,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨35520512,35651584,21495808,21626880,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨35520512,35651584,21626880,21757952,6946816,7143424⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨35520512,35651584,21626880,21757952,7143424,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨35520512,35651584,21626880,21757952,6946816,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_67_41_4.J2

