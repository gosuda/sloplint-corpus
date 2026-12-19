import SqPack.Draft.W16Flat_66_63_1_G5

import SqPack.Draft.W16Flat_66_63_1_G6

import SqPack.Draft.W16Flat_66_63_1_G7

import SqPack.Draft.W16Flat_66_63_1_G8

import SqPack.Draft.W16Flat_66_63_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J2

noncomputable def parent128 : Box := ⟨34635776,34668544,33095680,33128448,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨34635776,34668544,33128448,33161216,376832,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨34635776,34668544,33128448,33161216,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨34635776,34668544,33095680,33161216,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨34603008,34668544,33095680,33161216,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨34603008,34619392,33128448,33161216,425984,475136⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨34603008,34635776,33128448,33161216,425984,475136⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨34603008,34635776,33128448,33161216,425984,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨34603008,34635776,33095680,33161216,425984,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨34635776,34668544,33128448,33161216,425984,475136⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨34635776,34668544,33128448,33161216,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨34635776,34668544,33095680,33161216,425984,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨34603008,34668544,33095680,33161216,425984,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨34603008,34668544,33095680,33161216,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent132) (right := parent140) (by decide +kernel) join132 join140

noncomputable def parent142 : Box := ⟨34603008,34668544,33030144,33161216,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent141) (by decide +kernel) B123.good join141

noncomputable def parent143 : Box := ⟨34668544,34701312,33095680,33128448,327680,376832⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨34668544,34701312,33095680,33128448,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨34668544,34701312,33128448,33161216,376832,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨34668544,34701312,33128448,33161216,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨34668544,34701312,33095680,33161216,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨34701312,34717696,33095680,33128448,327680,376832⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨34701312,34734080,33095680,33128448,327680,376832⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨34701312,34734080,33095680,33128448,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨34701312,34734080,33128448,33161216,376832,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨34701312,34734080,33128448,33161216,327680,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨34701312,34734080,33095680,33161216,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨34668544,34734080,33095680,33161216,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨34668544,34684928,33128448,33161216,425984,475136⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨34684928,34701312,33128448,33161216,425984,475136⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨34668544,34701312,33128448,33161216,425984,475136⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨34668544,34701312,33128448,33161216,425984,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨34668544,34701312,33095680,33161216,425984,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent158) (by decide +kernel) B159.good join158

noncomputable def parent160 : Box := ⟨34717696,34734080,33128448,33161216,425984,475136⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨34701312,34734080,33128448,33161216,425984,475136⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨34701312,34734080,33128448,33161216,425984,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨34701312,34734080,33095680,33161216,425984,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨34668544,34734080,33095680,33161216,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨34668544,34734080,33095680,33161216,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent154) (right := parent164) (by decide +kernel) join154 join164

noncomputable def parent166 : Box := ⟨34668544,34734080,33030144,33161216,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent165) (by decide +kernel) B145.good join165

noncomputable def parent167 : Box := ⟨34603008,34734080,33030144,33161216,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent142) (right := parent166) (by decide +kernel) join142 join166

noncomputable def parent168 : Box := ⟨34603008,34734080,33030144,33161216,131072,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent167) (by decide +kernel) J1.join121 join167

noncomputable def parent169 : Box := ⟨34603008,34635776,33161216,33193984,475136,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨34603008,34635776,33161216,33193984,425984,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨34603008,34635776,33161216,33226752,425984,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨34635776,34668544,33161216,33193984,475136,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨34635776,34668544,33161216,33193984,425984,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨34635776,34668544,33161216,33226752,425984,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨34603008,34668544,33161216,33226752,425984,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨34603008,34668544,33161216,33226752,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent175) (by decide +kernel) B171.good join175

noncomputable def parent177 : Box := ⟨34603008,34668544,33161216,33292288,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨34668544,34701312,33161216,33193984,475136,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨34668544,34701312,33161216,33193984,425984,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨34668544,34701312,33161216,33226752,425984,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨34701312,34734080,33161216,33193984,475136,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨34701312,34734080,33161216,33193984,425984,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨34701312,34734080,33161216,33226752,425984,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨34668544,34734080,33161216,33226752,425984,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨34668544,34734080,33161216,33226752,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent184) (by decide +kernel) B181.good join184

noncomputable def parent186 : Box := ⟨34668544,34734080,33161216,33292288,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨34603008,34734080,33161216,33292288,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent177) (right := parent186) (by decide +kernel) join177 join186

noncomputable def parent188 : Box := ⟨34603008,34734080,33161216,33292288,131072,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent187) (by decide +kernel) B170.good join187

noncomputable def parent189 : Box := ⟨34603008,34734080,33030144,33292288,131072,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent188) (by decide +kernel) join168 join188

noncomputable def parent190 : Box := ⟨34734080,34750464,33062912,33079296,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨34734080,34750464,33062912,33079296,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J2

