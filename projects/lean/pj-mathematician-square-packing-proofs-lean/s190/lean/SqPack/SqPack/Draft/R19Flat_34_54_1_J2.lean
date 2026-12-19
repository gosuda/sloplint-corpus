import SqPack.Draft.R19Flat_34_54_1_G5

import SqPack.Draft.R19Flat_34_54_1_G6

import SqPack.Draft.R19Flat_34_54_1_G7

import SqPack.Draft.R19Flat_34_54_1_G8

import SqPack.Draft.R19Flat_34_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_54_1.J2

noncomputable def parent128 : Box := ⟨18284544,18317312,28737536,28770304,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨18284544,18317312,28737536,28770304,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨18284544,18317312,28704768,28770304,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨18317312,18350080,28704768,28737536,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18317312,18350080,28704768,28737536,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨18317312,18350080,28737536,28770304,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨18317312,18333696,28737536,28770304,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨18317312,18350080,28737536,28770304,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B144.box) (by decide +kernel) join134 B144.good

noncomputable def parent136 : Box := ⟨18317312,18350080,28737536,28770304,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨18317312,18350080,28704768,28770304,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨18284544,18350080,28704768,28770304,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨18284544,18300928,28753920,28770304,229376,253952⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨18284544,18300928,28753920,28770304,229376,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B149.box) (by decide +kernel) join139 B149.good

noncomputable def parent141 : Box := ⟨18284544,18300928,28737536,28770304,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨18300928,18317312,28753920,28770304,229376,253952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent143 : Box := ⟨18300928,18317312,28753920,28770304,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B153.box) (by decide +kernel) join142 B153.good

noncomputable def parent144 : Box := ⟨18300928,18317312,28737536,28770304,229376,278528⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent143) (by decide +kernel) B150.good join143

noncomputable def parent145 : Box := ⟨18284544,18317312,28737536,28770304,229376,278528⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨18284544,18300928,28737536,28770304,278528,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨18300928,18317312,28737536,28770304,278528,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent148 : Box := ⟨18284544,18317312,28737536,28770304,278528,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨18284544,18317312,28737536,28770304,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨18284544,18317312,28704768,28770304,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent149) (by decide +kernel) B145.good join149

noncomputable def parent151 : Box := ⟨18317312,18333696,28753920,28770304,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨18317312,18333696,28737536,28770304,229376,278528⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent151) (by decide +kernel) B159.good join151

noncomputable def parent153 : Box := ⟨18317312,18350080,28737536,28770304,229376,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B162.box) (by decide +kernel) join152 B162.good

noncomputable def parent154 : Box := ⟨18317312,18333696,28737536,28770304,278528,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent155 : Box := ⟨18317312,18350080,28737536,28770304,278528,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B165.box) (by decide +kernel) join154 B165.good

noncomputable def parent156 : Box := ⟨18317312,18350080,28737536,28770304,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨18317312,18350080,28704768,28770304,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨18284544,18350080,28704768,28770304,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent150) (right := parent157) (by decide +kernel) join150 join157

noncomputable def parent159 : Box := ⟨18284544,18350080,28704768,28770304,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent138) (right := parent158) (by decide +kernel) join138 join158

noncomputable def parent160 : Box := ⟨18284544,18300928,28786688,28803072,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨18284544,18300928,28770304,28803072,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨18300928,18317312,28770304,28786688,155648,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨18300928,18317312,28770304,28786688,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent162) (by decide +kernel) B169.good join162

noncomputable def parent164 : Box := ⟨18309120,18317312,28786688,28803072,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent165 : Box := ⟨18300928,18317312,28786688,28803072,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent164) (by decide +kernel) B172.good join164

noncomputable def parent166 : Box := ⟨18300928,18317312,28786688,28803072,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent167 : Box := ⟨18300928,18317312,28786688,28803072,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨18300928,18317312,28770304,28803072,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨18284544,18317312,28770304,28803072,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent161) (right := parent168) (by decide +kernel) join161 join168

noncomputable def parent170 : Box := ⟨18284544,18300928,28770304,28786688,180224,204800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨18284544,18300928,28770304,28786688,204800,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent172 : Box := ⟨18284544,18300928,28770304,28786688,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨18284544,18300928,28786688,28803072,180224,204800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent174 : Box := ⟨18284544,18300928,28786688,28803072,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B183.box) (by decide +kernel) join173 B183.good

noncomputable def parent175 : Box := ⟨18284544,18300928,28770304,28803072,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨18300928,18317312,28770304,28786688,180224,204800⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨18300928,18317312,28770304,28786688,204800,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨18300928,18317312,28770304,28786688,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨18300928,18317312,28786688,28803072,180224,204800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent180 : Box := ⟨18300928,18317312,28786688,28803072,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent181 : Box := ⟨18300928,18317312,28786688,28803072,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨18300928,18317312,28770304,28803072,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨18284544,18317312,28770304,28803072,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent175) (right := parent182) (by decide +kernel) join175 join182

noncomputable def parent184 : Box := ⟨18284544,18317312,28770304,28803072,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent169) (right := parent183) (by decide +kernel) join169 join183

noncomputable def parent185 : Box := ⟨18284544,18300928,28803072,28835840,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨18309120,18317312,28803072,28819456,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent187 : Box := ⟨18300928,18317312,28803072,28819456,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent186) (by decide +kernel) B194.good join186

noncomputable def parent188 : Box := ⟨18300928,18317312,28803072,28819456,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent189 : Box := ⟨18300928,18317312,28803072,28819456,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨18300928,18317312,28819456,28835840,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent191 : Box := ⟨18300928,18317312,28819456,28835840,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B201.box) (by decide +kernel) join190 B201.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_54_1.J2

