import SqPack.Draft.R19Flat_56_35_1_G5

import SqPack.Draft.R19Flat_56_35_1_G6

import SqPack.Draft.R19Flat_56_35_1_G7

import SqPack.Draft.R19Flat_56_35_1_G8

import SqPack.Draft.R19Flat_56_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J2

noncomputable def parent128 : Box := ⟨29466624,29474816,18382848,18399232,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨29458432,29474816,18382848,18399232,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨29458432,29474816,18382848,18399232,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨29458432,29474816,18382848,18399232,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨29458432,29474816,18382848,18415616,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨29474816,29483008,18382848,18399232,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨29483008,29491200,18382848,18399232,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨29474816,29491200,18382848,18399232,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨29474816,29491200,18382848,18399232,155648,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨29474816,29491200,18382848,18399232,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨29474816,29491200,18382848,18415616,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨29458432,29491200,18382848,18415616,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨29458432,29474816,18399232,18415616,180224,204800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨29458432,29474816,18399232,18415616,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨29458432,29474816,18382848,18415616,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨29474816,29491200,18399232,18415616,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨29474816,29491200,18399232,18415616,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨29474816,29491200,18382848,18415616,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨29458432,29491200,18382848,18415616,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨29458432,29491200,18382848,18415616,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨29458432,29491200,18350080,18415616,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent147) (by decide +kernel) J1.join126 join147

noncomputable def parent149 : Box := ⟨29425664,29491200,18350080,18415616,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent148) (by decide +kernel) J1.join113 join148

noncomputable def parent150 : Box := ⟨29425664,29458432,18350080,18382848,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨29425664,29458432,18382848,18415616,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨29425664,29458432,18382848,18415616,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨29425664,29458432,18350080,18415616,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨29458432,29491200,18350080,18382848,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨29458432,29491200,18350080,18382848,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨29458432,29491200,18382848,18415616,229376,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨29458432,29491200,18382848,18415616,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨29458432,29491200,18350080,18415616,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨29425664,29491200,18350080,18415616,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨29425664,29491200,18350080,18415616,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent149) (right := parent159) (by decide +kernel) join149 join159

noncomputable def parent161 : Box := ⟨29425664,29491200,18415616,18481152,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨29425664,29442048,18415616,18448384,278528,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨29442048,29458432,18415616,18448384,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨29425664,29458432,18415616,18448384,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨29425664,29458432,18415616,18448384,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨29425664,29458432,18415616,18481152,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨29458432,29491200,18415616,18448384,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨29458432,29491200,18415616,18448384,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨29458432,29491200,18415616,18481152,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨29425664,29491200,18415616,18481152,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨29425664,29491200,18415616,18481152,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨29425664,29491200,18350080,18481152,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent171) (by decide +kernel) join160 join171

noncomputable def parent173 : Box := ⟨29360128,29491200,18350080,18481152,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := J1.parent82) (right := parent172) (by decide +kernel) J1.join82 join172

noncomputable def parent174 : Box := ⟨29360128,29425664,18350080,18415616,327680,425984⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent175 : Box := ⟨29360128,29425664,18350080,18415616,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B177.box) (by decide +kernel) join174 B177.good

noncomputable def parent176 : Box := ⟨29360128,29392896,18448384,18481152,327680,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨29360128,29392896,18415616,18481152,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨29392896,29425664,18448384,18481152,327680,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨29392896,29425664,18415616,18481152,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨29360128,29425664,18415616,18481152,327680,425984⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨29360128,29425664,18415616,18481152,425984,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨29360128,29425664,18415616,18481152,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨29360128,29425664,18350080,18481152,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent182) (by decide +kernel) join175 join182

noncomputable def parent184 : Box := ⟨29425664,29491200,18350080,18415616,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent185 : Box := ⟨29425664,29491200,18350080,18415616,327680,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨29425664,29458432,18448384,18481152,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨29425664,29458432,18415616,18481152,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨29458432,29491200,18415616,18448384,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨29458432,29491200,18448384,18481152,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨29458432,29491200,18415616,18481152,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨29425664,29491200,18415616,18481152,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J2

