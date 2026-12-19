import SqPack.Draft.W16Flat_34_54_1_G5

import SqPack.Draft.W16Flat_34_54_1_G6

import SqPack.Draft.W16Flat_34_54_1_G7

import SqPack.Draft.W16Flat_34_54_1_G8

import SqPack.Draft.W16Flat_34_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_54_1.J2

noncomputable def parent128 : Box := ⟨18219008,18284544,28770304,28835840,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨18219008,18284544,28770304,28835840,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨18219008,18284544,28704768,28835840,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent129) (by decide +kernel) J1.join112 join129

noncomputable def parent131 : Box := ⟨18284544,18317312,28704768,28737536,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨18284544,18317312,28737536,28770304,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨18300928,18317312,28737536,28770304,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent134 : Box := ⟨18284544,18317312,28737536,28770304,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent133) (by decide +kernel) B140.good join133

noncomputable def parent135 : Box := ⟨18284544,18317312,28737536,28770304,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨18284544,18317312,28704768,28770304,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨18317312,18350080,28704768,28737536,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨18317312,18350080,28704768,28737536,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨18317312,18350080,28737536,28770304,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨18317312,18333696,28737536,28770304,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨18317312,18350080,28737536,28770304,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B150.box) (by decide +kernel) join140 B150.good

noncomputable def parent142 : Box := ⟨18317312,18350080,28737536,28770304,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨18317312,18350080,28704768,28770304,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨18284544,18350080,28704768,28770304,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent136) (right := parent143) (by decide +kernel) join136 join143

noncomputable def parent145 : Box := ⟨18284544,18300928,28753920,28770304,229376,253952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent146 : Box := ⟨18284544,18300928,28753920,28770304,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B155.box) (by decide +kernel) join145 B155.good

noncomputable def parent147 : Box := ⟨18284544,18300928,28737536,28770304,229376,278528⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨18300928,18317312,28753920,28770304,229376,253952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent149 : Box := ⟨18300928,18317312,28753920,28770304,253952,278528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent150 : Box := ⟨18300928,18317312,28753920,28770304,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18300928,18317312,28737536,28770304,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent150) (by decide +kernel) B156.good join150

noncomputable def parent152 : Box := ⟨18284544,18317312,28737536,28770304,229376,278528⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨18284544,18300928,28737536,28770304,278528,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨18300928,18317312,28737536,28770304,278528,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent155 : Box := ⟨18284544,18317312,28737536,28770304,278528,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18284544,18317312,28737536,28770304,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨18284544,18317312,28704768,28770304,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent156) (by decide +kernel) B151.good join156

noncomputable def parent158 : Box := ⟨18317312,18333696,28753920,28770304,229376,253952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent159 : Box := ⟨18317312,18333696,28753920,28770304,229376,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B169.box) (by decide +kernel) join158 B169.good

noncomputable def parent160 : Box := ⟨18317312,18333696,28737536,28770304,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent159) (by decide +kernel) B166.good join159

noncomputable def parent161 : Box := ⟨18317312,18350080,28737536,28770304,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B170.box) (by decide +kernel) join160 B170.good

noncomputable def parent162 : Box := ⟨18317312,18350080,28737536,28770304,278528,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent163 : Box := ⟨18317312,18350080,28737536,28770304,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨18317312,18350080,28704768,28770304,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨18284544,18350080,28704768,28770304,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent157) (right := parent164) (by decide +kernel) join157 join164

noncomputable def parent166 : Box := ⟨18284544,18350080,28704768,28770304,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent144) (right := parent165) (by decide +kernel) join144 join165

noncomputable def parent167 : Box := ⟨18284544,18300928,28786688,28803072,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨18284544,18300928,28770304,28803072,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨18300928,18317312,28770304,28786688,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent170 : Box := ⟨18300928,18317312,28770304,28786688,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent169) (by decide +kernel) B176.good join169

noncomputable def parent171 : Box := ⟨18309120,18317312,28786688,28794880,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent172 : Box := ⟨18309120,18317312,28786688,28803072,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B182.box) (by decide +kernel) join171 B182.good

noncomputable def parent173 : Box := ⟨18300928,18317312,28786688,28803072,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent172) (by decide +kernel) B179.good join172

noncomputable def parent174 : Box := ⟨18300928,18317312,28786688,28803072,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent175 : Box := ⟨18300928,18317312,28786688,28803072,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨18300928,18317312,28770304,28803072,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent175) (by decide +kernel) join170 join175

noncomputable def parent177 : Box := ⟨18284544,18317312,28770304,28803072,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent168) (right := parent176) (by decide +kernel) join168 join176

noncomputable def parent178 : Box := ⟨18284544,18300928,28770304,28786688,180224,204800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨18284544,18300928,28770304,28786688,204800,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent180 : Box := ⟨18284544,18300928,28770304,28786688,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨18284544,18300928,28786688,28803072,180224,204800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨18284544,18300928,28786688,28803072,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B191.box) (by decide +kernel) join181 B191.good

noncomputable def parent183 : Box := ⟨18284544,18300928,28770304,28803072,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨18300928,18309120,28770304,28786688,180224,204800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨18300928,18317312,28770304,28786688,180224,204800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B194.box) (by decide +kernel) join184 B194.good

noncomputable def parent186 : Box := ⟨18300928,18317312,28770304,28786688,204800,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent187 : Box := ⟨18300928,18317312,28770304,28786688,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨18300928,18317312,28786688,28803072,180224,204800⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent189 : Box := ⟨18300928,18317312,28786688,28803072,204800,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent190 : Box := ⟨18300928,18317312,28786688,28803072,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨18300928,18317312,28770304,28803072,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_54_1.J2

