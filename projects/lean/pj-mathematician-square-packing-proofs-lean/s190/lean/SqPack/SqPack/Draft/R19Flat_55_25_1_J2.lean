import SqPack.Draft.R19Flat_55_25_1_G5

import SqPack.Draft.R19Flat_55_25_1_G6

import SqPack.Draft.R19Flat_55_25_1_G7

import SqPack.Draft.R19Flat_55_25_1_G8

import SqPack.Draft.R19Flat_55_25_1_J0

import SqPack.Draft.R19Flat_55_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J2

noncomputable def parent128 : Box := ⟨28852224,28868608,13139968,13172736,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := J1.parent127) (by decide +kernel) J1.join119 J1.join127

noncomputable def parent129 : Box := ⟨28835840,28868608,13139968,13172736,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent128) (by decide +kernel) J1.join112 join128

noncomputable def parent130 : Box := ⟨28835840,28868608,13139968,13172736,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent129) (by decide +kernel) J1.join111 join129

noncomputable def parent131 : Box := ⟨28835840,28868608,13107200,13172736,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent130) (by decide +kernel) J0.join61 join130

noncomputable def parent132 : Box := ⟨28868608,28876800,13115392,13123584,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨28868608,28876800,13115392,13123584,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨28868608,28876800,13107200,13123584,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent133) (by decide +kernel) B133.good join133

noncomputable def parent135 : Box := ⟨28876800,28884992,13115392,13123584,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨28876800,28884992,13107200,13123584,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨28868608,28884992,13107200,13123584,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨28868608,28884992,13107200,13123584,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨28868608,28884992,13107200,13123584,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨28868608,28876800,13123584,13131776,131072,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨28868608,28876800,13123584,13131776,143360,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨28868608,28876800,13123584,13131776,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28868608,28876800,13131776,13139968,131072,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨28868608,28876800,13131776,13139968,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨28868608,28876800,13131776,13139968,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨28868608,28876800,13123584,13139968,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨28876800,28884992,13123584,13131776,143360,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨28876800,28884992,13123584,13131776,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨28876800,28884992,13131776,13139968,143360,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨28876800,28884992,13131776,13139968,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨28876800,28884992,13123584,13139968,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨28868608,28884992,13123584,13139968,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨28868608,28876800,13131776,13139968,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨28868608,28876800,13123584,13139968,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨28876800,28884992,13123584,13131776,155648,167936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨28876800,28884992,13123584,13131776,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨28876800,28884992,13131776,13139968,155648,167936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨28876800,28884992,13131776,13139968,167936,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨28876800,28884992,13131776,13139968,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨28876800,28884992,13123584,13139968,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨28868608,28884992,13123584,13139968,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent154) (right := parent160) (by decide +kernel) join154 join160

noncomputable def parent162 : Box := ⟨28868608,28884992,13123584,13139968,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨28868608,28884992,13107200,13139968,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent162) (by decide +kernel) join139 join162

noncomputable def parent164 : Box := ⟨28884992,28901376,13123584,13139968,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨28884992,28893184,13123584,13131776,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨28884992,28889088,13131776,13139968,167936,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨28884992,28893184,13131776,13139968,167936,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨28884992,28893184,13131776,13139968,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨28884992,28893184,13123584,13139968,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨28884992,28901376,13123584,13139968,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨28884992,28901376,13123584,13139968,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨28884992,28901376,13107200,13139968,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent171) (by decide +kernel) B166.good join171

noncomputable def parent173 : Box := ⟨28868608,28901376,13107200,13139968,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent163) (right := parent172) (by decide +kernel) join163 join172

noncomputable def parent174 : Box := ⟨28868608,28884992,13107200,13123584,180224,204800⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨28868608,28884992,13107200,13123584,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨28868608,28884992,13123584,13139968,180224,204800⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨28868608,28884992,13123584,13139968,204800,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨28868608,28884992,13123584,13139968,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨28868608,28884992,13107200,13139968,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨28884992,28901376,13107200,13123584,180224,204800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨28884992,28901376,13107200,13123584,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨28884992,28893184,13123584,13139968,180224,204800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨28884992,28901376,13123584,13139968,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨28884992,28901376,13123584,13139968,204800,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨28884992,28901376,13123584,13139968,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨28884992,28901376,13107200,13139968,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent185) (by decide +kernel) join181 join185

noncomputable def parent187 : Box := ⟨28868608,28901376,13107200,13139968,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent179) (right := parent186) (by decide +kernel) join179 join186

noncomputable def parent188 : Box := ⟨28868608,28901376,13107200,13139968,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent173) (right := parent187) (by decide +kernel) join173 join187

noncomputable def parent189 : Box := ⟨28868608,28876800,13139968,13148160,131072,143360⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨28868608,28876800,13139968,13148160,143360,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨28868608,28876800,13139968,13148160,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J2

