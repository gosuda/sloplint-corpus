import SqPack.Draft.R19Flat_55_68_1_G5

import SqPack.Draft.R19Flat_55_68_1_G6

import SqPack.Draft.R19Flat_55_68_1_G7

import SqPack.Draft.R19Flat_55_68_1_G8

import SqPack.Draft.R19Flat_55_68_1_J0

import SqPack.Draft.R19Flat_55_68_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1.J2

noncomputable def parent128 : Box := ⟨28893184,28901376,35684352,35692544,143360,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28893184,28901376,35684352,35692544,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28893184,28901376,35692544,35700736,131072,143360⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨28893184,28901376,35692544,35700736,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨28893184,28901376,35692544,35700736,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨28893184,28901376,35684352,35700736,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨28884992,28901376,35684352,35700736,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent133) (by decide +kernel) J1.join124 join133

noncomputable def parent135 : Box := ⟨28884992,28893184,35684352,35692544,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨28884992,28889088,35692544,35700736,155648,167936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨28889088,28893184,35692544,35700736,155648,167936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨28884992,28893184,35692544,35700736,155648,167936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨28884992,28889088,35692544,35700736,167936,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨28884992,28893184,35692544,35700736,167936,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨28884992,28893184,35692544,35700736,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨28884992,28893184,35684352,35700736,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent141) (by decide +kernel) join135 join141

noncomputable def parent143 : Box := ⟨28893184,28901376,35692544,35700736,155648,167936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨28893184,28901376,35692544,35700736,167936,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨28893184,28901376,35692544,35700736,155648,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨28893184,28901376,35684352,35700736,155648,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨28884992,28901376,35684352,35700736,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨28884992,28901376,35684352,35700736,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent134) (right := parent147) (by decide +kernel) join134 join147

noncomputable def parent149 : Box := ⟨28884992,28893184,35700736,35708928,155648,167936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨28884992,28893184,35700736,35708928,167936,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨28884992,28893184,35700736,35708928,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨28884992,28893184,35700736,35717120,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨28893184,28901376,35700736,35708928,155648,167936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨28893184,28901376,35700736,35708928,167936,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨28893184,28901376,35700736,35708928,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨28893184,28901376,35700736,35717120,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨28884992,28901376,35700736,35717120,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨28884992,28901376,35700736,35717120,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent157) (by decide +kernel) B153.good join157

noncomputable def parent159 : Box := ⟨28884992,28901376,35684352,35717120,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent158) (by decide +kernel) join148 join158

noncomputable def parent160 : Box := ⟨28868608,28901376,35684352,35717120,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent159) (by decide +kernel) J1.join104 join159

noncomputable def parent161 : Box := ⟨28868608,28884992,35700736,35717120,180224,204800⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨28868608,28884992,35700736,35717120,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨28868608,28884992,35684352,35717120,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent162) (by decide +kernel) B164.good join162

noncomputable def parent164 : Box := ⟨28884992,28893184,35692544,35700736,180224,192512⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨28884992,28893184,35692544,35700736,180224,204800⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨28884992,28893184,35684352,35700736,180224,204800⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨28893184,28901376,35692544,35700736,180224,192512⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨28893184,28901376,35692544,35700736,180224,204800⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨28893184,28901376,35684352,35700736,180224,204800⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨28884992,28901376,35684352,35700736,180224,204800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨28884992,28901376,35684352,35700736,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨28884992,28893184,35700736,35708928,180224,204800⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨28884992,28893184,35700736,35717120,180224,204800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨28893184,28901376,35700736,35708928,180224,192512⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨28893184,28901376,35700736,35708928,192512,204800⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨28893184,28901376,35700736,35708928,180224,204800⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨28893184,28901376,35708928,35717120,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨28893184,28901376,35700736,35717120,180224,204800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨28884992,28901376,35700736,35717120,180224,204800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨28884992,28893184,35700736,35717120,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨28893184,28901376,35708928,35717120,204800,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨28893184,28901376,35700736,35717120,204800,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent181) (by decide +kernel) B188.good join181

noncomputable def parent183 : Box := ⟨28884992,28901376,35700736,35717120,204800,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨28884992,28901376,35700736,35717120,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨28884992,28901376,35684352,35717120,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent184) (by decide +kernel) join171 join184

noncomputable def parent186 : Box := ⟨28868608,28901376,35684352,35717120,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent163) (right := parent185) (by decide +kernel) join163 join185

noncomputable def parent187 : Box := ⟨28868608,28901376,35684352,35717120,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent160) (right := parent186) (by decide +kernel) join160 join186

noncomputable def parent188 : Box := ⟨28868608,28901376,35651584,35717120,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := J0.parent38) (right := parent187) (by decide +kernel) J0.join38 join187

noncomputable def parent189 : Box := ⟨28835840,28901376,35651584,35717120,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent188) (by decide +kernel) J0.join6 join188

noncomputable def parent190 : Box := ⟨28884992,28901376,35700736,35717120,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨28884992,28901376,35684352,35717120,229376,278528⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_68_1.J2

