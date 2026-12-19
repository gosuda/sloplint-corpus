import SqPack.Draft.R19Flat_14_35_1_G5

import SqPack.Draft.R19Flat_14_35_1_G6

import SqPack.Draft.R19Flat_14_35_1_G7

import SqPack.Draft.R19Flat_14_35_1_G8

import SqPack.Draft.R19Flat_14_35_1_J0

import SqPack.Draft.R19Flat_14_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_35_1.J2

noncomputable def parent128 : Box := ⟨7798784,7831552,18415616,18448384,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨7798784,7831552,18415616,18448384,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨7798784,7831552,18415616,18481152,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨7839744,7847936,18415616,18423808,204800,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨7839744,7847936,18415616,18432000,204800,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B141.box) (by decide +kernel) join131 B141.good

noncomputable def parent133 : Box := ⟨7831552,7847936,18415616,18432000,204800,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨7831552,7847936,18415616,18432000,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨7831552,7847936,18415616,18448384,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨7847936,7864320,18415616,18432000,204800,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨7847936,7864320,18415616,18432000,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent136) (by decide +kernel) B143.good join136

noncomputable def parent138 : Box := ⟨7847936,7864320,18415616,18448384,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨7831552,7864320,18415616,18448384,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨7831552,7864320,18415616,18448384,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent139) (by decide +kernel) B136.good join139

noncomputable def parent141 : Box := ⟨7831552,7864320,18415616,18481152,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨7798784,7864320,18415616,18481152,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent130) (right := parent141) (by decide +kernel) join130 join141

noncomputable def parent143 : Box := ⟨7798784,7815168,18415616,18448384,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨7798784,7831552,18415616,18448384,229376,278528⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨7798784,7815168,18432000,18448384,278528,303104⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨7798784,7815168,18432000,18448384,278528,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B154.box) (by decide +kernel) join145 B154.good

noncomputable def parent147 : Box := ⟨7798784,7815168,18415616,18448384,278528,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨7798784,7831552,18415616,18448384,278528,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨7798784,7831552,18415616,18448384,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨7798784,7831552,18415616,18481152,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨7839744,7847936,18423808,18432000,229376,253952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent152 : Box := ⟨7839744,7847936,18415616,18432000,229376,253952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent151) (by decide +kernel) B158.good join151

noncomputable def parent153 : Box := ⟨7831552,7847936,18415616,18432000,229376,253952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨7831552,7847936,18415616,18432000,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨7831552,7847936,18415616,18448384,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨7847936,7856128,18423808,18432000,229376,241664⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨7847936,7856128,18423808,18432000,229376,253952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B166.box) (by decide +kernel) join156 B166.good

noncomputable def parent158 : Box := ⟨7847936,7856128,18415616,18432000,229376,253952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent157) (by decide +kernel) B163.good join157

noncomputable def parent159 : Box := ⟨7847936,7864320,18415616,18432000,229376,253952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B167.box) (by decide +kernel) join158 B167.good

noncomputable def parent160 : Box := ⟨7847936,7864320,18415616,18432000,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B168.box) (by decide +kernel) join159 B168.good

noncomputable def parent161 : Box := ⟨7847936,7864320,18415616,18448384,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B169.box) (by decide +kernel) join160 B169.good

noncomputable def parent162 : Box := ⟨7831552,7864320,18415616,18448384,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨7831552,7847936,18415616,18448384,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨7831552,7864320,18415616,18448384,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨7831552,7864320,18415616,18448384,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨7831552,7864320,18448384,18481152,278528,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨7831552,7864320,18448384,18481152,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent166) (by decide +kernel) B173.good join166

noncomputable def parent168 : Box := ⟨7831552,7864320,18415616,18481152,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨7798784,7864320,18415616,18481152,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent150) (right := parent168) (by decide +kernel) join150 join168

noncomputable def parent170 : Box := ⟨7798784,7864320,18415616,18481152,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent142) (right := parent169) (by decide +kernel) join142 join169

noncomputable def parent171 : Box := ⟨7798784,7864320,18350080,18481152,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent170) (by decide +kernel) J1.join124 join170

noncomputable def parent172 : Box := ⟨7733248,7864320,18350080,18481152,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := J0.parent18) (right := parent171) (by decide +kernel) J0.join18 join171

noncomputable def parent173 : Box := ⟨7733248,7798784,18350080,18415616,327680,425984⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨7733248,7798784,18350080,18415616,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨7766016,7798784,18415616,18481152,327680,425984⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨7733248,7798784,18415616,18481152,327680,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨7733248,7798784,18415616,18481152,425984,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨7733248,7798784,18415616,18481152,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨7733248,7798784,18350080,18481152,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨7831552,7864320,18382848,18415616,327680,425984⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨7831552,7864320,18350080,18415616,327680,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨7798784,7864320,18350080,18415616,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨7798784,7864320,18350080,18415616,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨7798784,7831552,18415616,18481152,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨7831552,7864320,18415616,18448384,327680,376832⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨7831552,7864320,18415616,18448384,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨7831552,7847936,18448384,18464768,327680,376832⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨7831552,7847936,18448384,18481152,327680,376832⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B196.box) (by decide +kernel) join187 B196.good

noncomputable def parent189 : Box := ⟨7831552,7864320,18448384,18481152,327680,376832⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨7831552,7864320,18448384,18481152,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨7831552,7864320,18415616,18481152,327680,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_35_1.J2

