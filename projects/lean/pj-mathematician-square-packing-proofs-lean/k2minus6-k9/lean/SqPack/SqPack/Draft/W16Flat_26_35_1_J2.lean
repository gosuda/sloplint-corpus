import SqPack.Draft.W16Flat_26_35_1_G5

import SqPack.Draft.W16Flat_26_35_1_G6

import SqPack.Draft.W16Flat_26_35_1_G7

import SqPack.Draft.W16Flat_26_35_1_G8

import SqPack.Draft.W16Flat_26_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_35_1.J2

noncomputable def parent128 : Box := ⟨13697024,13762560,18350080,18415616,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := J1.parent127) (by decide +kernel) J1.join115 J1.join127

noncomputable def parent129 : Box := ⟨13697024,13729792,18382848,18415616,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨13697024,13729792,18350080,18415616,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨13729792,13762560,18382848,18415616,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨13729792,13762560,18350080,18415616,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨13697024,13762560,18350080,18415616,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨13697024,13762560,18350080,18415616,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨13697024,13762560,18415616,18481152,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨13697024,13729792,18415616,18448384,278528,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨13697024,13729792,18415616,18448384,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨13697024,13729792,18415616,18481152,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨13729792,13762560,18415616,18448384,278528,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨13729792,13762560,18415616,18448384,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨13729792,13762560,18415616,18481152,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨13697024,13762560,18415616,18481152,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨13697024,13762560,18415616,18481152,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨13697024,13762560,18350080,18481152,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨13631488,13762560,18350080,18481152,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent144) (by decide +kernel) J1.join102 join144

noncomputable def parent146 : Box := ⟨13631488,13697024,18350080,18415616,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent147 : Box := ⟨13631488,13664256,18415616,18448384,327680,376832⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨13631488,13664256,18415616,18448384,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨13631488,13664256,18448384,18481152,327680,376832⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨13647872,13664256,18448384,18481152,376832,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨13631488,13664256,18448384,18481152,376832,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨13631488,13664256,18448384,18481152,327680,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨13631488,13664256,18415616,18481152,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨13664256,13697024,18448384,18481152,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨13664256,13697024,18415616,18481152,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨13631488,13697024,18415616,18481152,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨13631488,13664256,18448384,18481152,425984,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨13631488,13664256,18415616,18481152,425984,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨13631488,13697024,18415616,18481152,425984,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨13631488,13697024,18415616,18481152,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨13631488,13697024,18350080,18481152,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent160) (by decide +kernel) join146 join160

noncomputable def parent162 : Box := ⟨13697024,13729792,18448384,18481152,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨13697024,13729792,18415616,18481152,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨13729792,13762560,18448384,18481152,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨13729792,13762560,18415616,18481152,327680,425984⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨13697024,13762560,18415616,18481152,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨13697024,13762560,18415616,18481152,425984,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨13697024,13762560,18415616,18481152,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨13697024,13762560,18350080,18481152,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent168) (by decide +kernel) B164.good join168

noncomputable def parent170 : Box := ⟨13631488,13762560,18350080,18481152,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent161) (right := parent169) (by decide +kernel) join161 join169

noncomputable def parent171 : Box := ⟨13631488,13762560,18350080,18481152,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent145) (right := parent170) (by decide +kernel) join145 join170

noncomputable def parent172 : Box := ⟨13631488,13697024,18481152,18546688,425984,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨13631488,13697024,18481152,18546688,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨13631488,13697024,18481152,18612224,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨13697024,13762560,18481152,18546688,425984,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨13697024,13762560,18481152,18546688,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨13697024,13762560,18481152,18612224,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨13631488,13762560,18481152,18612224,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨13631488,13762560,18481152,18612224,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent178) (by decide +kernel) B173.good join178

noncomputable def parent180 : Box := ⟨13631488,13762560,18350080,18612224,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent179) (by decide +kernel) join171 join179

noncomputable def parent181 : Box := ⟨13762560,13795328,18350080,18382848,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent182 : Box := ⟨13762560,13795328,18350080,18382848,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B184.box) (by decide +kernel) join181 B184.good

noncomputable def parent183 : Box := ⟨13762560,13778944,18382848,18399232,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨13762560,13778944,18382848,18415616,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨13778944,13795328,18382848,18399232,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨13778944,13795328,18382848,18415616,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨13762560,13795328,18382848,18415616,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨13762560,13795328,18382848,18415616,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨13762560,13795328,18382848,18415616,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨13762560,13795328,18350080,18415616,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent189) (by decide +kernel) join182 join189

noncomputable def parent191 : Box := ⟨13795328,13828096,18350080,18382848,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_26_35_1.J2

