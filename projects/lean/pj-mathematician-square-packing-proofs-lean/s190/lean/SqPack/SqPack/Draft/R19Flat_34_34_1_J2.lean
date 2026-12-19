import SqPack.Draft.R19Flat_34_34_1_G5

import SqPack.Draft.R19Flat_34_34_1_G6

import SqPack.Draft.R19Flat_34_34_1_G7

import SqPack.Draft.R19Flat_34_34_1_G8

import SqPack.Draft.R19Flat_34_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_34_1.J2

noncomputable def parent128 : Box := ⟨18284544,18317312,18251776,18284544,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨18284544,18300928,18251776,18284544,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨18300928,18317312,18251776,18284544,278528,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨18284544,18317312,18251776,18284544,278528,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨18284544,18317312,18251776,18284544,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨18284544,18317312,18219008,18284544,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent132) (by decide +kernel) B132.good join132

noncomputable def parent134 : Box := ⟨18317312,18350080,18251776,18284544,229376,278528⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨18317312,18350080,18251776,18284544,278528,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent136 : Box := ⟨18317312,18350080,18251776,18284544,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨18317312,18350080,18219008,18284544,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨18284544,18350080,18219008,18284544,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨18284544,18350080,18219008,18284544,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent138) (by decide +kernel) J1.join125 join138

noncomputable def parent140 : Box := ⟨18284544,18300928,18284544,18317312,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨18300928,18317312,18300928,18317312,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent142 : Box := ⟨18300928,18317312,18300928,18317312,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent143 : Box := ⟨18300928,18317312,18300928,18317312,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨18300928,18317312,18284544,18317312,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨18284544,18317312,18284544,18317312,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨18284544,18300928,18284544,18300928,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨18284544,18300928,18300928,18317312,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨18284544,18300928,18300928,18317312,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B157.box) (by decide +kernel) join147 B157.good

noncomputable def parent149 : Box := ⟨18284544,18300928,18284544,18317312,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨18300928,18317312,18284544,18300928,180224,204800⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨18300928,18317312,18284544,18300928,204800,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨18300928,18317312,18284544,18300928,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨18300928,18317312,18300928,18317312,180224,204800⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent154 : Box := ⟨18300928,18317312,18300928,18317312,204800,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent155 : Box := ⟨18300928,18317312,18300928,18317312,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨18300928,18317312,18284544,18317312,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨18284544,18317312,18284544,18317312,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent149) (right := parent156) (by decide +kernel) join149 join156

noncomputable def parent158 : Box := ⟨18284544,18317312,18284544,18317312,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent145) (right := parent157) (by decide +kernel) join145 join157

noncomputable def parent159 : Box := ⟨18292736,18300928,18317312,18333696,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨18284544,18300928,18317312,18333696,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent159) (by decide +kernel) B167.good join159

noncomputable def parent161 : Box := ⟨18284544,18300928,18317312,18333696,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨18284544,18300928,18317312,18350080,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨18300928,18309120,18325504,18333696,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent164 : Box := ⟨18300928,18309120,18317312,18333696,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent163) (by decide +kernel) B171.good join163

noncomputable def parent165 : Box := ⟨18309120,18317312,18325504,18333696,143360,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent166 : Box := ⟨18309120,18317312,18325504,18333696,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent165) (by decide +kernel) B175.good join165

noncomputable def parent167 : Box := ⟨18309120,18317312,18317312,18333696,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent166) (by decide +kernel) B174.good join166

noncomputable def parent168 : Box := ⟨18300928,18317312,18317312,18333696,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨18300928,18309120,18325504,18333696,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent170 : Box := ⟨18300928,18309120,18317312,18333696,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent169) (by decide +kernel) B178.good join169

noncomputable def parent171 : Box := ⟨18309120,18317312,18325504,18333696,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent172 : Box := ⟨18309120,18317312,18317312,18333696,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent171) (by decide +kernel) B181.good join171

noncomputable def parent173 : Box := ⟨18300928,18317312,18317312,18333696,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨18300928,18317312,18317312,18333696,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨18300928,18317312,18333696,18350080,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨18300928,18317312,18317312,18350080,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨18284544,18317312,18317312,18350080,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent162) (right := parent176) (by decide +kernel) join162 join176

noncomputable def parent178 : Box := ⟨18284544,18300928,18317312,18333696,180224,204800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent179 : Box := ⟨18284544,18300928,18317312,18333696,204800,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent180 : Box := ⟨18284544,18300928,18317312,18333696,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨18284544,18300928,18317312,18350080,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B190.box) (by decide +kernel) join180 B190.good

noncomputable def parent182 : Box := ⟨18300928,18309120,18317312,18333696,180224,204800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent183 : Box := ⟨18309120,18317312,18317312,18333696,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent184 : Box := ⟨18300928,18317312,18317312,18333696,180224,204800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨18300928,18317312,18317312,18333696,204800,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent186 : Box := ⟨18300928,18317312,18317312,18333696,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨18300928,18317312,18317312,18350080,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B197.box) (by decide +kernel) join186 B197.good

noncomputable def parent188 : Box := ⟨18284544,18317312,18317312,18350080,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent181) (right := parent187) (by decide +kernel) join181 join187

noncomputable def parent189 : Box := ⟨18284544,18317312,18317312,18350080,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent177) (right := parent188) (by decide +kernel) join177 join188

noncomputable def parent190 : Box := ⟨18284544,18317312,18284544,18350080,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent189) (by decide +kernel) join158 join189

noncomputable def parent191 : Box := ⟨18317312,18333696,18284544,18300928,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_34_1.J2

