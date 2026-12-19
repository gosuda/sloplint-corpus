import SqPack.Draft.R19Flat_15_57_1_G5

import SqPack.Draft.R19Flat_15_57_1_G6

import SqPack.Draft.R19Flat_15_57_1_G7

import SqPack.Draft.R19Flat_15_57_1_G8

import SqPack.Draft.R19Flat_15_57_1_J0

import SqPack.Draft.R19Flat_15_57_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_57_1.J2

noncomputable def parent128 : Box := ⟨7864320,7995392,30146560,30408704,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := J1.parent127) (by decide +kernel) J0.join33 J1.join127

noncomputable def parent129 : Box := ⟨7995392,8060928,30146560,30277632,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨7995392,8126464,30146560,30277632,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨7995392,8126464,30146560,30277632,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨7995392,8028160,30310400,30343168,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨7995392,8028160,30277632,30343168,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨8028160,8060928,30310400,30343168,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨8028160,8060928,30277632,30343168,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨7995392,8060928,30277632,30343168,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨7995392,8060928,30277632,30343168,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent136) (by decide +kernel) B135.good join136

noncomputable def parent138 : Box := ⟨7995392,8011776,30359552,30375936,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨7995392,8011776,30343168,30375936,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨8011776,8028160,30343168,30375936,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨7995392,8028160,30343168,30375936,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨7995392,8028160,30343168,30375936,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨7995392,8028160,30343168,30375936,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨7995392,8028160,30343168,30408704,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨8028160,8060928,30343168,30375936,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨8028160,8060928,30343168,30375936,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨8028160,8060928,30343168,30375936,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨8028160,8060928,30343168,30408704,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨7995392,8060928,30343168,30408704,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨7995392,8060928,30343168,30408704,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨7995392,8060928,30343168,30408704,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨7995392,8060928,30277632,30408704,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent151) (by decide +kernel) join137 join151

noncomputable def parent153 : Box := ⟨8060928,8126464,30277632,30343168,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨8060928,8126464,30277632,30343168,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨8060928,8093696,30343168,30375936,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨8060928,8093696,30343168,30375936,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨8060928,8093696,30343168,30375936,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨8060928,8093696,30343168,30408704,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨8093696,8126464,30343168,30375936,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨8093696,8126464,30343168,30375936,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨8093696,8126464,30343168,30408704,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨8060928,8126464,30343168,30408704,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨8060928,8126464,30343168,30408704,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨8060928,8126464,30277632,30408704,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent163) (by decide +kernel) join154 join163

noncomputable def parent165 : Box := ⟨7995392,8126464,30277632,30408704,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent152) (right := parent164) (by decide +kernel) join152 join164

noncomputable def parent166 : Box := ⟨7995392,8028160,30277632,30343168,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨7995392,8060928,30277632,30343168,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨7995392,8028160,30277632,30343168,425984,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨7995392,8060928,30277632,30343168,425984,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨7995392,8060928,30277632,30343168,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨7995392,8060928,30277632,30408704,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨8060928,8126464,30277632,30343168,327680,425984⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨8060928,8126464,30277632,30343168,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨8060928,8126464,30277632,30408704,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨7995392,8126464,30277632,30408704,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨7995392,8126464,30277632,30408704,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent165) (right := parent175) (by decide +kernel) join165 join175

noncomputable def parent177 : Box := ⟨7995392,8126464,30146560,30408704,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent176) (by decide +kernel) join131 join176

noncomputable def parent178 : Box := ⟨7864320,8126464,30146560,30408704,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent128) (right := parent177) (by decide +kernel) join128 join177

noncomputable def parent179 : Box := ⟨7864320,8126464,29884416,30408704,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent178) (by decide +kernel) J0.join18 join178

noncomputable def parent180 : Box := ⟨8126464,8159232,30343168,30375936,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨8126464,8159232,30343168,30408704,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨8159232,8192000,30343168,30375936,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨8159232,8192000,30343168,30375936,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨8159232,8192000,30343168,30408704,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨8126464,8192000,30343168,30408704,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨8126464,8192000,30343168,30408704,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨8126464,8192000,30277632,30408704,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent186) (by decide +kernel) B183.good join186

noncomputable def parent188 : Box := ⟨8192000,8224768,30343168,30375936,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨8192000,8224768,30343168,30408704,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨8224768,8257536,30343168,30375936,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨8224768,8257536,30343168,30408704,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B198.box) (by decide +kernel) join190 B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_15_57_1.J2

