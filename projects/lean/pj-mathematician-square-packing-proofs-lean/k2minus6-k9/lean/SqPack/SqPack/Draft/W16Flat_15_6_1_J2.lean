import SqPack.Draft.W16Flat_15_6_1_G5

import SqPack.Draft.W16Flat_15_6_1_G6

import SqPack.Draft.W16Flat_15_6_1_G7

import SqPack.Draft.W16Flat_15_6_1_G8

import SqPack.Draft.W16Flat_15_6_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J2

noncomputable def parent128 : Box := ⟨7897088,7905280,3170304,3178496,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨7899136,7901184,3174400,3178496,143360,149504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨7897088,7901184,3174400,3178496,143360,149504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨7897088,7901184,3174400,3178496,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨7897088,7901184,3170304,3178496,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨7901184,7905280,3170304,3178496,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨7897088,7905280,3170304,3178496,143360,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨7897088,7905280,3170304,3178496,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨7897088,7905280,3162112,3178496,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent135) (by decide +kernel) J1.join123 join135

noncomputable def parent137 : Box := ⟨7897088,7913472,3162112,3178496,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨7901184,7905280,3162112,3166208,155648,167936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨7901184,7905280,3166208,3170304,155648,167936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨7901184,7905280,3162112,3170304,155648,167936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨7897088,7905280,3162112,3170304,155648,167936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨7897088,7905280,3162112,3170304,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨7901184,7905280,3170304,3174400,155648,167936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨7901184,7905280,3174400,3178496,155648,167936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨7901184,7905280,3170304,3178496,155648,167936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨7897088,7905280,3170304,3178496,155648,167936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨7897088,7905280,3170304,3178496,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨7897088,7905280,3162112,3178496,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨7905280,7909376,3166208,3170304,167936,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨7905280,7909376,3162112,3170304,167936,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨7905280,7913472,3162112,3170304,167936,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨7905280,7913472,3162112,3170304,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨7905280,7909376,3170304,3174400,167936,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨7905280,7909376,3170304,3178496,167936,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨7905280,7913472,3170304,3178496,167936,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨7905280,7913472,3170304,3178496,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨7905280,7913472,3162112,3178496,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨7897088,7913472,3162112,3178496,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent148) (right := parent157) (by decide +kernel) join148 join157

noncomputable def parent159 : Box := ⟨7897088,7913472,3162112,3178496,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent137) (right := parent158) (by decide +kernel) join137 join158

noncomputable def parent160 : Box := ⟨7897088,7913472,3145728,3178496,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent159) (by decide +kernel) J1.join107 join159

noncomputable def parent161 : Box := ⟨7897088,7929856,3145728,3178496,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B163.box) (by decide +kernel) join160 B163.good

noncomputable def parent162 : Box := ⟨7909376,7913472,3149824,3153920,180224,192512⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨7909376,7913472,3145728,3153920,180224,192512⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨7905280,7913472,3145728,3153920,180224,192512⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨7905280,7913472,3145728,3153920,180224,204800⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨7909376,7913472,3158016,3162112,180224,192512⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨7909376,7913472,3153920,3162112,180224,192512⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨7905280,7913472,3153920,3162112,180224,192512⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨7905280,7913472,3153920,3162112,180224,204800⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨7905280,7913472,3145728,3162112,180224,204800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨7897088,7913472,3145728,3162112,180224,204800⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent170) (by decide +kernel) B164.good join170

noncomputable def parent172 : Box := ⟨7897088,7913472,3145728,3162112,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨7909376,7913472,3162112,3170304,180224,192512⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨7905280,7913472,3162112,3170304,180224,192512⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨7905280,7913472,3162112,3170304,180224,204800⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨7909376,7913472,3170304,3174400,180224,192512⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨7909376,7913472,3170304,3178496,180224,192512⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨7905280,7913472,3170304,3178496,180224,192512⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨7909376,7913472,3170304,3178496,192512,204800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨7905280,7913472,3170304,3178496,192512,204800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent179) (by decide +kernel) B185.good join179

noncomputable def parent181 : Box := ⟨7905280,7913472,3170304,3178496,180224,204800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨7905280,7913472,3162112,3178496,180224,204800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent181) (by decide +kernel) join175 join181

noncomputable def parent183 : Box := ⟨7897088,7913472,3162112,3178496,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent182) (by decide +kernel) B176.good join182

noncomputable def parent184 : Box := ⟨7897088,7913472,3162112,3178496,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨7897088,7913472,3145728,3178496,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent184) (by decide +kernel) join172 join184

noncomputable def parent186 : Box := ⟨7913472,7917568,3153920,3162112,192512,204800⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨7913472,7921664,3153920,3162112,192512,204800⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨7913472,7921664,3153920,3162112,180224,204800⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨7913472,7921664,3145728,3162112,180224,204800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent188) (by decide +kernel) B189.good join188

noncomputable def parent190 : Box := ⟨7913472,7929856,3145728,3162112,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨7917568,7921664,3145728,3153920,217088,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J2

