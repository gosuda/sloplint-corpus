import SqPack.Draft.R19Flat_35_54_1_G5

import SqPack.Draft.R19Flat_35_54_1_G6

import SqPack.Draft.R19Flat_35_54_1_G7

import SqPack.Draft.R19Flat_35_54_1_G8

import SqPack.Draft.R19Flat_35_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J2

noncomputable def parent128 : Box := ⟨18350080,18382848,28704768,28770304,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨18382848,18399232,28704768,28721152,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨18382848,18399232,28721152,28737536,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨18382848,18399232,28704768,28737536,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨18382848,18415616,28704768,28737536,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨18399232,18415616,28704768,28737536,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨18382848,18415616,28704768,28737536,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨18382848,18415616,28704768,28737536,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨18382848,18399232,28737536,28753920,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨18382848,18399232,28737536,28753920,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨18382848,18399232,28753920,28770304,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨18382848,18399232,28753920,28770304,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨18382848,18399232,28737536,28770304,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨18382848,18415616,28737536,28770304,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨18382848,18399232,28753920,28770304,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨18382848,18399232,28737536,28770304,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨18407424,18415616,28762112,28770304,217088,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent145 : Box := ⟨18407424,18415616,28762112,28770304,204800,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent144) (by decide +kernel) B154.good join144

noncomputable def parent146 : Box := ⟨18407424,18415616,28753920,28770304,204800,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent145) (by decide +kernel) B153.good join145

noncomputable def parent147 : Box := ⟨18399232,18415616,28753920,28770304,204800,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨18399232,18415616,28753920,28770304,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨18399232,18415616,28737536,28770304,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨18382848,18415616,28737536,28770304,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent143) (right := parent149) (by decide +kernel) join143 join149

noncomputable def parent151 : Box := ⟨18382848,18415616,28737536,28770304,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent141) (right := parent150) (by decide +kernel) join141 join150

noncomputable def parent152 : Box := ⟨18382848,18415616,28704768,28770304,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent151) (by decide +kernel) join135 join151

noncomputable def parent153 : Box := ⟨18350080,18415616,28704768,28770304,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent128) (right := parent152) (by decide +kernel) join128 join152

noncomputable def parent154 : Box := ⟨18350080,18382848,28737536,28770304,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨18350080,18382848,28704768,28770304,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨18382848,18415616,28704768,28737536,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨18382848,18399232,28753920,28770304,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨18382848,18399232,28737536,28770304,229376,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨18407424,18415616,28762112,28770304,229376,253952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨18407424,18415616,28753920,28770304,229376,253952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent159) (by decide +kernel) B167.good join159

noncomputable def parent161 : Box := ⟨18399232,18415616,28753920,28770304,229376,253952⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨18399232,18415616,28753920,28770304,253952,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨18399232,18415616,28753920,28770304,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨18399232,18415616,28737536,28770304,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨18382848,18415616,28737536,28770304,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent158) (right := parent164) (by decide +kernel) join158 join164

noncomputable def parent166 : Box := ⟨18382848,18399232,28737536,28770304,278528,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨18399232,18415616,28737536,28753920,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨18399232,18415616,28737536,28770304,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B176.box) (by decide +kernel) join167 B176.good

noncomputable def parent169 : Box := ⟨18382848,18415616,28737536,28770304,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨18382848,18415616,28737536,28770304,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨18382848,18415616,28704768,28770304,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent170) (by decide +kernel) join156 join170

noncomputable def parent172 : Box := ⟨18350080,18415616,28704768,28770304,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent155) (right := parent171) (by decide +kernel) join155 join171

noncomputable def parent173 : Box := ⟨18350080,18415616,28704768,28770304,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent153) (right := parent172) (by decide +kernel) join153 join172

noncomputable def parent174 : Box := ⟨18350080,18366464,28786688,28803072,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨18350080,18366464,28786688,28803072,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨18350080,18366464,28770304,28803072,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent175) (by decide +kernel) B177.good join175

noncomputable def parent177 : Box := ⟨18366464,18382848,28770304,28786688,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨18366464,18382848,28770304,28786688,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨18366464,18374656,28786688,28803072,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨18374656,18382848,28786688,28794880,131072,143360⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨18374656,18382848,28786688,28794880,143360,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨18374656,18382848,28786688,28794880,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨18374656,18382848,28794880,28803072,131072,143360⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨18374656,18382848,28794880,28803072,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B192.box) (by decide +kernel) join183 B192.good

noncomputable def parent185 : Box := ⟨18374656,18382848,28786688,28803072,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨18366464,18382848,28786688,28803072,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent179) (right := parent185) (by decide +kernel) join179 join185

noncomputable def parent187 : Box := ⟨18374656,18382848,28786688,28803072,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨18366464,18382848,28786688,28803072,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨18366464,18382848,28786688,28803072,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨18366464,18382848,28770304,28803072,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent189) (by decide +kernel) join178 join189

noncomputable def parent191 : Box := ⟨18350080,18382848,28770304,28803072,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent176) (right := parent190) (by decide +kernel) join176 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J2

