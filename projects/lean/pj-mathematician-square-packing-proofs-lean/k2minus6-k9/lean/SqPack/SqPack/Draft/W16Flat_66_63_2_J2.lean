import SqPack.Draft.W16Flat_66_63_2_G5

import SqPack.Draft.W16Flat_66_63_2_G6

import SqPack.Draft.W16Flat_66_63_2_G7

import SqPack.Draft.W16Flat_66_63_2_G8

import SqPack.Draft.W16Flat_66_63_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J2

noncomputable def parent128 : Box := ⟨34799616,34865152,33161216,33226752,524288,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨34799616,34865152,33161216,33292288,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨34734080,34865152,33161216,33292288,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent129) (by decide +kernel) J1.join115 join129

noncomputable def parent131 : Box := ⟨34734080,34799616,33161216,33226752,720896,819200⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨34734080,34799616,33161216,33226752,720896,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨34734080,34766848,33226752,33259520,720896,819200⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨34734080,34766848,33226752,33292288,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨34766848,34799616,33226752,33259520,720896,819200⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨34766848,34799616,33226752,33292288,720896,819200⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨34734080,34799616,33226752,33292288,720896,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨34734080,34766848,33259520,33292288,819200,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨34734080,34766848,33226752,33292288,819200,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨34766848,34799616,33259520,33292288,868352,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨34766848,34799616,33259520,33292288,819200,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent140) (by decide +kernel) B147.good join140

noncomputable def parent142 : Box := ⟨34766848,34799616,33226752,33292288,819200,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨34734080,34799616,33226752,33292288,819200,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨34734080,34799616,33226752,33292288,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent137) (right := parent143) (by decide +kernel) join137 join143

noncomputable def parent145 : Box := ⟨34734080,34799616,33161216,33292288,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent144) (by decide +kernel) join132 join144

noncomputable def parent146 : Box := ⟨34799616,34865152,33161216,33226752,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨34799616,34832384,33226752,33259520,720896,819200⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨34799616,34832384,33226752,33292288,720896,819200⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨34832384,34865152,33226752,33259520,720896,819200⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨34832384,34865152,33226752,33292288,720896,819200⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨34799616,34865152,33226752,33292288,720896,819200⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨34799616,34832384,33259520,33292288,819200,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨34799616,34832384,33226752,33292288,819200,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent152) (by decide +kernel) B158.good join152

noncomputable def parent154 : Box := ⟨34832384,34865152,33259520,33292288,868352,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent155 : Box := ⟨34832384,34865152,33259520,33292288,819200,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent154) (by decide +kernel) B162.good join154

noncomputable def parent156 : Box := ⟨34832384,34865152,33226752,33292288,819200,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨34799616,34865152,33226752,33292288,819200,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨34799616,34865152,33226752,33292288,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent151) (right := parent157) (by decide +kernel) join151 join157

noncomputable def parent159 : Box := ⟨34799616,34865152,33161216,33292288,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent158) (by decide +kernel) join146 join158

noncomputable def parent160 : Box := ⟨34734080,34865152,33161216,33292288,720896,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent145) (right := parent159) (by decide +kernel) join145 join159

noncomputable def parent161 : Box := ⟨34734080,34865152,33161216,33292288,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent130) (right := parent160) (by decide +kernel) join130 join160

noncomputable def parent162 : Box := ⟨34734080,34865152,33030144,33292288,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := J1.parent96) (right := parent161) (by decide +kernel) J1.join96 join161

noncomputable def parent163 : Box := ⟨34603008,34865152,33030144,33292288,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent162) (by decide +kernel) J1.join94 join162

noncomputable def parent164 : Box := ⟨34603008,34619392,33259520,33292288,917504,966656⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨34619392,34635776,33275904,33292288,917504,966656⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨34619392,34635776,33259520,33292288,917504,966656⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨34603008,34635776,33259520,33292288,917504,966656⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨34603008,34635776,33259520,33292288,966656,1015808⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨34603008,34635776,33259520,33292288,917504,1015808⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨34603008,34635776,33226752,33292288,917504,1015808⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent169) (by decide +kernel) B167.good join169

noncomputable def parent171 : Box := ⟨34635776,34652160,33259520,33292288,917504,966656⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨34652160,34668544,33259520,33292288,917504,966656⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨34635776,34668544,33259520,33292288,917504,966656⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨34635776,34668544,33259520,33292288,917504,1015808⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨34635776,34668544,33226752,33292288,917504,1015808⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent174) (by decide +kernel) B175.good join174

noncomputable def parent176 : Box := ⟨34603008,34668544,33226752,33292288,917504,1015808⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent170) (right := parent175) (by decide +kernel) join170 join175

noncomputable def parent177 : Box := ⟨34603008,34668544,33226752,33292288,917504,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨34603008,34668544,33161216,33292288,917504,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent177) (by decide +kernel) B166.good join177

noncomputable def parent179 : Box := ⟨34668544,34701312,33259520,33292288,917504,966656⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨34668544,34701312,33259520,33292288,917504,1015808⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨34668544,34701312,33226752,33292288,917504,1015808⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent180) (by decide +kernel) B183.good join180

noncomputable def parent182 : Box := ⟨34701312,34734080,33259520,33292288,917504,966656⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨34701312,34734080,33259520,33292288,917504,1015808⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B190.box) (by decide +kernel) join182 B190.good

noncomputable def parent184 : Box := ⟨34701312,34734080,33226752,33292288,917504,1015808⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨34668544,34734080,33226752,33292288,917504,1015808⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨34668544,34734080,33226752,33292288,917504,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨34668544,34734080,33161216,33292288,917504,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent186) (by decide +kernel) B182.good join186

noncomputable def parent188 : Box := ⟨34603008,34734080,33161216,33292288,917504,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent178) (right := parent187) (by decide +kernel) join178 join187

noncomputable def parent189 : Box := ⟨34603008,34734080,33161216,33292288,917504,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨34603008,34734080,33030144,33292288,917504,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent189) (by decide +kernel) B165.good join189

noncomputable def parent191 : Box := ⟨34734080,34766848,33259520,33292288,917504,966656⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J2

