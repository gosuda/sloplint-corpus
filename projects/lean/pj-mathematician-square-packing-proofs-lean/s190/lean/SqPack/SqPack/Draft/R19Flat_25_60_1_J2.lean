import SqPack.Draft.R19Flat_25_60_1_G5

import SqPack.Draft.R19Flat_25_60_1_G6

import SqPack.Draft.R19Flat_25_60_1_G7

import SqPack.Draft.R19Flat_25_60_1_G8

import SqPack.Draft.R19Flat_25_60_1_J0

import SqPack.Draft.R19Flat_25_60_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_60_1.J2

noncomputable def parent128 : Box := ⟨13139968,13156352,31948800,31965184,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨13139968,13156352,31948800,31981568,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨13156352,13172736,31948800,31965184,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨13156352,13172736,31948800,31981568,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨13139968,13172736,31948800,31981568,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨13156352,13172736,31948800,31965184,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨13156352,13172736,31948800,31965184,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨13156352,13172736,31948800,31981568,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨13139968,13172736,31948800,31981568,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨13139968,13172736,31948800,31981568,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨13139968,13172736,31916032,31981568,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent137) (by decide +kernel) J1.join123 join137

noncomputable def parent139 : Box := ⟨13107200,13172736,31916032,31981568,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent66) (right := parent138) (by decide +kernel) J1.join66 join138

noncomputable def parent140 : Box := ⟨13156352,13172736,31916032,31948800,229376,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨13139968,13172736,31916032,31948800,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨13139968,13172736,31916032,31948800,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨13139968,13172736,31948800,31981568,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨13139968,13172736,31916032,31981568,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨13107200,13172736,31916032,31981568,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨13107200,13172736,31916032,31981568,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨13107200,13172736,31850496,31981568,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent146) (by decide +kernel) J0.join58 join146

noncomputable def parent148 : Box := ⟨13172736,13189120,31883264,31916032,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨13172736,13205504,31883264,31916032,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨13172736,13205504,31883264,31916032,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨13172736,13205504,31850496,31916032,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨13172736,13238272,31850496,31916032,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨13172736,13205504,31850496,31883264,278528,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨13172736,13205504,31850496,31883264,229376,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨13172736,13189120,31883264,31899648,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨13172736,13180928,31907840,31916032,229376,253952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨13172736,13180928,31899648,31916032,229376,253952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨13172736,13189120,31899648,31916032,229376,253952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨13172736,13189120,31899648,31916032,253952,278528⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨13172736,13189120,31899648,31916032,229376,278528⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨13172736,13189120,31883264,31916032,229376,278528⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨13172736,13205504,31883264,31916032,229376,278528⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨13172736,13189120,31883264,31916032,278528,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨13189120,13205504,31883264,31899648,278528,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨13189120,13205504,31883264,31916032,278528,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨13172736,13205504,31883264,31916032,278528,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨13172736,13205504,31883264,31916032,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨13172736,13205504,31850496,31916032,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent167) (by decide +kernel) join154 join167

noncomputable def parent169 : Box := ⟨13205504,13238272,31883264,31916032,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨13205504,13238272,31883264,31916032,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent169) (by decide +kernel) B175.good join169

noncomputable def parent171 : Box := ⟨13205504,13238272,31850496,31916032,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨13172736,13238272,31850496,31916032,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨13172736,13238272,31850496,31916032,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent152) (right := parent172) (by decide +kernel) join152 join172

noncomputable def parent174 : Box := ⟨13172736,13189120,31932416,31948800,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨13172736,13189120,31932416,31948800,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨13172736,13189120,31916032,31948800,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨13189120,13205504,31932416,31948800,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨13189120,13205504,31916032,31948800,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨13172736,13205504,31916032,31948800,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨13172736,13189120,31916032,31932416,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨13172736,13189120,31916032,31948800,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨13172736,13205504,31916032,31948800,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨13172736,13205504,31916032,31948800,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨13172736,13205504,31916032,31981568,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨13205504,13221888,31916032,31948800,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨13205504,13238272,31916032,31948800,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨13205504,13238272,31916032,31948800,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨13205504,13238272,31916032,31981568,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨13172736,13238272,31916032,31981568,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent184) (right := parent188) (by decide +kernel) join184 join188

noncomputable def parent190 : Box := ⟨13172736,13189120,31916032,31948800,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨13172736,13205504,31916032,31948800,229376,278528⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_60_1.J2

