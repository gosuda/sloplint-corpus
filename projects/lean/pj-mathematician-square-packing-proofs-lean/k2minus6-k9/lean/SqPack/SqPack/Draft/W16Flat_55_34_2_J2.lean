import SqPack.Draft.W16Flat_55_34_2_G5

import SqPack.Draft.W16Flat_55_34_2_G6

import SqPack.Draft.W16Flat_55_34_2_G7

import SqPack.Draft.W16Flat_55_34_2_G8

import SqPack.Draft.W16Flat_55_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J2

noncomputable def parent128 : Box := ⟨29032448,29097984,18087936,18219008,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := J1.parent127) (by decide +kernel) J1.join113 J1.join127

noncomputable def parent129 : Box := ⟨28966912,29097984,18087936,18219008,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent128) (by decide +kernel) J1.join108 join128

noncomputable def parent130 : Box := ⟨28966912,29097984,18087936,18219008,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent95) (right := parent129) (by decide +kernel) J1.join95 join129

noncomputable def parent131 : Box := ⟨28966912,28999680,18219008,18251776,524288,573440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨28966912,28999680,18219008,18251776,573440,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨28966912,28999680,18219008,18251776,524288,622592⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨28983296,28999680,18251776,18284544,524288,573440⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28966912,28999680,18251776,18284544,524288,573440⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨28966912,28999680,18251776,18284544,573440,622592⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨28966912,28999680,18251776,18284544,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨28966912,28999680,18219008,18284544,524288,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨28999680,29032448,18219008,18251776,573440,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨28999680,29032448,18219008,18251776,524288,622592⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨28999680,29032448,18251776,18284544,573440,622592⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨28999680,29032448,18251776,18284544,524288,622592⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨28999680,29032448,18219008,18284544,524288,622592⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨28966912,29032448,18219008,18284544,524288,622592⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨28966912,28983296,18219008,18251776,622592,671744⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨28983296,28999680,18219008,18251776,622592,671744⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨28966912,28999680,18219008,18251776,622592,671744⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨28966912,28999680,18219008,18251776,671744,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨28966912,28999680,18219008,18251776,622592,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨28966912,28999680,18251776,18284544,622592,671744⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨28966912,28999680,18251776,18284544,671744,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨28966912,28999680,18251776,18284544,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨28966912,28999680,18219008,18284544,622592,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨29016064,29032448,18219008,18251776,622592,671744⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨28999680,29032448,18219008,18251776,622592,671744⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨28999680,29032448,18219008,18251776,671744,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨28999680,29032448,18219008,18251776,622592,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨28999680,29032448,18251776,18284544,622592,671744⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨28999680,29032448,18251776,18284544,671744,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨28999680,29032448,18251776,18284544,622592,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨28999680,29032448,18219008,18284544,622592,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨28966912,29032448,18219008,18284544,622592,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent153) (right := parent161) (by decide +kernel) join153 join161

noncomputable def parent163 : Box := ⟨28966912,29032448,18219008,18284544,524288,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent144) (right := parent162) (by decide +kernel) join144 join162

noncomputable def parent164 : Box := ⟨28966912,28983296,18284544,18317312,524288,573440⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨28966912,28999680,18284544,18317312,524288,573440⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨28966912,28999680,18284544,18317312,573440,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨28966912,28999680,18284544,18317312,524288,622592⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨28966912,28999680,18317312,18350080,524288,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨28966912,28999680,18284544,18350080,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨28999680,29016064,18284544,18317312,573440,622592⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨28999680,29032448,18284544,18317312,573440,622592⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨28999680,29032448,18284544,18317312,524288,622592⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨28999680,29032448,18284544,18350080,524288,622592⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨28966912,29032448,18284544,18350080,524288,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨28966912,28999680,18284544,18350080,622592,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨28999680,29032448,18284544,18317312,622592,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨28999680,29032448,18284544,18350080,622592,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨28966912,29032448,18284544,18350080,622592,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨28966912,29032448,18284544,18350080,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨28966912,29032448,18219008,18350080,524288,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent179) (by decide +kernel) join163 join179

noncomputable def parent181 : Box := ⟨29032448,29065216,18219008,18251776,622592,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨29032448,29065216,18251776,18284544,671744,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨29032448,29065216,18251776,18284544,622592,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨29032448,29065216,18219008,18284544,622592,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨29032448,29097984,18219008,18284544,622592,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨29032448,29097984,18219008,18284544,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent185) (by decide +kernel) B185.good join185

noncomputable def parent187 : Box := ⟨29032448,29097984,18219008,18350080,524288,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨28966912,29097984,18219008,18350080,524288,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent180) (right := parent187) (by decide +kernel) join180 join187

noncomputable def parent189 : Box := ⟨28999680,29032448,18251776,18284544,720896,819200⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨28999680,29032448,18219008,18284544,720896,819200⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨28966912,29032448,18219008,18284544,720896,819200⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J2

