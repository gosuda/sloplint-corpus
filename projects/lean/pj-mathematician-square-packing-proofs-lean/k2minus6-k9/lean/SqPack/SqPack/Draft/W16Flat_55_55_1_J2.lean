import SqPack.Draft.W16Flat_55_55_1_G5

import SqPack.Draft.W16Flat_55_55_1_G6

import SqPack.Draft.W16Flat_55_55_1_G7

import SqPack.Draft.W16Flat_55_55_1_G8

import SqPack.Draft.W16Flat_55_55_1_J0

import SqPack.Draft.W16Flat_55_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J2

noncomputable def parent128 : Box := ⟨28893184,28897280,28864512,28868608,155648,167936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨28893184,28897280,28860416,28868608,155648,167936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨28897280,28901376,28864512,28868608,155648,167936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨28897280,28901376,28860416,28868608,155648,167936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨28893184,28901376,28860416,28868608,155648,167936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨28893184,28901376,28860416,28868608,167936,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨28893184,28901376,28860416,28868608,155648,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨28893184,28901376,28852224,28868608,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent134) (by decide +kernel) J1.join127 join134

noncomputable def parent136 : Box := ⟨28884992,28901376,28852224,28868608,155648,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent135) (by decide +kernel) J1.join122 join135

noncomputable def parent137 : Box := ⟨28884992,28901376,28852224,28868608,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent136) (by decide +kernel) J1.join108 join136

noncomputable def parent138 : Box := ⟨28884992,28901376,28835840,28868608,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent137) (by decide +kernel) J0.join54 join137

noncomputable def parent139 : Box := ⟨28868608,28901376,28835840,28868608,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent138) (by decide +kernel) J0.join52 join138

noncomputable def parent140 : Box := ⟨28884992,28893184,28860416,28868608,180224,204800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨28884992,28893184,28852224,28868608,180224,204800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨28893184,28901376,28860416,28868608,180224,192512⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨28893184,28897280,28860416,28868608,192512,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨28893184,28901376,28860416,28868608,192512,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B152.box) (by decide +kernel) join143 B152.good

noncomputable def parent145 : Box := ⟨28893184,28901376,28860416,28868608,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨28893184,28901376,28852224,28868608,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨28884992,28901376,28852224,28868608,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨28893184,28901376,28860416,28868608,204800,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨28893184,28901376,28852224,28868608,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨28884992,28901376,28852224,28868608,204800,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨28884992,28901376,28852224,28868608,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨28884992,28901376,28835840,28868608,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent151) (by decide +kernel) B143.good join151

noncomputable def parent153 : Box := ⟨28868608,28901376,28835840,28868608,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent152) (by decide +kernel) B142.good join152

noncomputable def parent154 : Box := ⟨28868608,28901376,28835840,28868608,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent139) (right := parent153) (by decide +kernel) join139 join153

noncomputable def parent155 : Box := ⟨28872704,28876800,28868608,28876800,131072,143360⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨28868608,28876800,28868608,28876800,131072,143360⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent155) (by decide +kernel) B157.good join155

noncomputable def parent157 : Box := ⟨28868608,28876800,28868608,28876800,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨28868608,28876800,28868608,28884992,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨28876800,28880896,28868608,28872704,131072,143360⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨28876800,28880896,28868608,28876800,131072,143360⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨28880896,28884992,28868608,28872704,131072,143360⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨28880896,28884992,28868608,28876800,131072,143360⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨28876800,28884992,28868608,28876800,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨28876800,28880896,28868608,28876800,143360,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨28880896,28884992,28868608,28872704,143360,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨28880896,28884992,28872704,28876800,143360,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨28880896,28884992,28868608,28876800,143360,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨28876800,28884992,28868608,28876800,143360,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨28876800,28884992,28868608,28876800,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

noncomputable def parent170 : Box := ⟨28876800,28884992,28876800,28884992,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28876800,28884992,28868608,28884992,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨28868608,28884992,28868608,28884992,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent158) (right := parent171) (by decide +kernel) join158 join171

noncomputable def parent173 : Box := ⟨28880896,28884992,28868608,28876800,155648,167936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨28876800,28884992,28868608,28876800,155648,167936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨28876800,28884992,28868608,28876800,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨28876800,28884992,28876800,28884992,155648,167936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨28876800,28884992,28876800,28884992,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨28876800,28884992,28868608,28884992,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨28868608,28884992,28868608,28884992,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent178) (by decide +kernel) B176.good join178

noncomputable def parent180 : Box := ⟨28868608,28884992,28868608,28884992,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨28868608,28884992,28868608,28901376,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨28884992,28889088,28868608,28872704,131072,143360⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨28884992,28889088,28868608,28876800,131072,143360⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨28889088,28893184,28868608,28872704,131072,143360⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨28889088,28893184,28868608,28876800,131072,143360⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨28884992,28893184,28868608,28876800,131072,143360⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨28884992,28889088,28868608,28872704,143360,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨28884992,28889088,28872704,28876800,143360,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨28884992,28889088,28868608,28876800,143360,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨28889088,28893184,28868608,28872704,143360,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨28889088,28893184,28872704,28876800,143360,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J2

