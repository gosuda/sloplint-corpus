import SqPack.Draft.R19Flat_65_35_1_G5

import SqPack.Draft.R19Flat_65_35_1_G6

import SqPack.Draft.R19Flat_65_35_1_G7

import SqPack.Draft.R19Flat_65_35_1_G8

import SqPack.Draft.R19Flat_65_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1.J2

noncomputable def parent128 : Box := ⟨34111488,34115584,18382848,18391040,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨34115584,34119680,18386944,18391040,131072,137216⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨34115584,34119680,18386944,18391040,131072,143360⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨34115584,34119680,18382848,18391040,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨34111488,34119680,18382848,18391040,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨34111488,34119680,18382848,18391040,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨34111488,34119680,18382848,18391040,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨34111488,34115584,18391040,18395136,137216,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨34111488,34115584,18391040,18395136,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨34111488,34115584,18391040,18399232,131072,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨34115584,34119680,18391040,18395136,137216,143360⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨34115584,34119680,18391040,18395136,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨34115584,34119680,18391040,18399232,131072,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨34111488,34119680,18391040,18399232,131072,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨34111488,34115584,18391040,18399232,143360,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨34115584,34119680,18395136,18399232,143360,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨34115584,34119680,18391040,18399232,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨34111488,34119680,18391040,18399232,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨34111488,34119680,18391040,18399232,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨34111488,34119680,18382848,18399232,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent146) (by decide +kernel) join134 join146

noncomputable def parent148 : Box := ⟨34119680,34123776,18386944,18391040,131072,143360⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨34119680,34123776,18382848,18391040,131072,143360⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨34119680,34127872,18382848,18391040,131072,143360⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨34119680,34127872,18382848,18391040,143360,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨34119680,34127872,18382848,18391040,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨34119680,34123776,18391040,18395136,137216,143360⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨34119680,34123776,18391040,18395136,131072,143360⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨34119680,34123776,18391040,18399232,131072,143360⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨34119680,34127872,18391040,18399232,131072,143360⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨34119680,34123776,18391040,18395136,143360,149504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨34119680,34123776,18391040,18395136,143360,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨34119680,34123776,18395136,18399232,143360,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨34119680,34123776,18391040,18399232,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨34123776,34127872,18395136,18399232,143360,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨34123776,34127872,18391040,18399232,143360,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent161) (by decide +kernel) B167.good join161

noncomputable def parent163 : Box := ⟨34119680,34127872,18391040,18399232,143360,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨34119680,34127872,18391040,18399232,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent156) (right := parent163) (by decide +kernel) join156 join163

noncomputable def parent165 : Box := ⟨34119680,34127872,18382848,18399232,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent164) (by decide +kernel) join152 join164

noncomputable def parent166 : Box := ⟨34111488,34127872,18382848,18399232,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent147) (right := parent165) (by decide +kernel) join147 join165

noncomputable def parent167 : Box := ⟨34111488,34119680,18382848,18391040,155648,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨34111488,34119680,18391040,18399232,155648,167936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨34111488,34119680,18391040,18399232,167936,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨34111488,34119680,18391040,18399232,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨34111488,34119680,18382848,18399232,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨34119680,34127872,18382848,18391040,155648,167936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨34119680,34127872,18382848,18391040,167936,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨34119680,34127872,18382848,18391040,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨34123776,34127872,18391040,18399232,155648,167936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨34119680,34127872,18391040,18399232,155648,167936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨34119680,34127872,18391040,18399232,167936,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨34119680,34127872,18391040,18399232,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨34119680,34127872,18382848,18399232,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨34111488,34127872,18382848,18399232,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent171) (right := parent179) (by decide +kernel) join171 join179

noncomputable def parent181 : Box := ⟨34111488,34127872,18382848,18399232,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent166) (right := parent180) (by decide +kernel) join166 join180

noncomputable def parent182 : Box := ⟨34111488,34119680,18399232,18407424,131072,143360⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨34111488,34119680,18399232,18407424,143360,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨34111488,34119680,18399232,18407424,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨34111488,34119680,18407424,18415616,131072,143360⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨34111488,34119680,18407424,18415616,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨34111488,34119680,18399232,18415616,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨34119680,34127872,18399232,18407424,143360,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨34119680,34127872,18399232,18407424,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent188) (by decide +kernel) B192.good join188

noncomputable def parent190 : Box := ⟨34119680,34127872,18407424,18415616,143360,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨34119680,34127872,18407424,18415616,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_65_35_1.J2

