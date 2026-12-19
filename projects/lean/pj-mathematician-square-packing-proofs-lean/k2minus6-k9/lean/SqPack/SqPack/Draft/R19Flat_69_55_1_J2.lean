import SqPack.Draft.R19Flat_69_55_1_G5

import SqPack.Draft.R19Flat_69_55_1_G6

import SqPack.Draft.R19Flat_69_55_1_G7

import SqPack.Draft.R19Flat_69_55_1_G8

import SqPack.Draft.R19Flat_69_55_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_55_1.J2

noncomputable def parent128 : Box := ⟨36651008,36659200,28868608,28884992,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨36659200,36667392,28868608,28876800,131072,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨36659200,36667392,28868608,28876800,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨36659200,36667392,28876800,28884992,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨36659200,36667392,28876800,28884992,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B140.box) (by decide +kernel) join131 B140.good

noncomputable def parent133 : Box := ⟨36659200,36667392,28868608,28884992,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨36651008,36667392,28868608,28884992,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨36651008,36659200,28868608,28884992,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨36651008,36667392,28868608,28884992,155648,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨36651008,36667392,28868608,28884992,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨36651008,36659200,28884992,28893184,143360,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨36651008,36659200,28884992,28893184,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨36651008,36659200,28893184,28901376,143360,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨36651008,36659200,28893184,28901376,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent140) (by decide +kernel) B147.good join140

noncomputable def parent142 : Box := ⟨36651008,36659200,28884992,28901376,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨36659200,36667392,28884992,28893184,131072,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨36659200,36667392,28884992,28893184,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B152.box) (by decide +kernel) join143 B152.good

noncomputable def parent145 : Box := ⟨36659200,36667392,28893184,28901376,131072,143360⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent146 : Box := ⟨36659200,36667392,28893184,28901376,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B155.box) (by decide +kernel) join145 B155.good

noncomputable def parent147 : Box := ⟨36659200,36667392,28884992,28901376,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨36651008,36667392,28884992,28901376,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨36651008,36659200,28884992,28893184,155648,167936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨36651008,36659200,28884992,28893184,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨36651008,36659200,28893184,28901376,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent152 : Box := ⟨36651008,36659200,28884992,28901376,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨36651008,36667392,28884992,28901376,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B161.box) (by decide +kernel) join152 B161.good

noncomputable def parent154 : Box := ⟨36651008,36667392,28884992,28901376,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨36651008,36667392,28868608,28901376,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent154) (by decide +kernel) join137 join154

noncomputable def parent156 : Box := ⟨36634624,36667392,28868608,28901376,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent155) (by decide +kernel) J1.join125 join155

noncomputable def parent157 : Box := ⟨36642816,36651008,28893184,28901376,180224,204800⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨36642816,36651008,28884992,28901376,180224,204800⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent157) (by decide +kernel) B164.good join157

noncomputable def parent159 : Box := ⟨36634624,36651008,28884992,28901376,180224,204800⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨36634624,36651008,28884992,28901376,204800,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨36634624,36651008,28884992,28901376,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨36634624,36651008,28868608,28901376,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent161) (by decide +kernel) B162.good join161

noncomputable def parent163 : Box := ⟨36651008,36659200,28884992,28901376,180224,204800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨36651008,36667392,28884992,28901376,180224,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨36651008,36667392,28884992,28901376,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨36651008,36667392,28868608,28901376,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨36634624,36667392,28868608,28901376,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨36634624,36667392,28868608,28901376,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent156) (right := parent167) (by decide +kernel) join156 join167

noncomputable def parent169 : Box := ⟨36634624,36667392,28835840,28901376,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent168) (by decide +kernel) J1.join120 join168

noncomputable def parent170 : Box := ⟨36667392,36675584,28868608,28884992,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨36667392,36683776,28868608,28884992,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨36667392,36683776,28868608,28884992,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨36667392,36683776,28884992,28901376,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨36667392,36683776,28884992,28901376,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨36667392,36683776,28884992,28901376,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨36667392,36683776,28868608,28901376,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨36683776,36700160,28868608,28884992,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨36683776,36700160,28868608,28901376,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B185.box) (by decide +kernel) join177 B185.good

noncomputable def parent179 : Box := ⟨36667392,36700160,28868608,28901376,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨36667392,36683776,28884992,28901376,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨36667392,36683776,28868608,28901376,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent180) (by decide +kernel) B186.good join180

noncomputable def parent182 : Box := ⟨36667392,36700160,28868608,28901376,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B189.box) (by decide +kernel) join181 B189.good

noncomputable def parent183 : Box := ⟨36667392,36700160,28868608,28901376,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨36667392,36700160,28835840,28901376,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent183) (by decide +kernel) B174.good join183

noncomputable def parent185 : Box := ⟨36634624,36700160,28835840,28901376,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent169) (right := parent184) (by decide +kernel) join169 join184

noncomputable def parent186 : Box := ⟨36634624,36700160,28835840,28901376,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨36634624,36651008,28901376,28934144,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨36651008,36659200,28901376,28909568,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨36651008,36659200,28901376,28917760,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨36659200,36667392,28901376,28909568,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨36659200,36667392,28901376,28917760,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B198.box) (by decide +kernel) join190 B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_69_55_1.J2

