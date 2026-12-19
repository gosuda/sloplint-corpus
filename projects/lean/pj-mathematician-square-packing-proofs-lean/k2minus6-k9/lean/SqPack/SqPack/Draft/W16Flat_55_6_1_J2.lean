import SqPack.Draft.W16Flat_55_6_1_G5

import SqPack.Draft.W16Flat_55_6_1_G6

import SqPack.Draft.W16Flat_55_6_1_G7

import SqPack.Draft.W16Flat_55_6_1_G8

import SqPack.Draft.W16Flat_55_6_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J2

noncomputable def parent128 : Box := ⟨28868608,28884992,3244032,3260416,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨28868608,28876800,3244032,3260416,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨28868608,28884992,3244032,3260416,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨28868608,28884992,3244032,3260416,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨28868608,28876800,3260416,3276800,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨28868608,28884992,3260416,3276800,155648,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨28868608,28884992,3260416,3276800,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨28868608,28884992,3244032,3276800,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨28868608,28901376,3244032,3276800,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨28868608,28884992,3244032,3260416,180224,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨28868608,28884992,3244032,3260416,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨28868608,28884992,3260416,3276800,180224,204800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨28868608,28884992,3260416,3276800,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨28868608,28884992,3244032,3276800,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨28868608,28901376,3244032,3276800,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨28868608,28901376,3244032,3276800,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨28868608,28901376,3211264,3276800,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent143) (by decide +kernel) J1.join126 join143

noncomputable def parent145 : Box := ⟨28835840,28901376,3211264,3276800,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent144) (by decide +kernel) J1.join105 join144

noncomputable def parent146 : Box := ⟨28884992,28901376,3211264,3227648,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨28884992,28901376,3211264,3244032,229376,278528⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨28868608,28901376,3211264,3244032,229376,278528⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨28868608,28901376,3211264,3244032,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨28884992,28901376,3244032,3260416,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨28884992,28901376,3244032,3276800,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨28868608,28901376,3244032,3276800,229376,278528⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨28868608,28901376,3244032,3276800,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨28868608,28901376,3211264,3276800,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨28835840,28901376,3211264,3276800,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent154) (by decide +kernel) B148.good join154

noncomputable def parent156 : Box := ⟨28835840,28901376,3211264,3276800,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent145) (right := parent155) (by decide +kernel) join145 join155

noncomputable def parent157 : Box := ⟨28835840,28901376,3145728,3276800,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := J1.parent86) (right := parent156) (by decide +kernel) J1.join86 join156

noncomputable def parent158 : Box := ⟨28901376,28917760,3145728,3178496,278528,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨28901376,28934144,3145728,3178496,278528,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨28901376,28934144,3145728,3178496,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨28901376,28917760,3178496,3211264,278528,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨28901376,28934144,3178496,3211264,278528,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨28901376,28934144,3178496,3211264,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent162) (by decide +kernel) B164.good join162

noncomputable def parent164 : Box := ⟨28901376,28934144,3145728,3211264,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨28901376,28966912,3145728,3211264,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B168.box) (by decide +kernel) join164 B168.good

noncomputable def parent166 : Box := ⟨28901376,28966912,3145728,3211264,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent165) (by decide +kernel) B159.good join165

noncomputable def parent167 : Box := ⟨28901376,28917760,3211264,3244032,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨28901376,28934144,3211264,3244032,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨28901376,28934144,3211264,3244032,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨28901376,28917760,3244032,3276800,278528,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨28901376,28934144,3244032,3276800,278528,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨28901376,28934144,3244032,3276800,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨28901376,28934144,3211264,3276800,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨28901376,28966912,3211264,3276800,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨28901376,28966912,3211264,3276800,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent174) (by decide +kernel) B169.good join174

noncomputable def parent176 : Box := ⟨28901376,28966912,3145728,3276800,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent175) (by decide +kernel) join166 join175

noncomputable def parent177 : Box := ⟨28835840,28966912,3145728,3276800,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent157) (right := parent176) (by decide +kernel) join157 join176

noncomputable def parent178 : Box := ⟨28835840,28901376,3145728,3276800,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent179 : Box := ⟨28901376,28934144,3145728,3178496,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨28901376,28934144,3178496,3211264,327680,376832⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨28901376,28934144,3178496,3211264,327680,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨28901376,28934144,3145728,3211264,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨28901376,28966912,3145728,3211264,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B186.box) (by decide +kernel) join182 B186.good

noncomputable def parent184 : Box := ⟨28934144,28966912,3145728,3211264,425984,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨28901376,28966912,3145728,3211264,425984,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨28901376,28966912,3145728,3211264,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨28901376,28934144,3211264,3244032,327680,425984⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨28901376,28934144,3244032,3276800,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨28901376,28934144,3211264,3276800,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨28901376,28966912,3211264,3276800,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨28934144,28966912,3211264,3276800,425984,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J2

