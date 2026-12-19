import SqPack.Draft.W16Flat_55_5_1_G1

import SqPack.Draft.W16Flat_55_5_1_G5

import SqPack.Draft.W16Flat_55_5_1_G6

import SqPack.Draft.W16Flat_55_5_1_G7

import SqPack.Draft.W16Flat_55_5_1_G8

import SqPack.Draft.W16Flat_55_5_1_J0

import SqPack.Draft.W16Flat_55_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J2

noncomputable def parent128 : Box := ⟨28876800,28884992,2670592,2686976,155648,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨28868608,28884992,2670592,2686976,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent128) (by decide +kernel) J1.join117 join128

noncomputable def parent130 : Box := ⟨28868608,28884992,2670592,2686976,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent129) (by decide +kernel) J1.join112 join129

noncomputable def parent131 : Box := ⟨28868608,28884992,2654208,2686976,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent130) (by decide +kernel) J1.join69 join130

noncomputable def parent132 : Box := ⟨28884992,28901376,2654208,2670592,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨28884992,28901376,2654208,2670592,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨28884992,28887040,2674688,2678784,161792,167936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨28884992,28889088,2674688,2678784,161792,167936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨28884992,28889088,2674688,2678784,155648,167936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨28884992,28889088,2670592,2678784,155648,167936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨28884992,28893184,2670592,2678784,155648,167936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨28884992,28889088,2670592,2678784,167936,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨28884992,28893184,2670592,2678784,167936,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨28884992,28893184,2670592,2678784,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨28884992,28889088,2678784,2686976,155648,167936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨28884992,28893184,2678784,2686976,155648,167936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨28884992,28889088,2678784,2686976,167936,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨28884992,28893184,2678784,2686976,167936,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨28884992,28893184,2678784,2686976,155648,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨28884992,28893184,2670592,2686976,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨28884992,28901376,2670592,2686976,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨28884992,28901376,2670592,2686976,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent148) (by decide +kernel) B138.good join148

noncomputable def parent150 : Box := ⟨28884992,28901376,2654208,2686976,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent149) (by decide +kernel) join133 join149

noncomputable def parent151 : Box := ⟨28868608,28901376,2654208,2686976,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent131) (right := parent150) (by decide +kernel) join131 join150

noncomputable def parent152 : Box := ⟨28868608,28876800,2670592,2686976,180224,204800⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨28876800,28884992,2678784,2686976,180224,192512⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨28876800,28884992,2678784,2686976,180224,204800⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨28876800,28884992,2670592,2686976,180224,204800⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨28868608,28884992,2670592,2686976,180224,204800⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨28868608,28884992,2670592,2686976,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨28868608,28884992,2654208,2686976,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent157) (by decide +kernel) B155.good join157

noncomputable def parent159 : Box := ⟨28884992,28893184,2678784,2686976,180224,192512⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨28884992,28893184,2678784,2686976,180224,204800⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨28884992,28893184,2670592,2686976,180224,204800⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨28893184,28901376,2678784,2686976,192512,204800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨28893184,28901376,2678784,2686976,180224,204800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent162) (by decide +kernel) B169.good join162

noncomputable def parent164 : Box := ⟨28893184,28901376,2670592,2686976,180224,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent163) (by decide +kernel) B168.good join163

noncomputable def parent165 : Box := ⟨28884992,28901376,2670592,2686976,180224,204800⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨28884992,28901376,2670592,2686976,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨28884992,28901376,2654208,2686976,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent166) (by decide +kernel) B163.good join166

noncomputable def parent168 : Box := ⟨28868608,28901376,2654208,2686976,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent158) (right := parent167) (by decide +kernel) join158 join167

noncomputable def parent169 : Box := ⟨28868608,28901376,2654208,2686976,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent151) (right := parent168) (by decide +kernel) join151 join168

noncomputable def parent170 : Box := ⟨28868608,28901376,2621440,2686976,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent169) (by decide +kernel) B43.good join169

noncomputable def parent171 : Box := ⟨28835840,28901376,2621440,2686976,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent170) (by decide +kernel) J0.join41 join170

noncomputable def parent172 : Box := ⟨28835840,28901376,2621440,2686976,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B173.box) (by decide +kernel) join171 B173.good

noncomputable def parent173 : Box := ⟨28835840,28852224,2686976,2719744,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent174 : Box := ⟨28852224,28860416,2686976,2703360,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨28864512,28868608,2686976,2695168,131072,143360⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨28860416,28868608,2686976,2695168,131072,143360⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨28860416,28868608,2686976,2695168,143360,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨28860416,28868608,2686976,2695168,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨28860416,28868608,2695168,2703360,131072,143360⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨28860416,28868608,2695168,2703360,143360,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨28860416,28868608,2695168,2703360,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨28860416,28868608,2686976,2703360,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨28852224,28868608,2686976,2703360,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent174) (right := parent182) (by decide +kernel) join174 join182

noncomputable def parent184 : Box := ⟨28852224,28868608,2686976,2703360,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨28852224,28868608,2686976,2703360,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨28852224,28860416,2703360,2719744,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨28860416,28868608,2703360,2711552,131072,143360⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨28860416,28868608,2703360,2711552,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨28864512,28868608,2711552,2719744,131072,143360⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨28860416,28868608,2711552,2719744,131072,143360⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨28860416,28868608,2711552,2719744,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J2

