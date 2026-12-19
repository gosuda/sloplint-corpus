import SqPack.Draft.W16Flat_63_64_1_G3

import SqPack.Draft.W16Flat_63_64_1_G5

import SqPack.Draft.W16Flat_63_64_1_G6

import SqPack.Draft.W16Flat_63_64_1_G7

import SqPack.Draft.W16Flat_63_64_1_G8

import SqPack.Draft.W16Flat_63_64_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J2

noncomputable def parent128 : Box := ⟨33095680,33161216,33554432,33685504,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := J1.parent127) (by decide +kernel) J1.join102 J1.join127

noncomputable def parent129 : Box := ⟨33030144,33161216,33554432,33685504,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent128) (by decide +kernel) B77.good join128

noncomputable def parent130 : Box := ⟨33030144,33161216,33554432,33685504,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent75) (right := parent129) (by decide +kernel) J1.join75 join129

noncomputable def parent131 : Box := ⟨33062912,33079296,33685504,33701888,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨33062912,33079296,33701888,33718272,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨33062912,33079296,33685504,33718272,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨33062912,33095680,33685504,33718272,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨33079296,33095680,33685504,33718272,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨33062912,33095680,33685504,33718272,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨33062912,33095680,33685504,33718272,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨33062912,33079296,33734656,33751040,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨33062912,33079296,33718272,33751040,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨33062912,33095680,33718272,33751040,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨33062912,33095680,33718272,33751040,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨33062912,33095680,33718272,33751040,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨33062912,33095680,33685504,33751040,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨33030144,33095680,33685504,33751040,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent143) (by decide +kernel) B132.good join143

noncomputable def parent145 : Box := ⟨33062912,33095680,33685504,33718272,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨33062912,33095680,33685504,33751040,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨33030144,33095680,33685504,33751040,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨33030144,33095680,33685504,33751040,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨33062912,33079296,33751040,33783808,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨33062912,33095680,33751040,33783808,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨33062912,33095680,33751040,33783808,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨33062912,33095680,33751040,33783808,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨33062912,33079296,33783808,33816576,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨33062912,33095680,33783808,33816576,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨33062912,33095680,33783808,33816576,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨33062912,33095680,33783808,33816576,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33062912,33095680,33751040,33816576,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨33030144,33095680,33751040,33816576,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent157) (by decide +kernel) B151.good join157

noncomputable def parent159 : Box := ⟨33062912,33095680,33751040,33816576,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨33030144,33095680,33751040,33816576,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨33030144,33095680,33751040,33816576,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨33030144,33095680,33685504,33816576,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent161) (by decide +kernel) join148 join161

noncomputable def parent163 : Box := ⟨33095680,33112064,33685504,33718272,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33112064,33128448,33685504,33718272,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨33095680,33128448,33685504,33718272,278528,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨33095680,33128448,33685504,33718272,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨33095680,33112064,33718272,33751040,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨33095680,33128448,33718272,33751040,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨33095680,33128448,33718272,33751040,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨33095680,33128448,33685504,33751040,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨33095680,33161216,33685504,33751040,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨33095680,33161216,33685504,33751040,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent171) (by decide +kernel) B165.good join171

noncomputable def parent173 : Box := ⟨33095680,33128448,33751040,33783808,278528,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨33095680,33128448,33751040,33783808,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨33095680,33128448,33783808,33816576,278528,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨33095680,33128448,33783808,33816576,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨33095680,33128448,33751040,33816576,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨33095680,33161216,33751040,33816576,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨33095680,33161216,33751040,33816576,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent178) (by decide +kernel) B176.good join178

noncomputable def parent180 : Box := ⟨33095680,33161216,33685504,33816576,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨33030144,33161216,33685504,33816576,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent162) (right := parent180) (by decide +kernel) join162 join180

noncomputable def parent182 : Box := ⟨33112064,33128448,33685504,33718272,327680,376832⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨33095680,33128448,33685504,33718272,327680,376832⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨33095680,33128448,33685504,33718272,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨33112064,33128448,33718272,33751040,327680,376832⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨33095680,33128448,33718272,33751040,327680,376832⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨33095680,33128448,33718272,33751040,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨33095680,33128448,33685504,33751040,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨33128448,33144832,33685504,33718272,376832,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨33128448,33161216,33685504,33718272,376832,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨33128448,33161216,33685504,33718272,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J2

