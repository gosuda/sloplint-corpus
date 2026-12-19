import SqPack.Draft.R19Flat_25_66_1_G5

import SqPack.Draft.R19Flat_25_66_1_G6

import SqPack.Draft.R19Flat_25_66_1_G7

import SqPack.Draft.R19Flat_25_66_1_G8

import SqPack.Draft.R19Flat_25_66_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_66_1.J2

noncomputable def parent128 : Box := ⟨13139968,13172736,34996224,35061760,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨13107200,13172736,34996224,35061760,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨13107200,13172736,34996224,35061760,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨13123584,13139968,35078144,35094528,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨13123584,13139968,35078144,35094528,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨13123584,13139968,35061760,35094528,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨13107200,13139968,35061760,35094528,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨13107200,13139968,35061760,35094528,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨13107200,13139968,35094528,35127296,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨13107200,13139968,35061760,35127296,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨13139968,13156352,35061760,35078144,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨13139968,13148160,35078144,35094528,131072,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨13148160,13156352,35078144,35086336,143360,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨13148160,13156352,35078144,35086336,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨13148160,13156352,35086336,35094528,143360,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨13148160,13156352,35086336,35094528,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent142) (by decide +kernel) B149.good join142

noncomputable def parent144 : Box := ⟨13148160,13156352,35078144,35094528,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨13139968,13156352,35078144,35094528,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨13148160,13156352,35078144,35094528,155648,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨13139968,13156352,35078144,35094528,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨13139968,13156352,35078144,35094528,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨13139968,13156352,35061760,35094528,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent148) (by decide +kernel) join138 join148

noncomputable def parent150 : Box := ⟨13156352,13172736,35061760,35078144,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨13156352,13172736,35061760,35078144,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨13156352,13164544,35078144,35094528,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨13164544,13172736,35078144,35094528,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨13156352,13172736,35078144,35094528,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨13156352,13164544,35078144,35094528,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨13156352,13172736,35078144,35094528,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B164.box) (by decide +kernel) join155 B164.good

noncomputable def parent157 : Box := ⟨13156352,13172736,35078144,35094528,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨13156352,13172736,35061760,35094528,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent157) (by decide +kernel) join151 join157

noncomputable def parent159 : Box := ⟨13139968,13172736,35061760,35094528,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent149) (right := parent158) (by decide +kernel) join149 join158

noncomputable def parent160 : Box := ⟨13139968,13156352,35061760,35094528,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨13156352,13172736,35061760,35078144,180224,204800⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨13156352,13172736,35061760,35078144,204800,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨13156352,13172736,35061760,35078144,180224,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨13156352,13172736,35078144,35094528,180224,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨13156352,13172736,35078144,35094528,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨13156352,13172736,35061760,35094528,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨13139968,13172736,35061760,35094528,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent160) (right := parent166) (by decide +kernel) join160 join166

noncomputable def parent168 : Box := ⟨13139968,13172736,35061760,35094528,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent159) (right := parent167) (by decide +kernel) join159 join167

noncomputable def parent169 : Box := ⟨13148160,13156352,35094528,35102720,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨13148160,13156352,35094528,35110912,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨13139968,13156352,35094528,35110912,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨13139968,13156352,35094528,35110912,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨13139968,13156352,35110912,35127296,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨13139968,13156352,35110912,35127296,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨13139968,13156352,35094528,35127296,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨13156352,13172736,35094528,35110912,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨13156352,13172736,35094528,35127296,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨13139968,13172736,35094528,35127296,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨13156352,13172736,35094528,35110912,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨13156352,13172736,35110912,35127296,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨13156352,13172736,35094528,35127296,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨13139968,13172736,35094528,35127296,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨13139968,13172736,35094528,35127296,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨13139968,13172736,35061760,35127296,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent183) (by decide +kernel) join168 join183

noncomputable def parent185 : Box := ⟨13107200,13172736,35061760,35127296,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent137) (right := parent184) (by decide +kernel) join137 join184

noncomputable def parent186 : Box := ⟨13139968,13172736,35061760,35094528,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨13139968,13172736,35061760,35127296,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨13107200,13172736,35061760,35127296,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨13107200,13172736,35061760,35127296,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨13107200,13172736,34996224,35127296,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent189) (by decide +kernel) join130 join189

noncomputable def parent191 : Box := ⟨13172736,13189120,35045376,35061760,229376,278528⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_66_1.J2

