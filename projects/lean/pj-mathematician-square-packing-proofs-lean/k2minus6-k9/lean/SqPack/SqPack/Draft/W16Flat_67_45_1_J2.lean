import SqPack.Draft.W16Flat_67_45_1_G5

import SqPack.Draft.W16Flat_67_45_1_G6

import SqPack.Draft.W16Flat_67_45_1_G7

import SqPack.Draft.W16Flat_67_45_1_G8

import SqPack.Draft.W16Flat_67_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J2

noncomputable def parent128 : Box := ⟨35127296,35160064,23658496,23691264,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨35127296,35160064,23658496,23691264,278528,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨35127296,35160064,23658496,23691264,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨35127296,35160064,23658496,23724032,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨35160064,35176448,23658496,23674880,229376,278528⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨35160064,35176448,23658496,23691264,229376,278528⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨35176448,35192832,23658496,23674880,229376,253952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨35176448,35192832,23658496,23674880,229376,278528⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨35176448,35192832,23658496,23691264,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨35160064,35192832,23658496,23691264,229376,278528⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨35160064,35176448,23658496,23691264,278528,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨35160064,35192832,23658496,23691264,278528,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨35160064,35192832,23658496,23691264,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨35160064,35192832,23658496,23724032,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨35127296,35192832,23658496,23724032,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent131) (right := parent141) (by decide +kernel) join131 join141

noncomputable def parent143 : Box := ⟨35127296,35192832,23658496,23724032,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent142) (by decide +kernel) J1.join126 join142

noncomputable def parent144 : Box := ⟨35127296,35192832,23592960,23724032,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent143) (by decide +kernel) J1.join100 join143

noncomputable def parent145 : Box := ⟨35192832,35225600,23625728,23658496,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨35192832,35225600,23625728,23658496,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨35192832,35225600,23592960,23658496,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent146) (by decide +kernel) B146.good join146

noncomputable def parent148 : Box := ⟨35225600,35258368,23625728,23658496,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨35225600,35258368,23625728,23658496,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨35225600,35258368,23592960,23658496,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨35192832,35258368,23592960,23658496,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨35192832,35209216,23642112,23658496,229376,278528⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨35192832,35209216,23625728,23658496,229376,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨35192832,35225600,23625728,23658496,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨35192832,35225600,23625728,23658496,278528,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨35192832,35225600,23625728,23658496,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨35192832,35225600,23592960,23658496,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent156) (by decide +kernel) B154.good join156

noncomputable def parent158 : Box := ⟨35192832,35258368,23592960,23658496,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨35192832,35258368,23592960,23658496,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent151) (right := parent158) (by decide +kernel) join151 join158

noncomputable def parent160 : Box := ⟨35192832,35225600,23658496,23724032,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨35192832,35258368,23658496,23724032,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B164.box) (by decide +kernel) join160 B164.good

noncomputable def parent162 : Box := ⟨35192832,35209216,23658496,23674880,229376,253952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨35192832,35209216,23658496,23674880,253952,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨35192832,35209216,23658496,23674880,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨35192832,35209216,23658496,23691264,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨35192832,35225600,23658496,23691264,229376,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨35192832,35209216,23658496,23691264,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨35209216,35225600,23658496,23691264,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨35192832,35225600,23658496,23691264,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨35192832,35225600,23658496,23691264,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨35192832,35225600,23691264,23724032,278528,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨35192832,35225600,23691264,23724032,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨35192832,35225600,23658496,23724032,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨35192832,35258368,23658496,23724032,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨35192832,35258368,23658496,23724032,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent161) (right := parent174) (by decide +kernel) join161 join174

noncomputable def parent176 : Box := ⟨35192832,35258368,23592960,23724032,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent175) (by decide +kernel) join159 join175

noncomputable def parent177 : Box := ⟨35127296,35258368,23592960,23724032,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent144) (right := parent176) (by decide +kernel) join144 join176

noncomputable def parent178 : Box := ⟨35160064,35192832,23691264,23724032,327680,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨35160064,35192832,23658496,23724032,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨35127296,35192832,23658496,23724032,327680,425984⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent179) (by decide +kernel) B180.good join179

noncomputable def parent181 : Box := ⟨35127296,35192832,23658496,23724032,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨35127296,35192832,23592960,23724032,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent181) (by decide +kernel) B179.good join181

noncomputable def parent183 : Box := ⟨35192832,35258368,23592960,23658496,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨35192832,35258368,23592960,23658496,327680,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨35192832,35225600,23658496,23691264,327680,376832⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨35192832,35225600,23658496,23691264,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨35192832,35225600,23691264,23724032,327680,376832⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨35192832,35225600,23691264,23724032,327680,425984⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨35192832,35225600,23658496,23724032,327680,425984⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨35225600,35258368,23658496,23691264,327680,425984⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨35225600,35258368,23691264,23724032,376832,425984⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J2

