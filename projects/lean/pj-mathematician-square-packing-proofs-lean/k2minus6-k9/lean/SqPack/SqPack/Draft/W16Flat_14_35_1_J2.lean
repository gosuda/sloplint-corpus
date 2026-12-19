import SqPack.Draft.W16Flat_14_35_1_G5

import SqPack.Draft.W16Flat_14_35_1_G6

import SqPack.Draft.W16Flat_14_35_1_G7

import SqPack.Draft.W16Flat_14_35_1_G8

import SqPack.Draft.W16Flat_14_35_1_J0

import SqPack.Draft.W16Flat_14_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_35_1.J2

noncomputable def parent128 : Box := ⟨7831552,7847936,18382848,18415616,278528,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨7831552,7864320,18382848,18415616,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨7831552,7864320,18382848,18415616,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨7831552,7864320,18350080,18415616,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨7798784,7864320,18350080,18415616,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent131) (by decide +kernel) J1.join121 join131

noncomputable def parent133 : Box := ⟨7798784,7864320,18350080,18415616,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent132) (by decide +kernel) J1.join115 join132

noncomputable def parent134 : Box := ⟨7823360,7831552,18415616,18423808,204800,217088⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨7823360,7831552,18415616,18423808,204800,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B144.box) (by decide +kernel) join134 B144.good

noncomputable def parent136 : Box := ⟨7823360,7831552,18415616,18432000,204800,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B145.box) (by decide +kernel) join135 B145.good

noncomputable def parent137 : Box := ⟨7815168,7831552,18415616,18432000,204800,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨7815168,7831552,18415616,18432000,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨7815168,7831552,18415616,18448384,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨7798784,7831552,18415616,18448384,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent139) (by decide +kernel) B139.good join139

noncomputable def parent141 : Box := ⟨7798784,7831552,18415616,18448384,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent140) (by decide +kernel) B138.good join140

noncomputable def parent142 : Box := ⟨7798784,7831552,18415616,18481152,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨7839744,7847936,18415616,18423808,204800,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨7839744,7847936,18415616,18432000,204800,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B153.box) (by decide +kernel) join143 B153.good

noncomputable def parent145 : Box := ⟨7831552,7847936,18415616,18432000,204800,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨7831552,7847936,18415616,18432000,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨7831552,7847936,18415616,18448384,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨7847936,7856128,18415616,18423808,204800,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨7847936,7856128,18415616,18432000,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B158.box) (by decide +kernel) join148 B158.good

noncomputable def parent150 : Box := ⟨7847936,7864320,18415616,18432000,204800,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B159.box) (by decide +kernel) join149 B159.good

noncomputable def parent151 : Box := ⟨7847936,7864320,18415616,18432000,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨7847936,7864320,18415616,18448384,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨7831552,7864320,18415616,18448384,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨7831552,7864320,18415616,18448384,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent153) (by decide +kernel) B148.good join153

noncomputable def parent155 : Box := ⟨7831552,7864320,18415616,18481152,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨7798784,7864320,18415616,18481152,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent142) (right := parent155) (by decide +kernel) join142 join155

noncomputable def parent157 : Box := ⟨7798784,7815168,18415616,18448384,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨7798784,7831552,18415616,18448384,229376,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨7798784,7815168,18432000,18448384,278528,303104⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨7798784,7815168,18432000,18448384,278528,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B168.box) (by decide +kernel) join159 B168.good

noncomputable def parent161 : Box := ⟨7798784,7815168,18415616,18448384,278528,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨7815168,7831552,18415616,18448384,278528,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨7798784,7831552,18415616,18448384,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨7798784,7831552,18415616,18448384,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨7798784,7831552,18415616,18481152,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨7839744,7847936,18423808,18432000,229376,241664⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨7839744,7847936,18423808,18432000,229376,253952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B176.box) (by decide +kernel) join166 B176.good

noncomputable def parent168 : Box := ⟨7839744,7847936,18415616,18432000,229376,253952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨7831552,7847936,18415616,18432000,229376,253952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨7831552,7847936,18415616,18432000,229376,278528⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨7831552,7847936,18415616,18448384,229376,278528⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨7847936,7856128,18423808,18432000,229376,241664⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨7847936,7856128,18423808,18432000,229376,253952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B182.box) (by decide +kernel) join172 B182.good

noncomputable def parent174 : Box := ⟨7847936,7856128,18415616,18432000,229376,253952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨7847936,7864320,18415616,18432000,229376,253952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B183.box) (by decide +kernel) join174 B183.good

noncomputable def parent176 : Box := ⟨7847936,7864320,18415616,18432000,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B184.box) (by decide +kernel) join175 B184.good

noncomputable def parent177 : Box := ⟨7847936,7864320,18415616,18448384,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B185.box) (by decide +kernel) join176 B185.good

noncomputable def parent178 : Box := ⟨7831552,7864320,18415616,18448384,229376,278528⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨7831552,7847936,18415616,18448384,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨7831552,7864320,18415616,18448384,278528,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B188.box) (by decide +kernel) join179 B188.good

noncomputable def parent181 : Box := ⟨7831552,7864320,18415616,18448384,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨7831552,7864320,18448384,18481152,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent183 : Box := ⟨7831552,7864320,18448384,18481152,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent182) (by decide +kernel) B189.good join182

noncomputable def parent184 : Box := ⟨7831552,7864320,18415616,18481152,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨7798784,7864320,18415616,18481152,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent165) (right := parent184) (by decide +kernel) join165 join184

noncomputable def parent186 : Box := ⟨7798784,7864320,18415616,18481152,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent156) (right := parent185) (by decide +kernel) join156 join185

noncomputable def parent187 : Box := ⟨7798784,7864320,18350080,18481152,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent186) (by decide +kernel) join133 join186

noncomputable def parent188 : Box := ⟨7733248,7864320,18350080,18481152,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent187) (by decide +kernel) J0.join21 join187

noncomputable def parent189 : Box := ⟨7766016,7798784,18350080,18415616,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨7733248,7798784,18350080,18415616,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨7733248,7798784,18350080,18415616,327680,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_35_1.J2

