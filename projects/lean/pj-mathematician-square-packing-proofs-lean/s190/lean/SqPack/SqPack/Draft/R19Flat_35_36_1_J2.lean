import SqPack.Draft.R19Flat_35_36_1_G5

import SqPack.Draft.R19Flat_35_36_1_G6

import SqPack.Draft.R19Flat_35_36_1_G7

import SqPack.Draft.R19Flat_35_36_1_G8

import SqPack.Draft.R19Flat_35_36_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_36_1.J2

noncomputable def parent128 : Box := ⟨18481152,18546688,19005440,19070976,425984,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨18481152,18546688,19005440,19070976,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨18481152,18513920,19070976,19136512,425984,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨18481152,18546688,19070976,19136512,425984,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨18481152,18546688,19070976,19136512,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨18481152,18546688,19005440,19136512,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨18481152,18612224,19005440,19136512,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨18481152,18612224,19005440,19136512,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent134) (by decide +kernel) B129.good join134

noncomputable def parent136 : Box := ⟨18481152,18612224,18874368,19136512,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent135) (by decide +kernel) J1.join126 join135

noncomputable def parent137 : Box := ⟨18350080,18612224,18874368,19136512,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent136) (by decide +kernel) J1.join117 join136

noncomputable def parent138 : Box := ⟨18350080,18382848,19136512,19202048,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent139 : Box := ⟨18382848,18399232,19136512,19169280,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨18382848,18415616,19136512,19169280,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨18399232,18415616,19136512,19169280,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨18382848,18415616,19136512,19169280,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨18382848,18415616,19136512,19169280,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨18382848,18399232,19169280,19202048,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨18382848,18415616,19169280,19202048,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨18399232,18415616,19169280,19202048,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨18382848,18415616,19169280,19202048,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨18382848,18415616,19169280,19202048,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨18382848,18415616,19136512,19202048,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨18350080,18415616,19136512,19202048,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent138) (right := parent149) (by decide +kernel) join138 join149

noncomputable def parent151 : Box := ⟨18350080,18415616,19136512,19202048,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨18350080,18415616,19136512,19202048,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨18350080,18382848,19202048,19267584,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨18382848,18415616,19202048,19234816,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨18399232,18415616,19202048,19234816,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨18382848,18415616,19202048,19234816,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨18382848,18415616,19202048,19234816,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨18382848,18415616,19234816,19267584,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨18399232,18415616,19234816,19267584,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨18382848,18415616,19234816,19267584,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨18382848,18415616,19234816,19267584,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨18382848,18415616,19202048,19267584,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨18350080,18415616,19202048,19267584,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent153) (right := parent162) (by decide +kernel) join153 join162

noncomputable def parent164 : Box := ⟨18382848,18415616,19202048,19267584,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨18350080,18415616,19202048,19267584,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨18350080,18415616,19202048,19267584,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨18350080,18415616,19136512,19267584,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent166) (by decide +kernel) join152 join166

noncomputable def parent168 : Box := ⟨18415616,18448384,19136512,19169280,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨18415616,18448384,19136512,19169280,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨18415616,18448384,19169280,19202048,278528,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨18415616,18448384,19169280,19202048,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨18415616,18448384,19136512,19202048,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨18415616,18481152,19136512,19202048,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨18415616,18481152,19136512,19202048,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent173) (by decide +kernel) B170.good join173

noncomputable def parent175 : Box := ⟨18415616,18448384,19202048,19234816,278528,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨18415616,18448384,19202048,19234816,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨18415616,18448384,19234816,19267584,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨18415616,18448384,19202048,19267584,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨18415616,18481152,19202048,19267584,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨18415616,18481152,19202048,19267584,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent179) (by decide +kernel) B178.good join179

noncomputable def parent181 : Box := ⟨18415616,18481152,19136512,19267584,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent180) (by decide +kernel) join174 join180

noncomputable def parent182 : Box := ⟨18350080,18481152,19136512,19267584,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent167) (right := parent181) (by decide +kernel) join167 join181

noncomputable def parent183 : Box := ⟨18350080,18415616,19136512,19267584,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨18415616,18448384,19136512,19202048,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨18448384,18481152,19136512,19202048,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨18415616,18481152,19136512,19202048,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨18415616,18481152,19136512,19202048,425984,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨18415616,18481152,19136512,19202048,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨18448384,18481152,19202048,19267584,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨18415616,18481152,19202048,19267584,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨18415616,18481152,19202048,19267584,425984,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_36_1.J2

