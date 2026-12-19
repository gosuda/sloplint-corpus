import SqPack.Draft.W16Flat_35_63_1_G5

import SqPack.Draft.W16Flat_35_63_1_G6

import SqPack.Draft.W16Flat_35_63_1_G7

import SqPack.Draft.W16Flat_35_63_1_G8

import SqPack.Draft.W16Flat_35_63_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_63_1.J2

noncomputable def parent128 : Box := ⟨18448384,18481152,33095680,33128448,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨18448384,18481152,33095680,33161216,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨18415616,18481152,33095680,33161216,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨18415616,18448384,33095680,33128448,425984,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨18415616,18448384,33095680,33161216,425984,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨18448384,18481152,33095680,33128448,425984,475136⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨18448384,18481152,33095680,33128448,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨18448384,18481152,33128448,33161216,425984,475136⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨18448384,18481152,33128448,33161216,425984,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨18448384,18481152,33095680,33161216,425984,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨18415616,18481152,33095680,33161216,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨18415616,18481152,33095680,33161216,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent130) (right := parent138) (by decide +kernel) join130 join138

noncomputable def parent140 : Box := ⟨18415616,18481152,33030144,33161216,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent139) (by decide +kernel) J1.join117 join139

noncomputable def parent141 : Box := ⟨18350080,18481152,33030144,33161216,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent140) (by decide +kernel) J1.join110 join140

noncomputable def parent142 : Box := ⟨18350080,18481152,33030144,33161216,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent141) (by decide +kernel) J1.join106 join141

noncomputable def parent143 : Box := ⟨18382848,18415616,33161216,33226752,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨18350080,18415616,33161216,33226752,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨18350080,18415616,33161216,33226752,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B147.box) (by decide +kernel) join144 B147.good

noncomputable def parent146 : Box := ⟨18382848,18415616,33226752,33292288,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨18350080,18415616,33226752,33292288,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent146) (by decide +kernel) B148.good join146

noncomputable def parent148 : Box := ⟨18350080,18415616,33226752,33292288,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨18350080,18415616,33161216,33292288,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨18415616,18481152,33161216,33292288,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨18350080,18481152,33161216,33292288,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨18415616,18481152,33161216,33292288,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨18350080,18481152,33161216,33292288,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨18350080,18481152,33161216,33292288,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨18350080,18481152,33030144,33292288,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent154) (by decide +kernel) join142 join154

noncomputable def parent156 : Box := ⟨18481152,18513920,33128448,33161216,425984,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨18481152,18513920,33095680,33161216,425984,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨18481152,18546688,33095680,33161216,425984,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨18481152,18546688,33095680,33161216,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent158) (by decide +kernel) B159.good join158

noncomputable def parent160 : Box := ⟨18481152,18546688,33030144,33161216,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent159) (by decide +kernel) B158.good join159

noncomputable def parent161 : Box := ⟨18481152,18612224,33030144,33161216,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨18481152,18612224,33030144,33161216,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent161) (by decide +kernel) B157.good join161

noncomputable def parent163 : Box := ⟨18481152,18612224,33030144,33292288,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B165.box) (by decide +kernel) join162 B165.good

noncomputable def parent164 : Box := ⟨18350080,18612224,33030144,33292288,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent155) (right := parent163) (by decide +kernel) join155 join163

noncomputable def parent165 : Box := ⟨18382848,18415616,33292288,33325056,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨18382848,18415616,33325056,33357824,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨18382848,18415616,33292288,33357824,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨18350080,18415616,33292288,33357824,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent167) (by decide +kernel) B166.good join167

noncomputable def parent169 : Box := ⟨18350080,18415616,33292288,33357824,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B171.box) (by decide +kernel) join168 B171.good

noncomputable def parent170 : Box := ⟨18382848,18415616,33357824,33390592,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨18382848,18415616,33357824,33390592,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨18382848,18415616,33390592,33423360,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨18382848,18415616,33390592,33423360,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨18382848,18415616,33357824,33423360,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨18350080,18415616,33357824,33423360,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent174) (by decide +kernel) B172.good join174

noncomputable def parent176 : Box := ⟨18350080,18415616,33357824,33423360,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨18350080,18415616,33292288,33423360,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent176) (by decide +kernel) join169 join176

noncomputable def parent178 : Box := ⟨18415616,18481152,33292288,33423360,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent179 : Box := ⟨18350080,18481152,33292288,33423360,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨18415616,18481152,33292288,33423360,327680,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨18350080,18481152,33292288,33423360,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent180) (by decide +kernel) B182.good join180

noncomputable def parent182 : Box := ⟨18350080,18481152,33292288,33423360,131072,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨18350080,18382848,33456128,33488896,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨18350080,18382848,33423360,33488896,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨18382848,18415616,33423360,33456128,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨18382848,18415616,33423360,33456128,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨18382848,18399232,33456128,33488896,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨18382848,18415616,33456128,33488896,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨18382848,18415616,33456128,33488896,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨18382848,18415616,33456128,33488896,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨18382848,18415616,33423360,33488896,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_63_1.J2

