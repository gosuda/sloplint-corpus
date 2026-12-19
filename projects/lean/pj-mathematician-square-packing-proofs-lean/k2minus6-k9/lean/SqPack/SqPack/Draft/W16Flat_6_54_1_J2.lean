import SqPack.Draft.W16Flat_6_54_1_G5

import SqPack.Draft.W16Flat_6_54_1_G6

import SqPack.Draft.W16Flat_6_54_1_G7

import SqPack.Draft.W16Flat_6_54_1_G8

import SqPack.Draft.W16Flat_6_54_1_J0

import SqPack.Draft.W16Flat_6_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J2

noncomputable def parent128 : Box := ⟨3194880,3203072,28803072,28819456,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨3203072,3211264,28803072,28811264,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨3203072,3211264,28803072,28819456,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨3194880,3211264,28803072,28819456,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨3194880,3211264,28803072,28819456,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨3194880,3211264,28803072,28835840,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨3178496,3211264,28803072,28835840,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent133) (by decide +kernel) J1.join125 join133

noncomputable def parent135 : Box := ⟨3178496,3211264,28803072,28835840,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨3178496,3211264,28770304,28835840,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent135) (by decide +kernel) J1.join115 join135

noncomputable def parent137 : Box := ⟨3145728,3211264,28770304,28835840,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent136) (by decide +kernel) J1.join76 join136

noncomputable def parent138 : Box := ⟨3145728,3162112,28770304,28786688,229376,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨3145728,3162112,28770304,28803072,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨3162112,3178496,28770304,28786688,229376,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨3162112,3178496,28770304,28803072,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨3145728,3178496,28770304,28803072,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨3145728,3178496,28770304,28803072,278528,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨3145728,3178496,28770304,28803072,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨3145728,3178496,28770304,28835840,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨3178496,3194880,28770304,28786688,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨3178496,3194880,28770304,28803072,229376,278528⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨3194880,3211264,28770304,28786688,229376,278528⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨3194880,3211264,28770304,28803072,229376,278528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨3178496,3211264,28770304,28803072,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨3178496,3211264,28770304,28803072,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨3178496,3211264,28770304,28835840,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨3145728,3211264,28770304,28835840,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨3145728,3211264,28770304,28835840,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent137) (right := parent153) (by decide +kernel) join137 join153

noncomputable def parent155 : Box := ⟨3145728,3211264,28704768,28835840,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent154) (by decide +kernel) J0.join14 join154

noncomputable def parent156 : Box := ⟨3211264,3227648,28753920,28770304,278528,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨3211264,3227648,28737536,28770304,278528,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨3227648,3244032,28753920,28770304,278528,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨3227648,3244032,28737536,28770304,278528,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent158) (by decide +kernel) B165.good join158

noncomputable def parent160 : Box := ⟨3211264,3244032,28737536,28770304,278528,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨3211264,3244032,28737536,28770304,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent160) (by decide +kernel) B161.good join160

noncomputable def parent162 : Box := ⟨3211264,3244032,28704768,28770304,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent161) (by decide +kernel) B160.good join161

noncomputable def parent163 : Box := ⟨3244032,3260416,28753920,28770304,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent164 : Box := ⟨3244032,3260416,28737536,28770304,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent163) (by decide +kernel) B170.good join163

noncomputable def parent165 : Box := ⟨3244032,3276800,28737536,28770304,278528,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨3244032,3276800,28737536,28770304,229376,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨3244032,3276800,28704768,28770304,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent166) (by decide +kernel) B168.good join166

noncomputable def parent168 : Box := ⟨3211264,3276800,28704768,28770304,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨3211264,3276800,28704768,28770304,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent168) (by decide +kernel) B159.good join168

noncomputable def parent170 : Box := ⟨3211264,3219456,28794880,28803072,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨3211264,3219456,28786688,28803072,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨3211264,3227648,28786688,28803072,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨3211264,3219456,28794880,28803072,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨3211264,3219456,28786688,28803072,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨3219456,3227648,28794880,28803072,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨3219456,3227648,28786688,28803072,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent175) (by decide +kernel) B182.good join175

noncomputable def parent177 : Box := ⟨3211264,3227648,28786688,28803072,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨3211264,3227648,28786688,28803072,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent172) (right := parent177) (by decide +kernel) join172 join177

noncomputable def parent179 : Box := ⟨3211264,3227648,28770304,28803072,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent178) (by decide +kernel) B174.good join178

noncomputable def parent180 : Box := ⟨3227648,3235840,28786688,28803072,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨3235840,3244032,28794880,28803072,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨3235840,3244032,28786688,28803072,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent181) (by decide +kernel) B188.good join181

noncomputable def parent183 : Box := ⟨3227648,3244032,28786688,28803072,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨3227648,3235840,28786688,28803072,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨3235840,3244032,28786688,28803072,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent186 : Box := ⟨3227648,3244032,28786688,28803072,155648,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨3227648,3244032,28786688,28803072,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨3227648,3244032,28770304,28803072,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent187) (by decide +kernel) B185.good join187

noncomputable def parent189 : Box := ⟨3211264,3244032,28770304,28803072,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent179) (right := parent188) (by decide +kernel) join179 join188

noncomputable def parent190 : Box := ⟨3211264,3227648,28770304,28786688,204800,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨3211264,3227648,28770304,28786688,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J2

