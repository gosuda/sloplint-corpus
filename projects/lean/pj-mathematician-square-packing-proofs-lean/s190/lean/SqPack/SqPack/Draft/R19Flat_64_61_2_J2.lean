import SqPack.Draft.R19Flat_64_61_2_G3

import SqPack.Draft.R19Flat_64_61_2_G5

import SqPack.Draft.R19Flat_64_61_2_G6

import SqPack.Draft.R19Flat_64_61_2_G7

import SqPack.Draft.R19Flat_64_61_2_G8

import SqPack.Draft.R19Flat_64_61_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_2.J2

noncomputable def parent128 : Box := ⟨33783808,33816576,32112640,32178176,1605632,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B136.box) (by decide +kernel) J1.join127 B136.good

noncomputable def parent129 : Box := ⟨33751040,33816576,32112640,32178176,1605632,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨33751040,33816576,32112640,32178176,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨33751040,33783808,32178176,32210944,1507328,1605632⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨33767424,33783808,32210944,32243712,1556480,1605632⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent133 : Box := ⟨33751040,33783808,32210944,32243712,1556480,1605632⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent132) (by decide +kernel) B140.good join132

noncomputable def parent134 : Box := ⟨33751040,33783808,32210944,32243712,1507328,1605632⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨33751040,33783808,32178176,32243712,1507328,1605632⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨33783808,33816576,32178176,32210944,1507328,1556480⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨33783808,33816576,32178176,32210944,1556480,1605632⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨33783808,33816576,32178176,32210944,1507328,1605632⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33783808,33800192,32210944,32243712,1507328,1556480⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨33783808,33816576,32210944,32243712,1507328,1556480⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B149.box) (by decide +kernel) join139 B149.good

noncomputable def parent141 : Box := ⟨33783808,33816576,32210944,32243712,1556480,1605632⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent142 : Box := ⟨33783808,33816576,32210944,32243712,1507328,1605632⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨33783808,33816576,32178176,32243712,1507328,1605632⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨33751040,33816576,32178176,32243712,1507328,1605632⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent135) (right := parent143) (by decide +kernel) join135 join143

noncomputable def parent145 : Box := ⟨33767424,33783808,32178176,32210944,1605632,1654784⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent146 : Box := ⟨33751040,33783808,32178176,32210944,1605632,1654784⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent145) (by decide +kernel) B152.good join145

noncomputable def parent147 : Box := ⟨33751040,33783808,32178176,32210944,1654784,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨33751040,33783808,32178176,32210944,1605632,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33767424,33783808,32210944,32243712,1605632,1654784⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent150 : Box := ⟨33751040,33783808,32210944,32243712,1605632,1654784⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent149) (by decide +kernel) B157.good join149

noncomputable def parent151 : Box := ⟨33751040,33783808,32210944,32243712,1654784,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨33751040,33783808,32210944,32243712,1605632,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨33751040,33783808,32178176,32243712,1605632,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨33783808,33816576,32178176,32243712,1605632,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨33751040,33816576,32178176,32243712,1605632,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨33751040,33816576,32178176,32243712,1507328,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent144) (right := parent155) (by decide +kernel) join144 join155

noncomputable def parent157 : Box := ⟨33751040,33816576,32112640,32243712,1507328,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent156) (by decide +kernel) join130 join156

noncomputable def parent158 : Box := ⟨33685504,33816576,32112640,32243712,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent157) (by decide +kernel) B125.good join157

noncomputable def parent159 : Box := ⟨33685504,33816576,32112640,32243712,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent158) (by decide +kernel) J1.join120 join158

noncomputable def parent160 : Box := ⟨33685504,33816576,31981568,32243712,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent159) (by decide +kernel) J1.join91 join159

noncomputable def parent161 : Box := ⟨33554432,33816576,31981568,32243712,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent160) (by decide +kernel) B81.good join160

noncomputable def parent162 : Box := ⟨33554432,33685504,32112640,32243712,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨33554432,33685504,31981568,32243712,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent162) (by decide +kernel) B164.good join162

noncomputable def parent164 : Box := ⟨33718272,33751040,32047104,32112640,1802240,1900544⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨33685504,33751040,32047104,32112640,1802240,1900544⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨33685504,33751040,32047104,32112640,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨33685504,33751040,31981568,32112640,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent166) (by decide +kernel) B167.good join166

noncomputable def parent168 : Box := ⟨33783808,33816576,31981568,32047104,1703936,1802240⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨33751040,33816576,31981568,32047104,1703936,1802240⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨33751040,33783808,32014336,32047104,1802240,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨33751040,33783808,31981568,32047104,1802240,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨33783808,33816576,31981568,32047104,1802240,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨33751040,33816576,31981568,32047104,1802240,1900544⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨33751040,33816576,31981568,32047104,1703936,1900544⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨33751040,33783808,32047104,32079872,1703936,1802240⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨33767424,33783808,32079872,32112640,1753088,1802240⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨33751040,33783808,32079872,32112640,1753088,1802240⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent176) (by decide +kernel) B183.good join176

noncomputable def parent178 : Box := ⟨33751040,33783808,32079872,32112640,1703936,1802240⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨33751040,33783808,32047104,32112640,1703936,1802240⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨33783808,33816576,32047104,32079872,1703936,1802240⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨33783808,33816576,32079872,32112640,1703936,1753088⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨33783808,33816576,32079872,32112640,1703936,1802240⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B190.box) (by decide +kernel) join181 B190.good

noncomputable def parent183 : Box := ⟨33783808,33816576,32047104,32112640,1703936,1802240⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨33751040,33816576,32047104,32112640,1703936,1802240⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨33767424,33783808,32047104,32079872,1802240,1851392⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨33751040,33783808,32047104,32079872,1802240,1851392⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent185) (by decide +kernel) B191.good join185

noncomputable def parent187 : Box := ⟨33751040,33783808,32047104,32079872,1851392,1900544⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨33751040,33783808,32047104,32079872,1802240,1900544⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨33751040,33767424,32079872,32112640,1802240,1851392⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨33767424,33783808,32079872,32112640,1802240,1851392⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨33751040,33783808,32079872,32112640,1802240,1851392⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_61_2.J2

