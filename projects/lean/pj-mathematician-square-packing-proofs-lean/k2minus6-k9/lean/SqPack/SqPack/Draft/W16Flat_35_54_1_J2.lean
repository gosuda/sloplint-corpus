import SqPack.Draft.W16Flat_35_54_1_G5

import SqPack.Draft.W16Flat_35_54_1_G6

import SqPack.Draft.W16Flat_35_54_1_G7

import SqPack.Draft.W16Flat_35_54_1_G8

import SqPack.Draft.W16Flat_35_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J2

noncomputable def parent128 : Box := ⟨18448384,18481152,28672000,28704768,425984,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18448384,18481152,28639232,28704768,425984,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent128) (by decide +kernel) B127.good join128

noncomputable def parent130 : Box := ⟨18415616,18481152,28639232,28704768,425984,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨18415616,18481152,28639232,28704768,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent130) (by decide +kernel) J1.join119 join130

noncomputable def parent132 : Box := ⟨18415616,18481152,28573696,28704768,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent131) (by decide +kernel) J1.join118 join131

noncomputable def parent133 : Box := ⟨18350080,18481152,28573696,28704768,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent132) (by decide +kernel) J1.join116 join132

noncomputable def parent134 : Box := ⟨18350080,18481152,28573696,28704768,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent133) (by decide +kernel) J1.join114 join133

noncomputable def parent135 : Box := ⟨18366464,18382848,28704768,28737536,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨18350080,18382848,28704768,28737536,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨18350080,18382848,28704768,28737536,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨18366464,18382848,28737536,28770304,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨18350080,18382848,28737536,28770304,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨18350080,18382848,28737536,28770304,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨18350080,18382848,28704768,28770304,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨18382848,18399232,28704768,28721152,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨18382848,18399232,28704768,28721152,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨18382848,18399232,28721152,28737536,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨18382848,18399232,28721152,28737536,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨18382848,18399232,28704768,28737536,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨18382848,18415616,28704768,28737536,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨18399232,18415616,28704768,28737536,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨18382848,18415616,28704768,28737536,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨18382848,18415616,28704768,28737536,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨18382848,18399232,28737536,28753920,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨18382848,18399232,28737536,28753920,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨18382848,18399232,28753920,28770304,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨18382848,18399232,28753920,28770304,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨18382848,18399232,28737536,28770304,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨18382848,18415616,28737536,28770304,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨18382848,18399232,28753920,28770304,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨18382848,18399232,28737536,28770304,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨18399232,18407424,28753920,28770304,204800,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨18407424,18415616,28762112,28770304,217088,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent161 : Box := ⟨18407424,18415616,28762112,28770304,204800,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent160) (by decide +kernel) B170.good join160

noncomputable def parent162 : Box := ⟨18407424,18415616,28753920,28770304,204800,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent161) (by decide +kernel) B169.good join161

noncomputable def parent163 : Box := ⟨18399232,18415616,28753920,28770304,204800,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨18399232,18415616,28753920,28770304,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨18399232,18415616,28737536,28770304,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨18382848,18415616,28737536,28770304,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨18382848,18415616,28737536,28770304,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent156) (right := parent166) (by decide +kernel) join156 join166

noncomputable def parent168 : Box := ⟨18382848,18415616,28704768,28770304,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent167) (by decide +kernel) join150 join167

noncomputable def parent169 : Box := ⟨18350080,18415616,28704768,28770304,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent141) (right := parent168) (by decide +kernel) join141 join168

noncomputable def parent170 : Box := ⟨18350080,18382848,28737536,28770304,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨18350080,18382848,28704768,28770304,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨18382848,18415616,28704768,28737536,229376,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨18382848,18415616,28704768,28737536,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨18382848,18399232,28753920,28770304,229376,253952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨18382848,18399232,28753920,28770304,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨18382848,18399232,28737536,28770304,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨18407424,18415616,28762112,28770304,229376,241664⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨18407424,18415616,28762112,28770304,229376,253952⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B188.box) (by decide +kernel) join177 B188.good

noncomputable def parent179 : Box := ⟨18407424,18415616,28753920,28770304,229376,253952⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent178) (by decide +kernel) B185.good join178

noncomputable def parent180 : Box := ⟨18399232,18415616,28753920,28770304,229376,253952⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨18399232,18415616,28753920,28770304,253952,278528⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨18399232,18415616,28753920,28770304,229376,278528⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨18399232,18415616,28737536,28770304,229376,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent182) (by decide +kernel) B183.good join182

noncomputable def parent184 : Box := ⟨18382848,18415616,28737536,28770304,229376,278528⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent176) (right := parent183) (by decide +kernel) join176 join183

noncomputable def parent185 : Box := ⟨18399232,18415616,28737536,28753920,278528,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨18399232,18415616,28737536,28770304,278528,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B194.box) (by decide +kernel) join185 B194.good

noncomputable def parent187 : Box := ⟨18382848,18415616,28737536,28770304,278528,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨18382848,18415616,28737536,28770304,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨18382848,18415616,28704768,28770304,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent188) (by decide +kernel) join173 join188

noncomputable def parent190 : Box := ⟨18350080,18415616,28704768,28770304,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent171) (right := parent189) (by decide +kernel) join171 join189

noncomputable def parent191 : Box := ⟨18350080,18415616,28704768,28770304,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent169) (right := parent190) (by decide +kernel) join169 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J2

