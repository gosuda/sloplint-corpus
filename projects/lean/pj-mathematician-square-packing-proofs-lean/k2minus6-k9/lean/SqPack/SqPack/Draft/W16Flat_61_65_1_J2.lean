import SqPack.Draft.W16Flat_61_65_1_G5

import SqPack.Draft.W16Flat_61_65_1_G6

import SqPack.Draft.W16Flat_61_65_1_G7

import SqPack.Draft.W16Flat_61_65_1_G8

import SqPack.Draft.W16Flat_61_65_1_J0

import SqPack.Draft.W16Flat_61_65_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_1.J2

noncomputable def parent128 : Box := ⟨32014336,32030720,34111488,34144256,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨32030720,32038912,34111488,34127872,180224,204800⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨32038912,32047104,34111488,34127872,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨32030720,32047104,34111488,34127872,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨32030720,32047104,34111488,34127872,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨32030720,32038912,34127872,34144256,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨32030720,32047104,34127872,34144256,180224,204800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨32030720,32038912,34127872,34144256,204800,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨32038912,32047104,34127872,34144256,204800,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨32030720,32047104,34127872,34144256,204800,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨32030720,32047104,34127872,34144256,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨32030720,32047104,34111488,34144256,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨32014336,32047104,34111488,34144256,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent128) (right := parent139) (by decide +kernel) join128 join139

noncomputable def parent141 : Box := ⟨32014336,32047104,34111488,34144256,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent140) (by decide +kernel) J1.join116 join140

noncomputable def parent142 : Box := ⟨32014336,32047104,34078720,34144256,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent66) (right := parent141) (by decide +kernel) J1.join66 join141

noncomputable def parent143 : Box := ⟨31981568,32047104,34078720,34144256,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent142) (by decide +kernel) J0.join51 join142

noncomputable def parent144 : Box := ⟨31981568,32014336,34111488,34144256,229376,278528⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨31981568,32014336,34111488,34144256,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨31981568,32014336,34078720,34144256,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent145) (by decide +kernel) B145.good join145

noncomputable def parent147 : Box := ⟨32014336,32030720,34127872,34144256,229376,253952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨32014336,32030720,34127872,34144256,229376,278528⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨32014336,32030720,34111488,34144256,229376,278528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨32030720,32047104,34127872,34144256,229376,253952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨32030720,32047104,34127872,34144256,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨32030720,32047104,34111488,34144256,229376,278528⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨32014336,32047104,34111488,34144256,229376,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨32014336,32047104,34111488,34144256,278528,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨32014336,32047104,34111488,34144256,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨32014336,32047104,34078720,34144256,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent155) (by decide +kernel) B149.good join155

noncomputable def parent157 : Box := ⟨31981568,32047104,34078720,34144256,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨31981568,32047104,34078720,34144256,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent143) (right := parent157) (by decide +kernel) join143 join157

noncomputable def parent159 : Box := ⟨31981568,32014336,34144256,34209792,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent160 : Box := ⟨32014336,32030720,34144256,34177024,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨32014336,32047104,34144256,34177024,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨32014336,32047104,34144256,34177024,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent161) (by decide +kernel) B162.good join161

noncomputable def parent163 : Box := ⟨32014336,32047104,34144256,34209792,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨31981568,32047104,34144256,34209792,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨31981568,32014336,34144256,34177024,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨31981568,32014336,34144256,34177024,278528,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨31981568,32014336,34144256,34177024,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨31981568,32014336,34144256,34209792,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨32014336,32030720,34144256,34160640,229376,253952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨32014336,32030720,34144256,34160640,229376,278528⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨32014336,32030720,34144256,34177024,229376,278528⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨32030720,32047104,34144256,34160640,229376,253952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨32030720,32047104,34144256,34160640,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨32030720,32047104,34144256,34177024,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨32014336,32047104,34144256,34177024,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨32014336,32030720,34144256,34177024,278528,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨32030720,32047104,34160640,34177024,278528,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨32030720,32047104,34144256,34177024,278528,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨32014336,32047104,34144256,34177024,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨32014336,32047104,34144256,34177024,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨32014336,32047104,34144256,34209792,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨31981568,32047104,34144256,34209792,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent168) (right := parent181) (by decide +kernel) join168 join181

noncomputable def parent183 : Box := ⟨31981568,32047104,34144256,34209792,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent164) (right := parent182) (by decide +kernel) join164 join182

noncomputable def parent184 : Box := ⟨31981568,32047104,34078720,34209792,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent183) (by decide +kernel) join158 join183

noncomputable def parent185 : Box := ⟨32047104,32063488,34095104,34111488,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨32047104,32063488,34095104,34111488,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨32047104,32063488,34078720,34111488,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent186) (by decide +kernel) B186.good join186

noncomputable def parent188 : Box := ⟨32047104,32079872,34078720,34111488,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B190.box) (by decide +kernel) join187 B190.good

noncomputable def parent189 : Box := ⟨32047104,32079872,34078720,34111488,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B191.box) (by decide +kernel) join188 B191.good

noncomputable def parent190 : Box := ⟨32047104,32055296,34111488,34119680,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨32047104,32055296,34119680,34127872,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_1.J2

