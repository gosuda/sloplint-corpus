import SqPack.Draft.W16Flat_62_55_2_G5

import SqPack.Draft.W16Flat_62_55_2_G6

import SqPack.Draft.W16Flat_62_55_2_G7

import SqPack.Draft.W16Flat_62_55_2_G8

import SqPack.Draft.W16Flat_62_55_2_J0

import SqPack.Draft.W16Flat_62_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J2

noncomputable def parent128 : Box := ⟨32833536,32866304,29032448,29097984,720896,819200⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨32866304,32899072,29032448,29065216,720896,819200⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨32866304,32899072,29032448,29097984,720896,819200⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨32833536,32899072,29032448,29097984,720896,819200⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨32833536,32866304,29065216,29097984,819200,868352⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨32833536,32866304,29065216,29097984,819200,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨32833536,32866304,29032448,29097984,819200,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨32882688,32899072,29065216,29097984,819200,868352⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent136 : Box := ⟨32866304,32899072,29065216,29097984,819200,868352⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent135) (by decide +kernel) B143.good join135

noncomputable def parent137 : Box := ⟨32866304,32899072,29065216,29097984,868352,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent138 : Box := ⟨32866304,32899072,29065216,29097984,819200,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨32866304,32899072,29032448,29097984,819200,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨32833536,32899072,29032448,29097984,819200,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨32833536,32899072,29032448,29097984,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨32833536,32899072,28966912,29097984,720896,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent141) (by decide +kernel) B128.good join141

noncomputable def parent143 : Box := ⟨32768000,32899072,28966912,29097984,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent142) (by decide +kernel) J1.join123 join142

noncomputable def parent144 : Box := ⟨32768000,32899072,28966912,29097984,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent143) (by decide +kernel) J1.join74 join143

noncomputable def parent145 : Box := ⟨32768000,32899072,28835840,29097984,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := J0.parent42) (right := parent144) (by decide +kernel) J0.join42 join144

noncomputable def parent146 : Box := ⟨32899072,32931840,28966912,29032448,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨32931840,32964608,28966912,28999680,524288,573440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨32931840,32964608,28966912,28999680,524288,622592⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨32931840,32964608,28999680,29032448,524288,573440⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨32931840,32948224,28999680,29032448,573440,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨32948224,32964608,28999680,29016064,573440,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨32948224,32964608,28999680,29032448,573440,622592⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨32931840,32964608,28999680,29032448,573440,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨32931840,32964608,28999680,29032448,524288,622592⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨32931840,32964608,28966912,29032448,524288,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent154) (by decide +kernel) join148 join154

noncomputable def parent156 : Box := ⟨32899072,32964608,28966912,29032448,524288,622592⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent146) (right := parent155) (by decide +kernel) join146 join155

noncomputable def parent157 : Box := ⟨32899072,32931840,28999680,29032448,622592,671744⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨32899072,32931840,28999680,29032448,622592,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨32899072,32931840,28966912,29032448,622592,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨32931840,32948224,29016064,29032448,622592,671744⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨32931840,32948224,28999680,29032448,622592,671744⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨32948224,32964608,29016064,29032448,622592,647168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨32948224,32964608,29016064,29032448,622592,671744⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B172.box) (by decide +kernel) join162 B172.good

noncomputable def parent164 : Box := ⟨32948224,32964608,28999680,29032448,622592,671744⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent163) (by decide +kernel) B169.good join163

noncomputable def parent165 : Box := ⟨32931840,32964608,28999680,29032448,622592,671744⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨32931840,32964608,28999680,29032448,622592,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨32931840,32964608,28966912,29032448,622592,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent166) (by decide +kernel) B165.good join166

noncomputable def parent168 : Box := ⟨32899072,32964608,28966912,29032448,622592,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent159) (right := parent167) (by decide +kernel) join159 join167

noncomputable def parent169 : Box := ⟨32899072,32964608,28966912,29032448,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent156) (right := parent168) (by decide +kernel) join156 join168

noncomputable def parent170 : Box := ⟨32899072,32931840,29032448,29065216,671744,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨32899072,32931840,29032448,29065216,622592,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨32899072,32931840,29032448,29097984,622592,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨32931840,32948224,29032448,29048832,671744,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨32931840,32948224,29032448,29065216,671744,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B182.box) (by decide +kernel) join173 B182.good

noncomputable def parent175 : Box := ⟨32948224,32964608,29032448,29048832,671744,696320⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨32948224,32964608,29032448,29048832,696320,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent177 : Box := ⟨32948224,32964608,29032448,29048832,671744,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨32948224,32964608,29032448,29065216,671744,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B187.box) (by decide +kernel) join177 B187.good

noncomputable def parent179 : Box := ⟨32931840,32964608,29032448,29065216,671744,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨32931840,32964608,29032448,29065216,622592,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent179) (by decide +kernel) B179.good join179

noncomputable def parent181 : Box := ⟨32931840,32964608,29032448,29097984,622592,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨32899072,32964608,29032448,29097984,622592,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent172) (right := parent181) (by decide +kernel) join172 join181

noncomputable def parent183 : Box := ⟨32899072,32964608,29032448,29097984,524288,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent182) (by decide +kernel) B174.good join182

noncomputable def parent184 : Box := ⟨32899072,32964608,28966912,29097984,524288,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent183) (by decide +kernel) join169 join183

noncomputable def parent185 : Box := ⟨32964608,32980992,28983296,28999680,524288,548864⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨32964608,32980992,28983296,28999680,524288,573440⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨32964608,32980992,28966912,28999680,524288,573440⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨32980992,32997376,28966912,28999680,524288,573440⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨32964608,32997376,28966912,28999680,524288,573440⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨32964608,32997376,28966912,28999680,524288,622592⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨32964608,32980992,28999680,29016064,548864,573440⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J2

