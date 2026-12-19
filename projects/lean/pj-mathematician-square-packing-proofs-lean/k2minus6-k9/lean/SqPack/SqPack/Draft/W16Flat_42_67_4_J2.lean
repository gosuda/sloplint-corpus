import SqPack.Draft.W16Flat_42_67_4_G5

import SqPack.Draft.W16Flat_42_67_4_G6

import SqPack.Draft.W16Flat_42_67_4_G7

import SqPack.Draft.W16Flat_42_67_4_G8

import SqPack.Draft.W16Flat_42_67_4_J0

import SqPack.Draft.W16Flat_42_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_67_4.J2

noncomputable def parent128 : Box := ⟨22151168,22282240,35127296,35258368,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨22151168,22282240,35258368,35389440,6553600,6750208⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨22151168,22282240,35258368,35389440,6750208,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨22151168,22282240,35258368,35389440,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨22151168,22282240,35127296,35389440,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨22020096,22282240,35127296,35389440,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨22020096,22151168,35127296,35258368,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨22020096,22151168,35127296,35258368,7143424,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨22020096,22151168,35127296,35258368,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨22020096,22151168,35258368,35389440,6946816,7143424⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨22020096,22151168,35258368,35389440,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨22020096,22151168,35127296,35389440,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨22151168,22216704,35258368,35389440,6946816,7143424⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨22151168,22282240,35258368,35389440,6946816,7143424⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨22151168,22282240,35258368,35389440,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨22151168,22282240,35127296,35389440,6946816,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨22020096,22282240,35127296,35389440,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨22020096,22282240,35127296,35389440,6553600,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent133) (right := parent144) (by decide +kernel) join133 join144

noncomputable def parent146 : Box := ⟨22085632,22151168,35389440,35520512,6553600,6750208⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨22020096,22151168,35389440,35520512,6553600,6750208⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨22020096,22151168,35389440,35520512,6750208,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨22020096,22151168,35389440,35520512,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨22020096,22151168,35520512,35651584,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨22020096,22151168,35520512,35651584,6750208,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨22020096,22151168,35520512,35651584,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨22020096,22151168,35389440,35651584,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨22151168,22282240,35389440,35520512,6553600,6750208⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨22151168,22282240,35389440,35520512,6750208,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨22151168,22282240,35389440,35520512,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨22151168,22282240,35389440,35651584,6553600,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨22020096,22282240,35389440,35651584,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨22020096,22151168,35389440,35520512,6946816,7143424⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨22020096,22151168,35389440,35520512,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨22020096,22085632,35520512,35651584,6946816,7143424⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨22020096,22151168,35520512,35651584,6946816,7143424⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨22020096,22085632,35586048,35651584,7241728,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent164 : Box := ⟨22020096,22085632,35586048,35651584,7143424,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent163) (by decide +kernel) B170.good join163

noncomputable def parent165 : Box := ⟨22020096,22085632,35520512,35651584,7143424,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨22020096,22151168,35520512,35651584,7143424,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨22020096,22151168,35520512,35651584,6946816,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨22020096,22151168,35389440,35651584,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨22151168,22282240,35389440,35520512,6946816,7143424⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨22151168,22282240,35389440,35520512,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨22151168,22282240,35389440,35651584,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨22020096,22282240,35389440,35651584,6946816,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨22020096,22282240,35389440,35651584,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent158) (right := parent172) (by decide +kernel) join158 join172

noncomputable def parent174 : Box := ⟨22020096,22282240,35127296,35651584,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent173) (by decide +kernel) join145 join173

noncomputable def parent175 : Box := ⟨22282240,22413312,35258368,35389440,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨22282240,22413312,35127296,35389440,6553600,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨22282240,22544384,35127296,35389440,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨22282240,22413312,35258368,35389440,6946816,7143424⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨22282240,22413312,35258368,35389440,6946816,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨22282240,22413312,35127296,35389440,6946816,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨22282240,22544384,35127296,35389440,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨22282240,22544384,35127296,35389440,6553600,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨22282240,22413312,35389440,35651584,6553600,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨22282240,22544384,35389440,35651584,6553600,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨22282240,22413312,35389440,35651584,6946816,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨22282240,22544384,35389440,35651584,6946816,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨22282240,22544384,35389440,35651584,6553600,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨22282240,22544384,35127296,35651584,6553600,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent187) (by decide +kernel) join182 join187

noncomputable def parent189 : Box := ⟨22020096,22544384,35127296,35651584,6553600,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent174) (right := parent188) (by decide +kernel) join174 join188

noncomputable def parent190 : Box := ⟨22020096,22544384,35127296,35651584,5767168,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent189) (by decide +kernel) J1.join115 join189

noncomputable def parent191 : Box := ⟨22020096,22544384,35127296,35651584,4194304,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent190) (by decide +kernel) J0.join52 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_42_67_4.J2

