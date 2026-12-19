import SqPack.Draft.R19Flat_35_14_1_G5

import SqPack.Draft.R19Flat_35_14_1_G6

import SqPack.Draft.R19Flat_35_14_1_G7

import SqPack.Draft.R19Flat_35_14_1_G8

import SqPack.Draft.R19Flat_35_14_1_J0

import SqPack.Draft.R19Flat_35_14_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_14_1.J2

noncomputable def parent128 : Box := ⟨18382848,18415616,7798784,7864320,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent77) (right := J1.parent127) (by decide +kernel) J1.join77 J1.join127

noncomputable def parent129 : Box := ⟨18350080,18415616,7798784,7864320,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent128) (by decide +kernel) J0.join53 join128

noncomputable def parent130 : Box := ⟨18350080,18382848,7798784,7831552,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨18350080,18382848,7798784,7864320,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨18382848,18399232,7815168,7831552,229376,253952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨18382848,18399232,7815168,7831552,229376,278528⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨18382848,18399232,7798784,7831552,229376,278528⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨18399232,18415616,7815168,7831552,229376,278528⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨18399232,18415616,7798784,7831552,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨18382848,18415616,7798784,7831552,229376,278528⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨18382848,18415616,7798784,7831552,278528,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨18382848,18415616,7798784,7831552,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨18382848,18399232,7831552,7847936,229376,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨18382848,18399232,7831552,7864320,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨18399232,18415616,7831552,7847936,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨18399232,18415616,7831552,7864320,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B151.box) (by decide +kernel) join142 B151.good

noncomputable def parent144 : Box := ⟨18382848,18415616,7831552,7864320,229376,278528⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨18382848,18415616,7831552,7864320,278528,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨18382848,18415616,7831552,7864320,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨18382848,18415616,7798784,7864320,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨18350080,18415616,7798784,7864320,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent131) (right := parent147) (by decide +kernel) join131 join147

noncomputable def parent149 : Box := ⟨18350080,18415616,7798784,7864320,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent129) (right := parent148) (by decide +kernel) join129 join148

noncomputable def parent150 : Box := ⟨18350080,18415616,7733248,7864320,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J0.parent11) (right := parent149) (by decide +kernel) J0.join11 join149

noncomputable def parent151 : Box := ⟨18415616,18448384,7766016,7798784,278528,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨18415616,18448384,7766016,7798784,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨18415616,18448384,7733248,7798784,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨18415616,18481152,7733248,7798784,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨18415616,18481152,7733248,7798784,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent154) (by decide +kernel) B154.good join154

noncomputable def parent156 : Box := ⟨18415616,18448384,7798784,7831552,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨18415616,18448384,7831552,7864320,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨18415616,18448384,7831552,7864320,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨18415616,18448384,7798784,7864320,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨18448384,18481152,7831552,7864320,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨18448384,18481152,7831552,7864320,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨18448384,18481152,7798784,7864320,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨18415616,18481152,7798784,7864320,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨18415616,18432000,7798784,7815168,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨18415616,18432000,7815168,7831552,229376,253952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨18415616,18432000,7815168,7831552,229376,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨18415616,18432000,7798784,7831552,229376,278528⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨18415616,18448384,7798784,7831552,229376,278528⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨18415616,18448384,7798784,7831552,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨18415616,18448384,7798784,7831552,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨18415616,18432000,7831552,7847936,229376,253952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨18415616,18432000,7831552,7847936,229376,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨18415616,18432000,7831552,7864320,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨18415616,18448384,7831552,7864320,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨18415616,18448384,7831552,7864320,278528,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨18415616,18448384,7831552,7864320,229376,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨18415616,18448384,7798784,7864320,229376,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨18415616,18481152,7798784,7864320,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨18415616,18481152,7798784,7864320,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent163) (right := parent178) (by decide +kernel) join163 join178

noncomputable def parent180 : Box := ⟨18415616,18481152,7733248,7864320,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent179) (by decide +kernel) join155 join179

noncomputable def parent181 : Box := ⟨18350080,18481152,7733248,7864320,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent150) (right := parent180) (by decide +kernel) join150 join180

noncomputable def parent182 : Box := ⟨18382848,18415616,7733248,7798784,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨18350080,18415616,7733248,7798784,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨18350080,18415616,7733248,7798784,327680,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨18382848,18415616,7798784,7831552,327680,376832⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨18382848,18415616,7798784,7831552,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨18382848,18415616,7798784,7864320,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨18350080,18415616,7798784,7864320,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent187) (by decide +kernel) B189.good join187

noncomputable def parent189 : Box := ⟨18350080,18415616,7798784,7864320,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨18350080,18415616,7733248,7864320,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨18415616,18448384,7766016,7798784,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_14_1.J2

