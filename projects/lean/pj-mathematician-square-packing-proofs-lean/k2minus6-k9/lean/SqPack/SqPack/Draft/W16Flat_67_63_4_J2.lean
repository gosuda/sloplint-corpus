import SqPack.Draft.W16Flat_67_63_4_G5

import SqPack.Draft.W16Flat_67_63_4_G6

import SqPack.Draft.W16Flat_67_63_4_G7

import SqPack.Draft.W16Flat_67_63_4_G8

import SqPack.Draft.W16Flat_67_63_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.J2

noncomputable def parent128 : Box := ⟨35258368,35389440,33423360,33554432,6946816,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨35258368,35389440,33423360,33554432,7143424,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨35258368,35389440,33423360,33554432,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨35258368,35389440,33292288,33554432,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨35127296,35389440,33292288,33554432,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨35127296,35389440,33292288,33554432,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent132) (by decide +kernel) J1.join119 join132

noncomputable def parent134 : Box := ⟨35127296,35389440,33030144,33554432,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent133) (by decide +kernel) J1.join110 join133

noncomputable def parent135 : Box := ⟨35389440,35520512,33030144,33161216,6553600,6750208⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨35389440,35520512,33030144,33161216,6750208,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨35389440,35520512,33030144,33161216,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨35389440,35520512,33161216,33292288,6553600,6750208⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨35389440,35520512,33161216,33292288,6750208,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨35389440,35520512,33161216,33292288,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨35389440,35520512,33030144,33292288,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨35520512,35651584,33030144,33161216,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨35520512,35651584,33030144,33161216,6750208,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨35520512,35651584,33030144,33161216,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨35520512,35651584,33161216,33292288,6553600,6750208⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨35520512,35651584,33161216,33292288,6750208,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨35520512,35651584,33161216,33292288,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨35520512,35651584,33030144,33292288,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨35389440,35651584,33030144,33292288,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨35389440,35520512,33030144,33161216,6946816,7143424⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨35389440,35520512,33030144,33161216,7143424,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨35389440,35520512,33030144,33161216,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨35389440,35520512,33161216,33292288,6946816,7143424⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨35389440,35520512,33161216,33292288,7143424,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨35389440,35520512,33161216,33292288,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨35389440,35520512,33030144,33292288,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨35586048,35651584,33030144,33095680,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨35586048,35651584,33030144,33161216,6946816,7143424⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨35520512,35651584,33030144,33161216,6946816,7143424⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨35520512,35586048,33030144,33095680,7143424,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨35520512,35586048,33030144,33161216,7143424,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨35586048,35651584,33030144,33095680,7143424,7241728⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨35586048,35651584,33030144,33095680,7241728,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent164 : Box := ⟨35586048,35651584,33030144,33095680,7143424,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨35586048,35651584,33095680,33161216,7143424,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent166 : Box := ⟨35586048,35651584,33030144,33161216,7143424,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨35520512,35651584,33030144,33161216,7143424,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent161) (right := parent166) (by decide +kernel) join161 join166

noncomputable def parent168 : Box := ⟨35520512,35651584,33030144,33161216,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent159) (right := parent167) (by decide +kernel) join159 join167

noncomputable def parent169 : Box := ⟨35520512,35651584,33161216,33292288,6946816,7143424⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨35520512,35651584,33161216,33292288,7143424,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨35520512,35651584,33161216,33292288,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨35520512,35651584,33030144,33292288,6946816,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨35389440,35651584,33030144,33292288,6946816,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent156) (right := parent172) (by decide +kernel) join156 join172

noncomputable def parent174 : Box := ⟨35389440,35651584,33030144,33292288,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent149) (right := parent173) (by decide +kernel) join149 join173

noncomputable def parent175 : Box := ⟨35389440,35520512,33292288,33423360,6553600,6750208⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨35389440,35520512,33292288,33423360,6750208,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨35389440,35520512,33292288,33423360,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨35389440,35520512,33423360,33554432,6553600,6750208⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨35389440,35520512,33423360,33554432,6750208,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨35389440,35520512,33423360,33554432,6553600,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨35389440,35520512,33292288,33554432,6553600,6946816⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨35520512,35651584,33292288,33423360,6553600,6750208⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨35520512,35651584,33292288,33423360,6750208,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨35520512,35651584,33292288,33423360,6553600,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨35520512,35651584,33423360,33554432,6553600,6750208⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨35520512,35651584,33423360,33554432,6750208,6946816⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨35520512,35651584,33423360,33554432,6553600,6946816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨35520512,35651584,33292288,33554432,6553600,6946816⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨35389440,35651584,33292288,33554432,6553600,6946816⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent181) (right := parent188) (by decide +kernel) join181 join188

noncomputable def parent190 : Box := ⟨35389440,35520512,33292288,33423360,6946816,7143424⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨35389440,35520512,33292288,33423360,7143424,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.J2

