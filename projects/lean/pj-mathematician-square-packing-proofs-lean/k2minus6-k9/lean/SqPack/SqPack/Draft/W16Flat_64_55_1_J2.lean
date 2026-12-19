import SqPack.Draft.W16Flat_64_55_1_G5

import SqPack.Draft.W16Flat_64_55_1_G6

import SqPack.Draft.W16Flat_64_55_1_G7

import SqPack.Draft.W16Flat_64_55_1_G8

import SqPack.Draft.W16Flat_64_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J2

noncomputable def parent128 : Box := ⟨34029568,34037760,28884992,28893184,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨34029568,34037760,28893184,28901376,143360,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨34029568,34037760,28893184,28901376,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent129) (by decide +kernel) B136.good join129

noncomputable def parent131 : Box := ⟨34029568,34037760,28884992,28901376,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨34037760,34041856,28884992,28889088,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨34037760,34041856,28884992,28893184,131072,143360⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨34041856,34045952,28884992,28889088,131072,143360⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨34041856,34045952,28889088,28893184,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent136 : Box := ⟨34041856,34045952,28884992,28893184,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨34037760,34045952,28884992,28893184,131072,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨34037760,34045952,28884992,28893184,143360,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨34037760,34045952,28884992,28893184,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨34037760,34045952,28893184,28901376,131072,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨34037760,34045952,28893184,28901376,143360,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent142 : Box := ⟨34037760,34045952,28893184,28901376,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨34037760,34045952,28884992,28901376,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨34029568,34045952,28884992,28901376,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent131) (right := parent143) (by decide +kernel) join131 join143

noncomputable def parent145 : Box := ⟨34029568,34037760,28884992,28893184,155648,167936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨34029568,34037760,28884992,28893184,167936,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨34029568,34037760,28884992,28893184,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨34029568,34037760,28893184,28901376,155648,167936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨34029568,34037760,28893184,28901376,155648,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B158.box) (by decide +kernel) join148 B158.good

noncomputable def parent150 : Box := ⟨34029568,34037760,28884992,28901376,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨34037760,34045952,28884992,28893184,155648,167936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent152 : Box := ⟨34037760,34045952,28884992,28893184,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B161.box) (by decide +kernel) join151 B161.good

noncomputable def parent153 : Box := ⟨34037760,34045952,28893184,28901376,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent154 : Box := ⟨34037760,34045952,28884992,28901376,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨34029568,34045952,28884992,28901376,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨34029568,34045952,28884992,28901376,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent144) (right := parent155) (by decide +kernel) join144 join155

noncomputable def parent157 : Box := ⟨34029568,34045952,28868608,28901376,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent156) (by decide +kernel) J1.join123 join156

noncomputable def parent158 : Box := ⟨34013184,34045952,28868608,28901376,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent157) (by decide +kernel) J1.join93 join157

noncomputable def parent159 : Box := ⟨34013184,34029568,28868608,28884992,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨34013184,34021376,28884992,28901376,180224,204800⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨34021376,34029568,28884992,28893184,180224,204800⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨34021376,34029568,28893184,28901376,180224,204800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨34021376,34029568,28884992,28901376,180224,204800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨34013184,34029568,28884992,28901376,180224,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨34013184,34021376,28884992,28901376,204800,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨34013184,34029568,28884992,28901376,204800,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B174.box) (by decide +kernel) join165 B174.good

noncomputable def parent167 : Box := ⟨34013184,34029568,28884992,28901376,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨34013184,34029568,28868608,28901376,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent167) (by decide +kernel) join159 join167

noncomputable def parent169 : Box := ⟨34029568,34045952,28868608,28884992,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨34029568,34037760,28893184,28901376,180224,204800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨34029568,34037760,28884992,28901376,180224,204800⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent170) (by decide +kernel) B177.good join170

noncomputable def parent172 : Box := ⟨34037760,34045952,28893184,28901376,180224,204800⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent173 : Box := ⟨34037760,34045952,28884992,28901376,180224,204800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent172) (by decide +kernel) B180.good join172

noncomputable def parent174 : Box := ⟨34029568,34045952,28884992,28901376,180224,204800⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨34029568,34045952,28884992,28901376,204800,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨34029568,34045952,28884992,28901376,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨34029568,34045952,28868608,28901376,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent176) (by decide +kernel) join169 join176

noncomputable def parent178 : Box := ⟨34013184,34045952,28868608,28901376,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent168) (right := parent177) (by decide +kernel) join168 join177

noncomputable def parent179 : Box := ⟨34013184,34045952,28868608,28901376,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent158) (right := parent178) (by decide +kernel) join158 join178

noncomputable def parent180 : Box := ⟨34013184,34045952,28835840,28901376,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent179) (by decide +kernel) J1.join79 join179

noncomputable def parent181 : Box := ⟨34045952,34062336,28852224,28868608,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨34045952,34062336,28835840,28868608,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨34045952,34078720,28835840,28868608,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨34045952,34078720,28835840,28868608,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨34045952,34054144,28868608,28876800,131072,143360⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨34045952,34054144,28868608,28876800,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨34045952,34050048,28876800,28884992,131072,143360⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨34050048,34054144,28876800,28884992,131072,143360⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨34045952,34054144,28876800,28884992,131072,143360⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨34045952,34054144,28876800,28884992,143360,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨34045952,34054144,28876800,28884992,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_55_1.J2

