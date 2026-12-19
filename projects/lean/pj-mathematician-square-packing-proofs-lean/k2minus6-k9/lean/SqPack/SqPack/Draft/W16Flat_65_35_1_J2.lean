import SqPack.Draft.W16Flat_65_35_1_G5

import SqPack.Draft.W16Flat_65_35_1_G6

import SqPack.Draft.W16Flat_65_35_1_G7

import SqPack.Draft.W16Flat_65_35_1_G8

import SqPack.Draft.W16Flat_65_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J2

noncomputable def parent128 : Box := ⟨34111488,34127872,18350080,18382848,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := J1.parent127) (by decide +kernel) J1.join107 J1.join127

noncomputable def parent129 : Box := ⟨34127872,34136064,18374656,18382848,167936,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨34127872,34136064,18374656,18382848,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨34127872,34136064,18366464,18382848,155648,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨34127872,34144256,18366464,18382848,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨34127872,34144256,18366464,18382848,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent132) (by decide +kernel) B132.good join132

noncomputable def parent134 : Box := ⟨34127872,34144256,18350080,18382848,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent133) (by decide +kernel) B131.good join133

noncomputable def parent135 : Box := ⟨34111488,34144256,18350080,18382848,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨34111488,34127872,18350080,18366464,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨34111488,34127872,18366464,18382848,180224,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨34111488,34127872,18366464,18382848,204800,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨34111488,34127872,18366464,18382848,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨34111488,34127872,18350080,18382848,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨34127872,34144256,18350080,18366464,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨34127872,34136064,18366464,18382848,180224,204800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨34127872,34144256,18366464,18382848,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨34127872,34144256,18366464,18382848,204800,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨34127872,34144256,18366464,18382848,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨34127872,34144256,18350080,18382848,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨34111488,34144256,18350080,18382848,180224,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨34111488,34144256,18350080,18382848,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent135) (right := parent147) (by decide +kernel) join135 join147

noncomputable def parent149 : Box := ⟨34111488,34115584,18386944,18391040,131072,137216⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨34111488,34115584,18386944,18391040,131072,143360⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨34111488,34115584,18382848,18391040,131072,143360⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨34115584,34119680,18386944,18391040,131072,137216⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨34115584,34119680,18386944,18391040,131072,143360⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨34115584,34119680,18382848,18391040,131072,143360⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨34111488,34119680,18382848,18391040,131072,143360⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨34111488,34119680,18382848,18391040,143360,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨34111488,34119680,18382848,18391040,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨34111488,34115584,18391040,18395136,137216,143360⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨34111488,34115584,18391040,18395136,131072,143360⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨34111488,34115584,18391040,18399232,131072,143360⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨34115584,34119680,18391040,18395136,137216,143360⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨34115584,34119680,18391040,18395136,131072,143360⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨34115584,34119680,18391040,18399232,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨34111488,34119680,18391040,18399232,131072,143360⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨34111488,34115584,18391040,18395136,143360,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨34111488,34115584,18395136,18399232,143360,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨34111488,34115584,18391040,18399232,143360,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨34115584,34119680,18391040,18395136,143360,149504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨34115584,34119680,18391040,18395136,143360,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨34115584,34119680,18395136,18399232,149504,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨34115584,34119680,18395136,18399232,143360,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨34115584,34119680,18391040,18399232,143360,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨34111488,34119680,18391040,18399232,143360,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent167) (right := parent172) (by decide +kernel) join167 join172

noncomputable def parent174 : Box := ⟨34111488,34119680,18391040,18399232,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent164) (right := parent173) (by decide +kernel) join164 join173

noncomputable def parent175 : Box := ⟨34111488,34119680,18382848,18399232,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent174) (by decide +kernel) join157 join174

noncomputable def parent176 : Box := ⟨34119680,34123776,18386944,18391040,131072,143360⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨34119680,34123776,18382848,18391040,131072,143360⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨34119680,34127872,18382848,18391040,131072,143360⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨34119680,34127872,18382848,18391040,143360,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨34119680,34127872,18382848,18391040,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨34119680,34123776,18391040,18395136,137216,143360⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨34119680,34123776,18391040,18395136,131072,143360⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨34119680,34123776,18391040,18399232,131072,143360⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨34119680,34127872,18391040,18399232,131072,143360⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨34119680,34123776,18391040,18395136,143360,149504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨34119680,34123776,18391040,18395136,143360,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨34119680,34123776,18395136,18399232,149504,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨34119680,34123776,18395136,18399232,143360,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨34119680,34123776,18391040,18399232,143360,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨34123776,34127872,18391040,18395136,143360,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨34123776,34127872,18395136,18399232,143360,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J2

