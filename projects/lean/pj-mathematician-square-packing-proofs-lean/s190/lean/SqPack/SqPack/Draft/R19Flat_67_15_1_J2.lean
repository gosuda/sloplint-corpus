import SqPack.Draft.R19Flat_67_15_1_G5

import SqPack.Draft.R19Flat_67_15_1_G6

import SqPack.Draft.R19Flat_67_15_1_G7

import SqPack.Draft.R19Flat_67_15_1_G8

import SqPack.Draft.R19Flat_67_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J2

noncomputable def parent128 : Box := ⟨35168256,35176448,7913472,7921664,155648,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨35168256,35176448,7913472,7929856,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨35160064,35176448,7913472,7929856,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨35160064,35176448,7913472,7929856,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent130) (by decide +kernel) J1.join122 join130

noncomputable def parent132 : Box := ⟨35160064,35176448,7897088,7929856,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent131) (by decide +kernel) J1.join120 join131

noncomputable def parent133 : Box := ⟨35176448,35184640,7905280,7913472,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨35176448,35184640,7897088,7913472,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨35184640,35192832,7905280,7913472,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨35184640,35192832,7897088,7913472,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨35176448,35192832,7897088,7913472,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨35176448,35184640,7905280,7913472,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨35176448,35184640,7897088,7913472,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨35176448,35192832,7897088,7913472,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨35176448,35192832,7897088,7913472,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨35176448,35180544,7913472,7921664,167936,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨35176448,35184640,7913472,7921664,167936,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨35176448,35184640,7913472,7921664,155648,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨35176448,35184640,7913472,7929856,155648,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨35184640,35192832,7913472,7921664,155648,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨35184640,35192832,7913472,7929856,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨35176448,35192832,7913472,7929856,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨35176448,35192832,7913472,7929856,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent148) (by decide +kernel) B146.good join148

noncomputable def parent150 : Box := ⟨35176448,35192832,7897088,7929856,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent149) (by decide +kernel) join141 join149

noncomputable def parent151 : Box := ⟨35160064,35192832,7897088,7929856,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent132) (right := parent150) (by decide +kernel) join132 join150

noncomputable def parent152 : Box := ⟨35160064,35168256,7921664,7929856,180224,204800⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨35160064,35168256,7913472,7929856,180224,204800⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨35168256,35176448,7913472,7921664,180224,204800⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨35168256,35176448,7921664,7929856,192512,204800⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨35168256,35176448,7921664,7929856,180224,204800⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨35168256,35176448,7913472,7929856,180224,204800⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨35160064,35176448,7913472,7929856,180224,204800⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨35160064,35176448,7913472,7929856,204800,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨35160064,35176448,7913472,7929856,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨35160064,35176448,7897088,7929856,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent160) (by decide +kernel) B155.good join160

noncomputable def parent162 : Box := ⟨35176448,35184640,7913472,7921664,180224,192512⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨35176448,35184640,7913472,7921664,180224,204800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨35176448,35184640,7921664,7929856,192512,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨35176448,35184640,7921664,7929856,180224,204800⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent164) (by decide +kernel) B170.good join164

noncomputable def parent166 : Box := ⟨35176448,35184640,7913472,7929856,180224,204800⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨35184640,35192832,7921664,7929856,180224,204800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨35184640,35192832,7913472,7929856,180224,204800⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨35176448,35192832,7913472,7929856,180224,204800⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨35176448,35184640,7921664,7929856,204800,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨35176448,35184640,7913472,7929856,204800,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨35184640,35192832,7913472,7929856,204800,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨35176448,35192832,7913472,7929856,204800,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨35176448,35192832,7913472,7929856,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨35176448,35192832,7897088,7929856,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent174) (by decide +kernel) B166.good join174

noncomputable def parent176 : Box := ⟨35160064,35192832,7897088,7929856,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent161) (right := parent175) (by decide +kernel) join161 join175

noncomputable def parent177 : Box := ⟨35160064,35192832,7897088,7929856,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent151) (right := parent176) (by decide +kernel) join151 join176

noncomputable def parent178 : Box := ⟨35160064,35192832,7864320,7929856,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent177) (by decide +kernel) J1.join90 join177

noncomputable def parent179 : Box := ⟨35127296,35192832,7864320,7929856,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent178) (by decide +kernel) J1.join87 join178

noncomputable def parent180 : Box := ⟨35160064,35192832,7897088,7929856,229376,278528⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨35160064,35192832,7897088,7929856,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨35160064,35192832,7864320,7929856,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent181) (by decide +kernel) B182.good join181

noncomputable def parent183 : Box := ⟨35127296,35192832,7864320,7929856,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent182) (by decide +kernel) B181.good join182

noncomputable def parent184 : Box := ⟨35127296,35192832,7864320,7929856,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨35127296,35143680,7929856,7962624,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨35143680,35160064,7929856,7946240,204800,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨35143680,35160064,7929856,7946240,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨35143680,35160064,7929856,7962624,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨35127296,35160064,7929856,7962624,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨35127296,35160064,7929856,7962624,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent189) (by decide +kernel) B186.good join189

noncomputable def parent191 : Box := ⟨35127296,35160064,7929856,7995392,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B193.box) (by decide +kernel) join190 B193.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J2

