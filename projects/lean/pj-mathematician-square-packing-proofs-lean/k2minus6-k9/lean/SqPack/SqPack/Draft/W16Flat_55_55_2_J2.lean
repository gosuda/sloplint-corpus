import SqPack.Draft.W16Flat_55_55_2_G5

import SqPack.Draft.W16Flat_55_55_2_G6

import SqPack.Draft.W16Flat_55_55_2_G7

import SqPack.Draft.W16Flat_55_55_2_G8

import SqPack.Draft.W16Flat_55_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J2

noncomputable def parent128 : Box := ⟨28966912,29032448,28966912,29032448,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent81) (right := J1.parent127) (by decide +kernel) J1.join81 J1.join127

noncomputable def parent129 : Box := ⟨29016064,29032448,28983296,28999680,622592,671744⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨29016064,29032448,28966912,28999680,622592,671744⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨28999680,29032448,28966912,28999680,622592,671744⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨28999680,29032448,28966912,28999680,622592,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨29024256,29032448,28999680,29016064,622592,647168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨29016064,29032448,28999680,29016064,622592,647168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨29016064,29032448,28999680,29016064,622592,671744⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨29016064,29032448,29016064,29032448,622592,647168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨29024256,29032448,29016064,29032448,647168,671744⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent138 : Box := ⟨29016064,29032448,29016064,29032448,647168,671744⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent137) (by decide +kernel) B145.good join137

noncomputable def parent139 : Box := ⟨29016064,29032448,29016064,29032448,622592,671744⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨29016064,29032448,28999680,29032448,622592,671744⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨28999680,29032448,28999680,29032448,622592,671744⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent140) (by decide +kernel) B138.good join140

noncomputable def parent142 : Box := ⟨28999680,29032448,28999680,29032448,671744,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨28999680,29032448,28999680,29032448,622592,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨28999680,29032448,28966912,29032448,622592,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent143) (by decide +kernel) join132 join143

noncomputable def parent145 : Box := ⟨28966912,29032448,28966912,29032448,622592,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent144) (by decide +kernel) B132.good join144

noncomputable def parent146 : Box := ⟨28966912,29032448,28966912,29032448,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent128) (right := parent145) (by decide +kernel) join128 join145

noncomputable def parent147 : Box := ⟨28999680,29032448,29032448,29065216,622592,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨28999680,29032448,29032448,29097984,622592,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨28966912,29032448,29032448,29097984,622592,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨28966912,29032448,29032448,29097984,524288,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨28966912,29032448,28966912,29097984,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨29032448,29048832,28983296,28999680,524288,548864⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨29032448,29048832,28983296,28999680,548864,573440⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨29032448,29048832,28983296,28999680,524288,573440⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨29032448,29048832,28966912,28999680,524288,573440⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent154) (by decide +kernel) B155.good join154

noncomputable def parent156 : Box := ⟨29048832,29065216,28983296,28999680,524288,573440⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨29048832,29065216,28966912,28999680,524288,573440⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨29032448,29065216,28966912,28999680,524288,573440⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨29032448,29048832,28983296,28999680,573440,622592⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨29032448,29048832,28966912,28999680,573440,622592⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨29048832,29065216,28966912,28999680,573440,622592⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨29032448,29065216,28966912,28999680,573440,622592⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨29032448,29065216,28966912,28999680,524288,622592⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨29032448,29048832,28999680,29016064,573440,598016⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨29032448,29048832,28999680,29016064,598016,622592⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨29032448,29048832,28999680,29016064,573440,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨29032448,29048832,28999680,29032448,573440,622592⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨29048832,29065216,28999680,29016064,573440,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨29048832,29065216,28999680,29032448,573440,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨29032448,29065216,28999680,29032448,573440,622592⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨29032448,29065216,28999680,29032448,524288,622592⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent170) (by decide +kernel) B168.good join170

noncomputable def parent172 : Box := ⟨29032448,29065216,28966912,29032448,524288,622592⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent171) (by decide +kernel) join163 join171

noncomputable def parent173 : Box := ⟨29065216,29081600,28966912,28999680,524288,573440⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨29081600,29097984,28966912,28999680,524288,573440⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨29065216,29097984,28966912,28999680,524288,573440⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨29065216,29081600,28966912,28999680,573440,622592⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨29081600,29097984,28966912,28999680,573440,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨29065216,29097984,28966912,28999680,573440,622592⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨29065216,29097984,28966912,28999680,524288,622592⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨29065216,29081600,28999680,29016064,573440,622592⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨29065216,29081600,28999680,29032448,573440,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨29081600,29097984,28999680,29032448,573440,622592⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨29065216,29097984,28999680,29032448,573440,622592⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨29065216,29097984,28999680,29032448,524288,622592⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨29065216,29097984,28966912,29032448,524288,622592⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent184) (by decide +kernel) join179 join184

noncomputable def parent186 : Box := ⟨29032448,29097984,28966912,29032448,524288,622592⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent172) (right := parent185) (by decide +kernel) join172 join185

noncomputable def parent187 : Box := ⟨29032448,29048832,28966912,28999680,622592,671744⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨29048832,29065216,28966912,28999680,622592,671744⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨29032448,29065216,28966912,28999680,622592,671744⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨29032448,29048832,28983296,28999680,671744,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨29032448,29048832,28966912,28999680,671744,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J2

