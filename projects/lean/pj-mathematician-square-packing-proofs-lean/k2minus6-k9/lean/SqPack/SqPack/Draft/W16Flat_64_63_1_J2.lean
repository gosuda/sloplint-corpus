import SqPack.Draft.W16Flat_64_63_1_G5

import SqPack.Draft.W16Flat_64_63_1_G6

import SqPack.Draft.W16Flat_64_63_1_G7

import SqPack.Draft.W16Flat_64_63_1_G8

import SqPack.Draft.W16Flat_64_63_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.J2

noncomputable def parent128 : Box := ⟨33849344,33882112,33062912,33095680,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33849344,33882112,33030144,33095680,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent128) (by decide +kernel) B128.good join128

noncomputable def parent130 : Box := ⟨33816576,33882112,33030144,33095680,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨33816576,33882112,33030144,33095680,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨33816576,33849344,33095680,33128448,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨33816576,33849344,33095680,33128448,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨33816576,33849344,33095680,33161216,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨33849344,33882112,33095680,33128448,278528,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨33849344,33882112,33095680,33128448,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨33849344,33882112,33095680,33161216,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨33816576,33882112,33095680,33161216,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨33816576,33882112,33095680,33161216,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent138) (by decide +kernel) B134.good join138

noncomputable def parent140 : Box := ⟨33816576,33882112,33030144,33161216,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent139) (by decide +kernel) join131 join139

noncomputable def parent141 : Box := ⟨33882112,33914880,33062912,33095680,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨33882112,33914880,33062912,33095680,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨33882112,33914880,33062912,33095680,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨33882112,33914880,33030144,33095680,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent143) (by decide +kernel) B143.good join143

noncomputable def parent145 : Box := ⟨33914880,33947648,33062912,33095680,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨33914880,33947648,33062912,33095680,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨33914880,33947648,33062912,33095680,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨33914880,33947648,33030144,33095680,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨33882112,33947648,33030144,33095680,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨33882112,33947648,33030144,33095680,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨33882112,33914880,33095680,33128448,278528,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨33882112,33914880,33095680,33128448,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨33882112,33914880,33095680,33161216,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨33914880,33947648,33095680,33128448,278528,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨33914880,33947648,33095680,33128448,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨33914880,33947648,33095680,33161216,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨33882112,33947648,33095680,33161216,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨33882112,33947648,33095680,33161216,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent157) (by decide +kernel) B154.good join157

noncomputable def parent159 : Box := ⟨33882112,33947648,33030144,33161216,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent158) (by decide +kernel) join150 join158

noncomputable def parent160 : Box := ⟨33816576,33947648,33030144,33161216,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent140) (right := parent159) (by decide +kernel) join140 join159

noncomputable def parent161 : Box := ⟨33816576,33849344,33095680,33161216,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨33849344,33882112,33095680,33161216,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨33816576,33882112,33095680,33161216,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨33849344,33882112,33128448,33161216,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨33849344,33882112,33095680,33161216,425984,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨33816576,33882112,33095680,33161216,425984,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨33816576,33882112,33095680,33161216,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨33816576,33882112,33030144,33161216,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent167) (by decide +kernel) B163.good join167

noncomputable def parent169 : Box := ⟨33882112,33947648,33095680,33161216,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨33882112,33914880,33128448,33161216,425984,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨33882112,33914880,33095680,33161216,425984,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨33914880,33947648,33128448,33161216,425984,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨33914880,33947648,33095680,33161216,425984,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨33882112,33947648,33095680,33161216,425984,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨33882112,33947648,33095680,33161216,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨33882112,33947648,33030144,33161216,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent175) (by decide +kernel) B172.good join175

noncomputable def parent177 : Box := ⟨33816576,33947648,33030144,33161216,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent168) (right := parent176) (by decide +kernel) join168 join176

noncomputable def parent178 : Box := ⟨33816576,33947648,33030144,33161216,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent160) (right := parent177) (by decide +kernel) join160 join177

noncomputable def parent179 : Box := ⟨33816576,33947648,33161216,33292288,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨33816576,33947648,33161216,33292288,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent179) (by decide +kernel) B181.good join179

noncomputable def parent181 : Box := ⟨33816576,33947648,33030144,33292288,131072,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨33947648,33980416,33062912,33095680,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨33947648,33980416,33062912,33095680,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨33947648,33980416,33062912,33095680,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨33947648,33980416,33030144,33095680,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨33980416,34013184,33062912,33095680,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨33980416,34013184,33062912,33095680,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨33980416,34013184,33062912,33095680,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨33980416,34013184,33030144,33095680,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent188) (by decide +kernel) B189.good join188

noncomputable def parent190 : Box := ⟨33947648,34013184,33030144,33095680,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨33947648,34013184,33030144,33095680,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.J2

