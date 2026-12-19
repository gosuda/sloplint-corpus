import SqPack.Draft.W16Flat_55_35_2_G5

import SqPack.Draft.W16Flat_55_35_2_G6

import SqPack.Draft.W16Flat_55_35_2_G7

import SqPack.Draft.W16Flat_55_35_2_G8

import SqPack.Draft.W16Flat_55_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J2

noncomputable def parent128 : Box := ⟨28966912,28999680,18481152,18513920,622592,671744⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨28966912,28999680,18481152,18513920,622592,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨28966912,28983296,18513920,18546688,622592,671744⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨28983296,28999680,18513920,18546688,622592,671744⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨28966912,28999680,18513920,18546688,622592,671744⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨28983296,28999680,18513920,18546688,671744,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨28966912,28999680,18513920,18546688,671744,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨28966912,28999680,18513920,18546688,622592,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨28966912,28999680,18481152,18546688,622592,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨28999680,29032448,18481152,18513920,622592,671744⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨28999680,29032448,18481152,18513920,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨28999680,29016064,18513920,18546688,622592,671744⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨29016064,29032448,18513920,18530304,622592,671744⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨29016064,29032448,18530304,18546688,622592,647168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨29016064,29032448,18530304,18546688,622592,671744⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨29016064,29032448,18513920,18546688,622592,671744⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨28999680,29032448,18513920,18546688,622592,671744⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨28999680,29032448,18513920,18546688,671744,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨28999680,29032448,18513920,18546688,622592,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨28999680,29032448,18481152,18546688,622592,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent146) (by decide +kernel) join138 join146

noncomputable def parent148 : Box := ⟨28966912,29032448,18481152,18546688,622592,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent136) (right := parent147) (by decide +kernel) join136 join147

noncomputable def parent149 : Box := ⟨28966912,29032448,18481152,18546688,524288,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent148) (by decide +kernel) J1.join126 join148

noncomputable def parent150 : Box := ⟨28966912,28999680,18546688,18579456,671744,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨28966912,28999680,18546688,18579456,622592,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨28966912,28999680,18546688,18612224,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨28999680,29032448,18546688,18579456,671744,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨28999680,29032448,18546688,18579456,622592,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨28999680,29032448,18546688,18612224,622592,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨28966912,29032448,18546688,18612224,622592,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨28966912,29032448,18546688,18612224,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent156) (by decide +kernel) B153.good join156

noncomputable def parent158 : Box := ⟨28966912,29032448,18481152,18612224,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨29032448,29097984,18481152,18546688,524288,622592⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨29032448,29048832,18513920,18546688,671744,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨29032448,29065216,18513920,18546688,671744,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨29032448,29065216,18513920,18546688,622592,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨29032448,29065216,18481152,18546688,622592,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent162) (by decide +kernel) B164.good join162

noncomputable def parent164 : Box := ⟨29032448,29097984,18481152,18546688,622592,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨29032448,29097984,18481152,18546688,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨29032448,29048832,18546688,18563072,696320,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨29032448,29048832,18546688,18563072,671744,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent166) (by decide +kernel) B172.good join166

noncomputable def parent168 : Box := ⟨29032448,29048832,18546688,18579456,671744,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨29032448,29065216,18546688,18579456,671744,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨29032448,29065216,18546688,18579456,622592,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨29032448,29065216,18546688,18612224,622592,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨29032448,29097984,18546688,18612224,622592,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨29032448,29097984,18546688,18612224,524288,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent172) (by decide +kernel) B170.good join172

noncomputable def parent174 : Box := ⟨29032448,29097984,18481152,18612224,524288,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent173) (by decide +kernel) join165 join173

noncomputable def parent175 : Box := ⟨28966912,29097984,18481152,18612224,524288,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent158) (right := parent174) (by decide +kernel) join158 join174

noncomputable def parent176 : Box := ⟨28966912,28999680,18481152,18546688,720896,819200⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨28999680,29032448,18481152,18546688,720896,819200⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨28966912,29032448,18481152,18546688,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨28966912,29032448,18481152,18546688,720896,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨28966912,28999680,18546688,18579456,720896,770048⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨28966912,28999680,18546688,18579456,770048,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨28966912,28999680,18546688,18579456,720896,819200⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨28966912,28999680,18546688,18612224,720896,819200⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨28999680,29032448,18546688,18579456,720896,770048⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨28999680,29032448,18546688,18579456,770048,819200⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨28999680,29032448,18546688,18579456,720896,819200⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨28999680,29032448,18546688,18612224,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨28966912,29032448,18546688,18612224,720896,819200⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨28966912,28999680,18579456,18612224,819200,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨28966912,28999680,18546688,18612224,819200,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨28999680,29032448,18579456,18612224,819200,868352⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J2

