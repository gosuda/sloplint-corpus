import SqPack.Draft.W16Flat_55_25_1_G5

import SqPack.Draft.W16Flat_55_25_1_G6

import SqPack.Draft.W16Flat_55_25_1_G7

import SqPack.Draft.W16Flat_55_25_1_G8

import SqPack.Draft.W16Flat_55_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J2

noncomputable def parent128 : Box := ⟨28852224,28868608,13139968,13156352,204800,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨28852224,28868608,13139968,13156352,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨28852224,28860416,13156352,13164544,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨28852224,28860416,13164544,13172736,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨28852224,28860416,13156352,13172736,180224,204800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨28860416,28868608,13156352,13172736,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨28852224,28868608,13156352,13172736,180224,204800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨28860416,28868608,13164544,13172736,204800,217088⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨28860416,28868608,13164544,13172736,204800,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B144.box) (by decide +kernel) join135 B144.good

noncomputable def parent137 : Box := ⟨28860416,28868608,13156352,13172736,204800,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨28852224,28868608,13156352,13172736,204800,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨28852224,28868608,13156352,13172736,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨28852224,28868608,13139968,13172736,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent139) (by decide +kernel) join129 join139

noncomputable def parent141 : Box := ⟨28835840,28868608,13139968,13172736,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent140) (by decide +kernel) J1.join121 join140

noncomputable def parent142 : Box := ⟨28835840,28868608,13139968,13172736,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent141) (by decide +kernel) J1.join120 join141

noncomputable def parent143 : Box := ⟨28835840,28868608,13107200,13172736,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent142) (by decide +kernel) J1.join69 join142

noncomputable def parent144 : Box := ⟨28868608,28876800,13115392,13123584,131072,143360⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨28868608,28876800,13115392,13123584,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨28868608,28876800,13107200,13123584,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent145) (by decide +kernel) B145.good join145

noncomputable def parent147 : Box := ⟨28876800,28884992,13115392,13123584,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨28876800,28884992,13107200,13123584,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨28868608,28884992,13107200,13123584,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨28868608,28884992,13107200,13123584,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨28868608,28884992,13107200,13123584,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨28868608,28876800,13123584,13131776,131072,143360⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨28868608,28872704,13123584,13131776,143360,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨28868608,28876800,13123584,13131776,143360,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨28868608,28876800,13123584,13131776,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨28868608,28876800,13131776,13139968,131072,143360⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨28868608,28876800,13131776,13139968,143360,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨28868608,28876800,13131776,13139968,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨28868608,28876800,13123584,13139968,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨28876800,28884992,13123584,13131776,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨28876800,28884992,13123584,13131776,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨28876800,28884992,13131776,13139968,143360,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨28876800,28884992,13131776,13139968,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨28876800,28884992,13123584,13139968,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨28868608,28884992,13123584,13139968,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨28868608,28876800,13123584,13131776,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨28868608,28876800,13131776,13139968,155648,167936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨28868608,28876800,13131776,13139968,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨28868608,28876800,13123584,13139968,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨28876800,28884992,13123584,13131776,155648,167936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28876800,28884992,13123584,13131776,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨28876800,28884992,13131776,13139968,155648,167936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨28876800,28884992,13131776,13139968,167936,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨28876800,28884992,13131776,13139968,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨28876800,28884992,13123584,13139968,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨28868608,28884992,13123584,13139968,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨28868608,28884992,13123584,13139968,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent165) (right := parent176) (by decide +kernel) join165 join176

noncomputable def parent178 : Box := ⟨28868608,28884992,13107200,13139968,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent177) (by decide +kernel) join151 join177

noncomputable def parent179 : Box := ⟨28884992,28901376,13123584,13139968,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨28884992,28893184,13123584,13131776,167936,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨28884992,28893184,13123584,13131776,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨28884992,28893184,13131776,13139968,167936,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨28884992,28893184,13131776,13139968,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent182) (by decide +kernel) B187.good join182

noncomputable def parent184 : Box := ⟨28884992,28893184,13123584,13139968,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨28884992,28901376,13123584,13139968,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨28884992,28901376,13123584,13139968,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent179) (right := parent185) (by decide +kernel) join179 join185

noncomputable def parent187 : Box := ⟨28884992,28901376,13107200,13139968,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent186) (by decide +kernel) B181.good join186

noncomputable def parent188 : Box := ⟨28868608,28901376,13107200,13139968,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent178) (right := parent187) (by decide +kernel) join178 join187

noncomputable def parent189 : Box := ⟨28868608,28884992,13107200,13123584,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨28876800,28884992,13123584,13139968,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨28868608,28884992,13123584,13139968,180224,204800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J2

