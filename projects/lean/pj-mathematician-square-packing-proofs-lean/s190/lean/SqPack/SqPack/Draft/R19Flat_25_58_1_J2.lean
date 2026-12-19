import SqPack.Draft.R19Flat_25_58_1_G5

import SqPack.Draft.R19Flat_25_58_1_G6

import SqPack.Draft.R19Flat_25_58_1_G7

import SqPack.Draft.R19Flat_25_58_1_G8

import SqPack.Draft.R19Flat_25_58_1_J0

import SqPack.Draft.R19Flat_25_58_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_1.J2

noncomputable def parent128 : Box := ⟨13156352,13164544,30883840,30900224,155648,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B136.box) (by decide +kernel) J1.join127 B136.good

noncomputable def parent129 : Box := ⟨13156352,13172736,30883840,30900224,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨13156352,13172736,30883840,30900224,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨13156352,13172736,30867456,30900224,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨13139968,13172736,30867456,30900224,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent131) (by decide +kernel) J1.join109 join131

noncomputable def parent133 : Box := ⟨13148160,13156352,30867456,30883840,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨13139968,13156352,30867456,30883840,180224,204800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨13139968,13156352,30867456,30883840,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨13139968,13156352,30867456,30900224,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨13156352,13164544,30867456,30875648,192512,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨13156352,13164544,30867456,30875648,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨13160448,13164544,30875648,30879744,180224,192512⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨13160448,13164544,30875648,30883840,180224,192512⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B149.box) (by decide +kernel) join139 B149.good

noncomputable def parent141 : Box := ⟨13156352,13164544,30875648,30883840,180224,192512⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨13156352,13164544,30875648,30883840,180224,204800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨13156352,13164544,30867456,30883840,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨13164544,13168640,30867456,30875648,192512,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨13164544,13172736,30867456,30875648,192512,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B154.box) (by decide +kernel) join144 B154.good

noncomputable def parent146 : Box := ⟨13164544,13172736,30867456,30875648,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨13164544,13172736,30875648,30883840,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨13164544,13172736,30867456,30883840,180224,204800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨13156352,13172736,30867456,30883840,180224,204800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨13156352,13164544,30867456,30883840,204800,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨13168640,13172736,30867456,30875648,204800,217088⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨13164544,13172736,30867456,30875648,204800,217088⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent151) (by decide +kernel) B159.good join151

noncomputable def parent153 : Box := ⟨13164544,13172736,30867456,30875648,204800,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B162.box) (by decide +kernel) join152 B162.good

noncomputable def parent154 : Box := ⟨13164544,13172736,30867456,30883840,204800,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B163.box) (by decide +kernel) join153 B163.good

noncomputable def parent155 : Box := ⟨13156352,13172736,30867456,30883840,204800,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨13156352,13172736,30867456,30883840,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent149) (right := parent155) (by decide +kernel) join149 join155

noncomputable def parent157 : Box := ⟨13156352,13172736,30883840,30900224,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨13156352,13172736,30867456,30900224,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨13139968,13172736,30867456,30900224,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent136) (right := parent158) (by decide +kernel) join136 join158

noncomputable def parent160 : Box := ⟨13139968,13172736,30867456,30900224,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent132) (right := parent159) (by decide +kernel) join132 join159

noncomputable def parent161 : Box := ⟨13139968,13156352,30900224,30916608,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨13139968,13156352,30900224,30916608,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨13139968,13156352,30900224,30932992,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨13139968,13172736,30900224,30932992,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨13139968,13172736,30900224,30932992,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨13139968,13172736,30900224,30932992,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨13139968,13172736,30867456,30932992,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent166) (by decide +kernel) join160 join166

noncomputable def parent168 : Box := ⟨13107200,13172736,30867456,30932992,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent167) (by decide +kernel) J1.join68 join167

noncomputable def parent169 : Box := ⟨13139968,13172736,30867456,30900224,229376,278528⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨13139968,13172736,30867456,30900224,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨13139968,13172736,30867456,30932992,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨13107200,13172736,30867456,30932992,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨13107200,13172736,30867456,30932992,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨13107200,13172736,30801920,30932992,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent173) (by decide +kernel) J0.join61 join173

noncomputable def parent175 : Box := ⟨13172736,13180928,30859264,30867456,217088,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨13172736,13180928,30859264,30867456,204800,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent175) (by decide +kernel) B183.good join175

noncomputable def parent177 : Box := ⟨13172736,13180928,30851072,30867456,204800,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent176) (by decide +kernel) B182.good join176

noncomputable def parent178 : Box := ⟨13172736,13189120,30851072,30867456,204800,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B186.box) (by decide +kernel) join177 B186.good

noncomputable def parent179 : Box := ⟨13172736,13189120,30851072,30867456,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨13172736,13189120,30834688,30867456,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent179) (by decide +kernel) B180.good join179

noncomputable def parent181 : Box := ⟨13172736,13205504,30834688,30867456,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨13172736,13205504,30834688,30867456,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent181) (by decide +kernel) B179.good join181

noncomputable def parent183 : Box := ⟨13172736,13205504,30801920,30867456,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent182) (by decide +kernel) B178.good join182

noncomputable def parent184 : Box := ⟨13172736,13238272,30801920,30867456,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨13189120,13205504,30801920,30834688,278528,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨13172736,13205504,30801920,30834688,278528,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨13172736,13205504,30801920,30834688,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨13180928,13189120,30834688,30851072,253952,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨13172736,13189120,30834688,30851072,253952,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent188) (by decide +kernel) B194.good join188

noncomputable def parent190 : Box := ⟨13172736,13189120,30834688,30851072,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨13172736,13180928,30851072,30859264,229376,253952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_58_1.J2

