import SqPack.Draft.W16Flat_35_36_1_G5

import SqPack.Draft.W16Flat_35_36_1_G6

import SqPack.Draft.W16Flat_35_36_1_G7

import SqPack.Draft.W16Flat_35_36_1_G8

import SqPack.Draft.W16Flat_35_36_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_36_1.J2

noncomputable def parent128 : Box := ⟨18415616,18481152,19070976,19136512,425984,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨18415616,18481152,19070976,19136512,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨18415616,18481152,19005440,19136512,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨18350080,18481152,19005440,19136512,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent130) (by decide +kernel) J1.join115 join130

noncomputable def parent132 : Box := ⟨18350080,18481152,19005440,19136512,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent131) (by decide +kernel) J1.join113 join131

noncomputable def parent133 : Box := ⟨18350080,18481152,18874368,19136512,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent65) (right := parent132) (by decide +kernel) J1.join65 join132

noncomputable def parent134 : Box := ⟨18481152,18513920,18874368,18939904,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨18481152,18546688,18874368,18939904,425984,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨18481152,18546688,18874368,18939904,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨18481152,18513920,18939904,19005440,425984,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨18481152,18546688,18939904,19005440,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨18481152,18546688,18939904,19005440,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨18481152,18546688,18874368,19005440,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨18481152,18612224,18874368,19005440,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨18481152,18612224,18874368,19005440,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent141) (by decide +kernel) B135.good join141

noncomputable def parent143 : Box := ⟨18481152,18513920,19038208,19070976,425984,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨18481152,18513920,19005440,19070976,425984,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨18481152,18546688,19005440,19070976,425984,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨18481152,18546688,19005440,19070976,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent145) (by decide +kernel) B146.good join145

noncomputable def parent147 : Box := ⟨18481152,18513920,19070976,19136512,425984,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨18481152,18546688,19070976,19136512,425984,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨18481152,18546688,19070976,19136512,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨18481152,18546688,19005440,19136512,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨18481152,18612224,19005440,19136512,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨18481152,18612224,19005440,19136512,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent151) (by decide +kernel) B145.good join151

noncomputable def parent153 : Box := ⟨18481152,18612224,18874368,19136512,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent152) (by decide +kernel) join142 join152

noncomputable def parent154 : Box := ⟨18350080,18612224,18874368,19136512,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent133) (right := parent153) (by decide +kernel) join133 join153

noncomputable def parent155 : Box := ⟨18350080,18382848,19136512,19202048,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent156 : Box := ⟨18382848,18399232,19136512,19169280,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨18382848,18415616,19136512,19169280,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨18399232,18415616,19136512,19169280,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨18382848,18415616,19136512,19169280,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨18382848,18415616,19136512,19169280,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨18382848,18399232,19169280,19202048,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨18382848,18415616,19169280,19202048,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨18399232,18415616,19169280,19202048,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨18382848,18415616,19169280,19202048,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨18382848,18415616,19169280,19202048,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨18382848,18415616,19136512,19202048,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨18350080,18415616,19136512,19202048,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent155) (right := parent166) (by decide +kernel) join155 join166

noncomputable def parent168 : Box := ⟨18382848,18415616,19136512,19202048,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨18350080,18415616,19136512,19202048,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨18350080,18415616,19136512,19202048,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨18350080,18382848,19202048,19267584,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨18382848,18415616,19202048,19234816,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨18399232,18415616,19202048,19234816,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨18382848,18415616,19202048,19234816,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨18382848,18415616,19202048,19234816,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨18382848,18415616,19234816,19267584,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨18399232,18415616,19234816,19267584,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨18382848,18415616,19234816,19267584,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨18382848,18415616,19234816,19267584,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨18382848,18415616,19202048,19267584,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨18350080,18415616,19202048,19267584,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent171) (right := parent180) (by decide +kernel) join171 join180

noncomputable def parent182 : Box := ⟨18382848,18415616,19202048,19267584,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨18350080,18415616,19202048,19267584,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨18350080,18415616,19202048,19267584,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨18350080,18415616,19136512,19267584,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent184) (by decide +kernel) join170 join184

noncomputable def parent186 : Box := ⟨18415616,18448384,19136512,19169280,278528,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨18415616,18448384,19136512,19169280,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨18415616,18448384,19169280,19202048,278528,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨18415616,18448384,19169280,19202048,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent188) (by decide +kernel) B192.good join188

noncomputable def parent190 : Box := ⟨18415616,18448384,19136512,19202048,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨18415616,18481152,19136512,19202048,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_36_1.J2

