import SqPack.Draft.R19Flat_55_55_1_G5

import SqPack.Draft.R19Flat_55_55_1_G6

import SqPack.Draft.R19Flat_55_55_1_G7

import SqPack.Draft.R19Flat_55_55_1_G8

import SqPack.Draft.R19Flat_55_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J2

noncomputable def parent128 : Box := ⟨28893184,28901376,28860416,28868608,192512,204800⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨28893184,28901376,28860416,28868608,180224,204800⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨28893184,28901376,28852224,28868608,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨28884992,28901376,28852224,28868608,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨28893184,28901376,28860416,28868608,204800,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨28893184,28901376,28852224,28868608,204800,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨28884992,28901376,28852224,28868608,204800,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨28884992,28901376,28852224,28868608,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨28884992,28901376,28835840,28868608,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent135) (by decide +kernel) B129.good join135

noncomputable def parent137 : Box := ⟨28868608,28901376,28835840,28868608,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent136) (by decide +kernel) B128.good join136

noncomputable def parent138 : Box := ⟨28868608,28901376,28835840,28868608,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent137) (by decide +kernel) J1.join125 join137

noncomputable def parent139 : Box := ⟨28868608,28876800,28868608,28876800,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨28868608,28876800,28868608,28876800,131072,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨28868608,28876800,28868608,28884992,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨28876800,28880896,28868608,28872704,131072,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨28876800,28880896,28868608,28876800,131072,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨28880896,28884992,28868608,28872704,131072,143360⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨28880896,28884992,28868608,28876800,131072,143360⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨28876800,28884992,28868608,28876800,131072,143360⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨28876800,28880896,28868608,28876800,143360,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨28880896,28884992,28868608,28872704,143360,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨28880896,28884992,28872704,28876800,143360,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨28880896,28884992,28868608,28876800,143360,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨28876800,28884992,28868608,28876800,143360,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨28876800,28884992,28868608,28876800,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨28876800,28884992,28868608,28884992,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨28868608,28884992,28868608,28884992,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent141) (right := parent153) (by decide +kernel) join141 join153

noncomputable def parent155 : Box := ⟨28880896,28884992,28868608,28876800,155648,167936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨28876800,28884992,28868608,28876800,155648,167936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨28876800,28884992,28868608,28876800,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨28876800,28884992,28876800,28884992,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨28876800,28884992,28868608,28884992,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨28868608,28884992,28868608,28884992,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent159) (by decide +kernel) B158.good join159

noncomputable def parent161 : Box := ⟨28868608,28884992,28868608,28884992,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent154) (right := parent160) (by decide +kernel) join154 join160

noncomputable def parent162 : Box := ⟨28868608,28884992,28868608,28901376,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨28884992,28889088,28868608,28872704,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨28884992,28889088,28868608,28876800,131072,143360⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨28889088,28893184,28868608,28872704,131072,143360⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨28889088,28893184,28868608,28876800,131072,143360⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨28884992,28893184,28868608,28876800,131072,143360⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨28884992,28889088,28868608,28872704,143360,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨28884992,28889088,28872704,28876800,143360,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨28884992,28889088,28868608,28876800,143360,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨28889088,28893184,28868608,28872704,143360,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨28889088,28893184,28872704,28876800,143360,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨28889088,28893184,28868608,28876800,143360,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨28884992,28893184,28868608,28876800,143360,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨28884992,28893184,28868608,28876800,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent167) (right := parent174) (by decide +kernel) join167 join174

noncomputable def parent176 : Box := ⟨28884992,28893184,28868608,28884992,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨28893184,28897280,28868608,28872704,131072,143360⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨28893184,28897280,28868608,28876800,131072,143360⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨28897280,28901376,28868608,28872704,131072,143360⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨28897280,28901376,28868608,28876800,131072,143360⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨28893184,28901376,28868608,28876800,131072,143360⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨28893184,28897280,28868608,28872704,143360,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨28893184,28897280,28872704,28876800,143360,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨28893184,28897280,28868608,28876800,143360,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨28897280,28901376,28868608,28872704,143360,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨28897280,28901376,28872704,28876800,143360,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨28897280,28901376,28868608,28876800,143360,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨28893184,28901376,28868608,28876800,143360,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨28893184,28901376,28868608,28876800,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent181) (right := parent188) (by decide +kernel) join181 join188

noncomputable def parent190 : Box := ⟨28893184,28901376,28868608,28884992,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨28884992,28901376,28868608,28884992,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent176) (right := parent190) (by decide +kernel) join176 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J2

