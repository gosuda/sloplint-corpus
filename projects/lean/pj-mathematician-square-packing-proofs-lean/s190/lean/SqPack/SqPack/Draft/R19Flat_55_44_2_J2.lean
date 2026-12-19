import SqPack.Draft.R19Flat_55_44_2_G5

import SqPack.Draft.R19Flat_55_44_2_G6

import SqPack.Draft.R19Flat_55_44_2_G7

import SqPack.Draft.R19Flat_55_44_2_G8

import SqPack.Draft.R19Flat_55_44_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2.J2

noncomputable def parent128 : Box := ⟨28966912,28999680,23429120,23461888,720896,770048⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28966912,28999680,23429120,23461888,720896,819200⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨28966912,28999680,23396352,23461888,720896,819200⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨28999680,29032448,23396352,23429120,720896,770048⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨28999680,29032448,23396352,23429120,770048,819200⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨28999680,29032448,23396352,23429120,720896,819200⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨28999680,29016064,23445504,23461888,720896,770048⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨28999680,29016064,23429120,23461888,720896,770048⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨29016064,29032448,23445504,23461888,720896,770048⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨29016064,29032448,23429120,23461888,720896,770048⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent136) (by decide +kernel) B143.good join136

noncomputable def parent138 : Box := ⟨28999680,29032448,23429120,23461888,720896,770048⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨29016064,29032448,23429120,23461888,770048,819200⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨28999680,29032448,23429120,23461888,770048,819200⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent139) (by decide +kernel) B146.good join139

noncomputable def parent141 : Box := ⟨28999680,29032448,23429120,23461888,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨28999680,29032448,23396352,23461888,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent141) (by decide +kernel) join133 join141

noncomputable def parent143 : Box := ⟨28966912,29032448,23396352,23461888,720896,819200⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent130) (right := parent142) (by decide +kernel) join130 join142

noncomputable def parent144 : Box := ⟨28999680,29032448,23429120,23461888,819200,868352⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨28999680,29032448,23429120,23461888,819200,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨28999680,29032448,23396352,23461888,819200,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨28966912,29032448,23396352,23461888,819200,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨28966912,29032448,23396352,23461888,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨28966912,29032448,23330816,23461888,720896,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent148) (by decide +kernel) J1.join127 join148

noncomputable def parent150 : Box := ⟨29032448,29065216,23363584,23396352,720896,819200⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨29032448,29065216,23330816,23396352,720896,819200⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨29032448,29097984,23330816,23396352,720896,819200⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨29032448,29065216,23363584,23396352,819200,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨29032448,29065216,23330816,23396352,819200,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨29065216,29097984,23330816,23363584,868352,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨29065216,29097984,23330816,23363584,819200,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨29065216,29097984,23363584,23396352,819200,868352⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨29065216,29097984,23363584,23396352,868352,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨29065216,29097984,23363584,23396352,819200,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨29065216,29097984,23330816,23396352,819200,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨29032448,29097984,23330816,23396352,819200,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent154) (right := parent160) (by decide +kernel) join154 join160

noncomputable def parent162 : Box := ⟨29032448,29097984,23330816,23396352,720896,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨29032448,29065216,23396352,23429120,720896,770048⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨29032448,29065216,23396352,23429120,770048,819200⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨29032448,29065216,23396352,23429120,720896,819200⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨29032448,29048832,23445504,23461888,720896,745472⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨29032448,29048832,23445504,23461888,745472,770048⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent168 : Box := ⟨29032448,29048832,23445504,23461888,720896,770048⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨29032448,29048832,23429120,23461888,720896,770048⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨29048832,29065216,23445504,23461888,745472,770048⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent171 : Box := ⟨29048832,29065216,23445504,23461888,720896,770048⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent170) (by decide +kernel) B178.good join170

noncomputable def parent172 : Box := ⟨29048832,29065216,23429120,23461888,720896,770048⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent171) (by decide +kernel) B177.good join171

noncomputable def parent173 : Box := ⟨29032448,29065216,23429120,23461888,720896,770048⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨29032448,29048832,23445504,23461888,770048,794624⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨29032448,29048832,23445504,23461888,770048,819200⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B184.box) (by decide +kernel) join174 B184.good

noncomputable def parent176 : Box := ⟨29032448,29048832,23429120,23461888,770048,819200⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent175) (by decide +kernel) B181.good join175

noncomputable def parent177 : Box := ⟨29048832,29065216,23445504,23461888,770048,794624⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨29048832,29065216,23445504,23461888,794624,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent179 : Box := ⟨29048832,29065216,23445504,23461888,770048,819200⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨29048832,29065216,23429120,23461888,770048,819200⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent179) (by decide +kernel) B185.good join179

noncomputable def parent181 : Box := ⟨29032448,29065216,23429120,23461888,770048,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨29032448,29065216,23429120,23461888,720896,819200⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent173) (right := parent181) (by decide +kernel) join173 join181

noncomputable def parent183 : Box := ⟨29032448,29065216,23396352,23461888,720896,819200⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent182) (by decide +kernel) join165 join182

noncomputable def parent184 : Box := ⟨29065216,29081600,23445504,23461888,770048,819200⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent185 : Box := ⟨29065216,29081600,23429120,23461888,770048,819200⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent184) (by decide +kernel) B192.good join184

noncomputable def parent186 : Box := ⟨29065216,29097984,23429120,23461888,770048,819200⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B195.box) (by decide +kernel) join185 B195.good

noncomputable def parent187 : Box := ⟨29065216,29097984,23429120,23461888,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨29065216,29097984,23396352,23461888,720896,819200⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨29032448,29097984,23396352,23461888,720896,819200⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent183) (right := parent188) (by decide +kernel) join183 join188

noncomputable def parent190 : Box := ⟨29032448,29065216,23396352,23429120,819200,868352⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨29032448,29065216,23396352,23429120,819200,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B198.box) (by decide +kernel) join190 B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_44_2.J2

