import SqPack.Draft.W16Flat_65_6_1_G5

import SqPack.Draft.W16Flat_65_6_1_G6

import SqPack.Draft.W16Flat_65_6_1_G7

import SqPack.Draft.W16Flat_65_6_1_G8

import SqPack.Draft.W16Flat_65_6_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_6_1.J2

noncomputable def parent128 : Box := ⟨34111488,34119680,3260416,3276800,155648,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨34111488,34127872,3260416,3276800,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨34111488,34127872,3260416,3276800,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨34111488,34127872,3244032,3276800,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨34111488,34144256,3244032,3276800,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨34111488,34127872,3244032,3260416,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨34111488,34127872,3244032,3260416,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨34111488,34127872,3260416,3276800,180224,204800⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨34111488,34127872,3260416,3276800,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨34111488,34127872,3244032,3276800,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨34111488,34144256,3244032,3276800,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨34111488,34144256,3244032,3276800,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent132) (right := parent138) (by decide +kernel) join132 join138

noncomputable def parent140 : Box := ⟨34111488,34144256,3211264,3276800,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent139) (by decide +kernel) J1.join122 join139

noncomputable def parent141 : Box := ⟨34078720,34144256,3211264,3276800,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent140) (by decide +kernel) J1.join101 join140

noncomputable def parent142 : Box := ⟨34127872,34144256,3211264,3244032,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨34111488,34144256,3211264,3244032,229376,278528⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨34111488,34144256,3211264,3244032,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨34127872,34144256,3244032,3260416,229376,278528⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨34127872,34144256,3244032,3276800,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨34111488,34144256,3244032,3276800,229376,278528⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨34111488,34144256,3244032,3276800,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨34111488,34144256,3211264,3276800,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨34078720,34144256,3211264,3276800,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent149) (by decide +kernel) B144.good join149

noncomputable def parent151 : Box := ⟨34078720,34144256,3211264,3276800,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent141) (right := parent150) (by decide +kernel) join141 join150

noncomputable def parent152 : Box := ⟨34078720,34144256,3145728,3276800,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent151) (by decide +kernel) J1.join82 join151

noncomputable def parent153 : Box := ⟨34144256,34160640,3145728,3178496,278528,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨34144256,34177024,3145728,3178496,278528,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨34144256,34177024,3145728,3178496,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent154) (by decide +kernel) B155.good join154

noncomputable def parent156 : Box := ⟨34144256,34160640,3178496,3211264,278528,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨34144256,34177024,3178496,3211264,278528,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨34144256,34177024,3178496,3211264,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨34144256,34177024,3145728,3211264,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨34144256,34209792,3145728,3211264,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨34144256,34209792,3145728,3211264,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent160) (by decide +kernel) B154.good join160

noncomputable def parent162 : Box := ⟨34144256,34160640,3211264,3244032,278528,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨34144256,34177024,3211264,3244032,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨34144256,34177024,3211264,3244032,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent163) (by decide +kernel) B165.good join163

noncomputable def parent165 : Box := ⟨34144256,34160640,3244032,3276800,278528,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨34144256,34177024,3244032,3276800,278528,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨34144256,34177024,3244032,3276800,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨34144256,34177024,3211264,3276800,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨34144256,34209792,3211264,3276800,229376,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨34144256,34209792,3211264,3276800,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent169) (by decide +kernel) B164.good join169

noncomputable def parent171 : Box := ⟨34144256,34209792,3145728,3276800,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨34078720,34209792,3145728,3276800,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent152) (right := parent171) (by decide +kernel) join152 join171

noncomputable def parent173 : Box := ⟨34078720,34144256,3145728,3276800,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent174 : Box := ⟨34144256,34177024,3145728,3178496,327680,425984⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨34144256,34177024,3178496,3211264,327680,425984⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨34144256,34177024,3145728,3211264,327680,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨34144256,34209792,3145728,3211264,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨34177024,34209792,3145728,3211264,425984,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨34144256,34209792,3145728,3211264,425984,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨34144256,34209792,3145728,3211264,327680,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨34144256,34177024,3211264,3244032,327680,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨34144256,34177024,3244032,3276800,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨34144256,34177024,3211264,3276800,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨34144256,34209792,3211264,3276800,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨34177024,34209792,3211264,3276800,425984,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨34144256,34209792,3211264,3276800,425984,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent185) (by decide +kernel) B189.good join185

noncomputable def parent187 : Box := ⟨34144256,34209792,3211264,3276800,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨34144256,34209792,3145728,3276800,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent187) (by decide +kernel) join180 join187

noncomputable def parent189 : Box := ⟨34078720,34209792,3145728,3276800,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent173) (right := parent188) (by decide +kernel) join173 join188

noncomputable def parent190 : Box := ⟨34078720,34209792,3145728,3276800,131072,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent172) (right := parent189) (by decide +kernel) join172 join189

noncomputable def parent191 : Box := ⟨34103296,34111488,3276800,3293184,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_65_6_1.J2

