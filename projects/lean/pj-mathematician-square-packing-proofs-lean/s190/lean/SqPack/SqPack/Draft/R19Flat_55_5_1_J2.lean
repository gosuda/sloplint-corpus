import SqPack.Draft.R19Flat_55_5_1_G1

import SqPack.Draft.R19Flat_55_5_1_G5

import SqPack.Draft.R19Flat_55_5_1_G6

import SqPack.Draft.R19Flat_55_5_1_G7

import SqPack.Draft.R19Flat_55_5_1_G8

import SqPack.Draft.R19Flat_55_5_1_J0

import SqPack.Draft.R19Flat_55_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J2

noncomputable def parent128 : Box := ⟨28884992,28901376,2654208,2670592,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨28884992,28901376,2654208,2670592,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨28884992,28889088,2670592,2678784,155648,167936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨28884992,28893184,2670592,2678784,155648,167936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨28884992,28889088,2670592,2678784,167936,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨28884992,28893184,2670592,2678784,167936,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨28884992,28893184,2670592,2678784,155648,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨28884992,28889088,2678784,2686976,155648,167936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨28884992,28893184,2678784,2686976,155648,167936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨28884992,28889088,2678784,2686976,167936,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨28884992,28893184,2678784,2686976,167936,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨28884992,28893184,2678784,2686976,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨28884992,28893184,2670592,2686976,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨28884992,28901376,2670592,2686976,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨28884992,28901376,2670592,2686976,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent141) (by decide +kernel) B134.good join141

noncomputable def parent143 : Box := ⟨28884992,28901376,2654208,2686976,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent142) (by decide +kernel) join129 join142

noncomputable def parent144 : Box := ⟨28868608,28901376,2654208,2686976,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent143) (by decide +kernel) J1.join127 join143

noncomputable def parent145 : Box := ⟨28868608,28876800,2670592,2686976,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨28876800,28884992,2678784,2686976,180224,192512⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨28876800,28884992,2678784,2686976,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨28876800,28884992,2670592,2686976,180224,204800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨28868608,28884992,2670592,2686976,180224,204800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨28868608,28884992,2670592,2686976,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨28868608,28884992,2654208,2686976,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent150) (by decide +kernel) B148.good join150

noncomputable def parent152 : Box := ⟨28884992,28893184,2678784,2686976,180224,192512⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨28884992,28893184,2678784,2686976,180224,204800⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨28884992,28893184,2670592,2686976,180224,204800⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨28893184,28901376,2678784,2686976,192512,204800⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent156 : Box := ⟨28893184,28901376,2678784,2686976,180224,204800⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent155) (by decide +kernel) B162.good join155

noncomputable def parent157 : Box := ⟨28893184,28901376,2670592,2686976,180224,204800⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨28884992,28901376,2670592,2686976,180224,204800⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨28884992,28901376,2670592,2686976,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨28884992,28901376,2654208,2686976,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent159) (by decide +kernel) B156.good join159

noncomputable def parent161 : Box := ⟨28868608,28901376,2654208,2686976,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent151) (right := parent160) (by decide +kernel) join151 join160

noncomputable def parent162 : Box := ⟨28868608,28901376,2654208,2686976,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent144) (right := parent161) (by decide +kernel) join144 join161

noncomputable def parent163 : Box := ⟨28868608,28901376,2621440,2686976,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent162) (by decide +kernel) B43.good join162

noncomputable def parent164 : Box := ⟨28835840,28901376,2621440,2686976,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent163) (by decide +kernel) J0.join41 join163

noncomputable def parent165 : Box := ⟨28835840,28901376,2621440,2686976,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B166.box) (by decide +kernel) join164 B166.good

noncomputable def parent166 : Box := ⟨28835840,28852224,2686976,2719744,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent167 : Box := ⟨28852224,28860416,2686976,2703360,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨28864512,28868608,2686976,2695168,131072,143360⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨28860416,28868608,2686976,2695168,131072,143360⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨28860416,28868608,2686976,2695168,143360,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28860416,28868608,2686976,2695168,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28860416,28868608,2695168,2703360,131072,143360⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨28860416,28868608,2695168,2703360,143360,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨28860416,28868608,2695168,2703360,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨28860416,28868608,2686976,2703360,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨28852224,28868608,2686976,2703360,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent167) (right := parent175) (by decide +kernel) join167 join175

noncomputable def parent177 : Box := ⟨28852224,28868608,2686976,2703360,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨28852224,28868608,2686976,2703360,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨28852224,28860416,2703360,2719744,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨28860416,28868608,2703360,2711552,131072,143360⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨28860416,28868608,2703360,2711552,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨28864512,28868608,2711552,2719744,131072,143360⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨28860416,28868608,2711552,2719744,131072,143360⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨28860416,28868608,2711552,2719744,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨28860416,28868608,2703360,2719744,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨28852224,28868608,2703360,2719744,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent179) (right := parent185) (by decide +kernel) join179 join185

noncomputable def parent187 : Box := ⟨28852224,28868608,2703360,2719744,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨28852224,28868608,2703360,2719744,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨28852224,28868608,2686976,2719744,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent188) (by decide +kernel) join178 join188

noncomputable def parent190 : Box := ⟨28835840,28868608,2686976,2719744,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent166) (right := parent189) (by decide +kernel) join166 join189

noncomputable def parent191 : Box := ⟨28852224,28868608,2686976,2703360,180224,204800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J2

