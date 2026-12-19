import SqPack.Draft.W16Flat_64_61_2_G4

import SqPack.Draft.W16Flat_64_61_2_G5

import SqPack.Draft.W16Flat_64_61_2_G6

import SqPack.Draft.W16Flat_64_61_2_G7

import SqPack.Draft.W16Flat_64_61_2_G8

import SqPack.Draft.W16Flat_64_61_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J2

noncomputable def parent128 : Box := ⟨33792000,33800192,32227328,32243712,1458176,1482752⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent129 : Box := ⟨33783808,33800192,32227328,32243712,1458176,1482752⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent128) (by decide +kernel) B138.good join128

noncomputable def parent130 : Box := ⟨33783808,33800192,32227328,32243712,1482752,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent131 : Box := ⟨33783808,33800192,32227328,32243712,1458176,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨33783808,33800192,32210944,32243712,1458176,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨33800192,33816576,32210944,32243712,1458176,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent134 : Box := ⟨33783808,33816576,32210944,32243712,1458176,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨33783808,33816576,32210944,32243712,1409024,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent134) (by decide +kernel) J1.join126 join134

noncomputable def parent136 : Box := ⟨33783808,33816576,32178176,32243712,1409024,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := parent135) (by decide +kernel) J1.join114 join135

noncomputable def parent137 : Box := ⟨33751040,33816576,32178176,32243712,1409024,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent136) (by decide +kernel) B118.good join136

noncomputable def parent138 : Box := ⟨33751040,33816576,32178176,32243712,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent137) (by decide +kernel) J1.join111 join137

noncomputable def parent139 : Box := ⟨33751040,33816576,32112640,32243712,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent138) (by decide +kernel) J1.join100 join138

noncomputable def parent140 : Box := ⟨33685504,33816576,32112640,32243712,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent139) (by decide +kernel) B101.good join139

noncomputable def parent141 : Box := ⟨33783808,33816576,32145408,32178176,1507328,1605632⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨33783808,33816576,32112640,32178176,1507328,1605632⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent141) (by decide +kernel) B147.good join141

noncomputable def parent143 : Box := ⟨33751040,33816576,32112640,32178176,1507328,1605632⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨33751040,33783808,32112640,32145408,1605632,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨33767424,33783808,32145408,32178176,1654784,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent146 : Box := ⟨33751040,33783808,32145408,32178176,1654784,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent145) (by decide +kernel) B153.good join145

noncomputable def parent147 : Box := ⟨33751040,33783808,32145408,32178176,1605632,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨33751040,33783808,32112640,32178176,1605632,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨33783808,33816576,32112640,32145408,1605632,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨33783808,33816576,32112640,32178176,1605632,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨33751040,33816576,32112640,32178176,1605632,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨33751040,33816576,32112640,32178176,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent143) (right := parent151) (by decide +kernel) join143 join151

noncomputable def parent153 : Box := ⟨33751040,33783808,32178176,32210944,1556480,1605632⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨33751040,33783808,32178176,32210944,1507328,1605632⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent153) (by decide +kernel) B159.good join153

noncomputable def parent155 : Box := ⟨33767424,33783808,32210944,32243712,1507328,1556480⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent156 : Box := ⟨33751040,33783808,32210944,32243712,1507328,1556480⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent155) (by decide +kernel) B162.good join155

noncomputable def parent157 : Box := ⟨33767424,33783808,32227328,32243712,1556480,1605632⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent158 : Box := ⟨33767424,33783808,32210944,32243712,1556480,1605632⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent157) (by decide +kernel) B166.good join157

noncomputable def parent159 : Box := ⟨33751040,33783808,32210944,32243712,1556480,1605632⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent158) (by decide +kernel) B165.good join158

noncomputable def parent160 : Box := ⟨33751040,33783808,32210944,32243712,1507328,1605632⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨33751040,33783808,32178176,32243712,1507328,1605632⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent160) (by decide +kernel) join154 join160

noncomputable def parent162 : Box := ⟨33783808,33800192,32178176,32210944,1507328,1556480⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨33783808,33816576,32178176,32210944,1507328,1556480⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B171.box) (by decide +kernel) join162 B171.good

noncomputable def parent164 : Box := ⟨33783808,33800192,32178176,32210944,1556480,1605632⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨33783808,33816576,32178176,32210944,1556480,1605632⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B174.box) (by decide +kernel) join164 B174.good

noncomputable def parent166 : Box := ⟨33783808,33816576,32178176,32210944,1507328,1605632⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨33783808,33800192,32210944,32227328,1507328,1556480⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent168 : Box := ⟨33783808,33800192,32227328,32243712,1507328,1531904⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent169 : Box := ⟨33783808,33800192,32227328,32243712,1507328,1556480⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B179.box) (by decide +kernel) join168 B179.good

noncomputable def parent170 : Box := ⟨33783808,33800192,32210944,32243712,1507328,1556480⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨33783808,33816576,32210944,32243712,1507328,1556480⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B180.box) (by decide +kernel) join170 B180.good

noncomputable def parent172 : Box := ⟨33783808,33800192,32210944,32243712,1556480,1605632⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent173 : Box := ⟨33783808,33816576,32210944,32243712,1556480,1605632⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B183.box) (by decide +kernel) join172 B183.good

noncomputable def parent174 : Box := ⟨33783808,33816576,32210944,32243712,1507328,1605632⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨33783808,33816576,32178176,32243712,1507328,1605632⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent174) (by decide +kernel) join166 join174

noncomputable def parent176 : Box := ⟨33751040,33816576,32178176,32243712,1507328,1605632⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent161) (right := parent175) (by decide +kernel) join161 join175

noncomputable def parent177 : Box := ⟨33767424,33783808,32178176,32210944,1605632,1654784⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent178 : Box := ⟨33751040,33783808,32178176,32210944,1605632,1654784⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent177) (by decide +kernel) B184.good join177

noncomputable def parent179 : Box := ⟨33767424,33783808,32178176,32210944,1654784,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent180 : Box := ⟨33751040,33783808,32178176,32210944,1654784,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent179) (by decide +kernel) B187.good join179

noncomputable def parent181 : Box := ⟨33751040,33783808,32178176,32210944,1605632,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨33767424,33783808,32210944,32243712,1605632,1654784⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent183 : Box := ⟨33751040,33783808,32210944,32243712,1605632,1654784⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent182) (by decide +kernel) B190.good join182

noncomputable def parent184 : Box := ⟨33751040,33767424,32210944,32243712,1654784,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent185 : Box := ⟨33751040,33783808,32210944,32243712,1654784,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B195.box) (by decide +kernel) join184 B195.good

noncomputable def parent186 : Box := ⟨33751040,33783808,32210944,32243712,1605632,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨33751040,33783808,32178176,32243712,1605632,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨33783808,33816576,32178176,32243712,1605632,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent189 : Box := ⟨33751040,33816576,32178176,32243712,1605632,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33751040,33816576,32178176,32243712,1507328,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent176) (right := parent189) (by decide +kernel) join176 join189

noncomputable def parent191 : Box := ⟨33751040,33816576,32112640,32243712,1507328,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent190) (by decide +kernel) join152 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J2

