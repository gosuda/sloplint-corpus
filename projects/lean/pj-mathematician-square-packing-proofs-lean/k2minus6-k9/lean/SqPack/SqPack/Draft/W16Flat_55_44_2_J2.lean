import SqPack.Draft.W16Flat_55_44_2_G5

import SqPack.Draft.W16Flat_55_44_2_G6

import SqPack.Draft.W16Flat_55_44_2_G7

import SqPack.Draft.W16Flat_55_44_2_G8

import SqPack.Draft.W16Flat_55_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J2

noncomputable def parent128 : Box := ⟨28966912,29032448,23396352,23461888,524288,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := J1.parent127) (by decide +kernel) J1.join110 J1.join127

noncomputable def parent129 : Box := ⟨28966912,29032448,23330816,23461888,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent99) (right := parent128) (by decide +kernel) J1.join99 join128

noncomputable def parent130 : Box := ⟨29032448,29065216,23396352,23429120,671744,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨29032448,29065216,23396352,23429120,622592,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨29032448,29048832,23445504,23461888,671744,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨29032448,29048832,23429120,23461888,671744,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent132) (by decide +kernel) B139.good join132

noncomputable def parent134 : Box := ⟨29032448,29065216,23429120,23461888,671744,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨29032448,29065216,23429120,23461888,622592,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨29032448,29065216,23396352,23461888,622592,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨29032448,29097984,23396352,23461888,622592,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨29032448,29097984,23396352,23461888,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent137) (by decide +kernel) B134.good join137

noncomputable def parent139 : Box := ⟨29032448,29097984,23330816,23461888,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent138) (by decide +kernel) B133.good join138

noncomputable def parent140 : Box := ⟨28966912,29097984,23330816,23461888,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent129) (right := parent139) (by decide +kernel) join129 join139

noncomputable def parent141 : Box := ⟨28999680,29032448,23330816,23396352,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨28966912,29032448,23330816,23396352,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨28999680,29032448,23330816,23396352,819200,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨28966912,29032448,23330816,23396352,819200,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨28966912,29032448,23330816,23396352,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨28983296,28999680,23429120,23461888,720896,770048⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨28966912,28999680,23429120,23461888,720896,770048⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨28966912,28999680,23429120,23461888,720896,819200⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨28966912,28999680,23396352,23461888,720896,819200⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨28999680,29032448,23396352,23429120,720896,770048⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨29016064,29032448,23396352,23429120,770048,819200⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨28999680,29032448,23396352,23429120,770048,819200⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨28999680,29032448,23396352,23429120,720896,819200⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨28999680,29016064,23445504,23461888,720896,770048⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨28999680,29016064,23429120,23461888,720896,770048⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent154) (by decide +kernel) B160.good join154

noncomputable def parent156 : Box := ⟨29016064,29032448,23445504,23461888,745472,770048⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent157 : Box := ⟨29016064,29032448,23445504,23461888,720896,770048⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent156) (by decide +kernel) B164.good join156

noncomputable def parent158 : Box := ⟨29016064,29032448,23429120,23461888,720896,770048⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent157) (by decide +kernel) B163.good join157

noncomputable def parent159 : Box := ⟨28999680,29032448,23429120,23461888,720896,770048⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨28999680,29016064,23429120,23461888,770048,819200⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨29016064,29032448,23445504,23461888,770048,819200⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent162 : Box := ⟨29016064,29032448,23429120,23461888,770048,819200⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent161) (by decide +kernel) B169.good join161

noncomputable def parent163 : Box := ⟨28999680,29032448,23429120,23461888,770048,819200⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨28999680,29032448,23429120,23461888,720896,819200⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨28999680,29032448,23396352,23461888,720896,819200⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent164) (by decide +kernel) join153 join164

noncomputable def parent166 : Box := ⟨28966912,29032448,23396352,23461888,720896,819200⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent149) (right := parent165) (by decide +kernel) join149 join165

noncomputable def parent167 : Box := ⟨28999680,29032448,23396352,23429120,819200,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨28999680,29032448,23429120,23461888,819200,868352⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨28999680,29032448,23429120,23461888,819200,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B177.box) (by decide +kernel) join168 B177.good

noncomputable def parent170 : Box := ⟨28999680,29032448,23396352,23461888,819200,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨28966912,29032448,23396352,23461888,819200,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent170) (by decide +kernel) B172.good join170

noncomputable def parent172 : Box := ⟨28966912,29032448,23396352,23461888,720896,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent166) (right := parent171) (by decide +kernel) join166 join171

noncomputable def parent173 : Box := ⟨28966912,29032448,23330816,23461888,720896,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent172) (by decide +kernel) join145 join172

noncomputable def parent174 : Box := ⟨29032448,29065216,23363584,23396352,720896,770048⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨29032448,29065216,23363584,23396352,770048,819200⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨29032448,29065216,23363584,23396352,720896,819200⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨29032448,29065216,23330816,23396352,720896,819200⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨29032448,29097984,23330816,23396352,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨29032448,29065216,23363584,23396352,819200,868352⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨29032448,29065216,23363584,23396352,819200,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨29032448,29065216,23330816,23396352,819200,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨29065216,29097984,23330816,23363584,868352,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨29065216,29097984,23330816,23363584,819200,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨29065216,29097984,23363584,23396352,819200,868352⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨29081600,29097984,23363584,23396352,868352,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent186 : Box := ⟨29065216,29097984,23363584,23396352,868352,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent185) (by decide +kernel) B193.good join185

noncomputable def parent187 : Box := ⟨29065216,29097984,23363584,23396352,819200,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨29065216,29097984,23330816,23396352,819200,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨29032448,29097984,23330816,23396352,819200,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent181) (right := parent188) (by decide +kernel) join181 join188

noncomputable def parent190 : Box := ⟨29032448,29097984,23330816,23396352,720896,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent178) (right := parent189) (by decide +kernel) join178 join189

noncomputable def parent191 : Box := ⟨29032448,29065216,23396352,23429120,720896,770048⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J2

