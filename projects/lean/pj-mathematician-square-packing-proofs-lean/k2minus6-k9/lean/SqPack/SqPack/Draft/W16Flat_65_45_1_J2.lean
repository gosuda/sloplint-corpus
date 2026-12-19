import SqPack.Draft.W16Flat_65_45_1_G5

import SqPack.Draft.W16Flat_65_45_1_G6

import SqPack.Draft.W16Flat_65_45_1_G7

import SqPack.Draft.W16Flat_65_45_1_G8

import SqPack.Draft.W16Flat_65_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J2

noncomputable def parent128 : Box := ⟨34119680,34127872,23617536,23625728,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨34119680,34127872,23617536,23625728,143360,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨34119680,34127872,23617536,23625728,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨34119680,34127872,23609344,23625728,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨34111488,34127872,23609344,23625728,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨34111488,34119680,23617536,23625728,155648,167936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨34111488,34119680,23617536,23625728,155648,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨34111488,34119680,23609344,23625728,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨34119680,34127872,23617536,23625728,155648,167936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨34119680,34127872,23617536,23625728,155648,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨34119680,34127872,23609344,23625728,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨34111488,34127872,23609344,23625728,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨34111488,34127872,23609344,23625728,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent132) (right := parent139) (by decide +kernel) join132 join139

noncomputable def parent141 : Box := ⟨34111488,34127872,23592960,23625728,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent140) (by decide +kernel) J1.join118 join140

noncomputable def parent142 : Box := ⟨34127872,34136064,23617536,23625728,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨34127872,34136064,23609344,23625728,155648,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨34127872,34144256,23609344,23625728,155648,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨34127872,34144256,23609344,23625728,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent144) (by decide +kernel) B145.good join144

noncomputable def parent146 : Box := ⟨34127872,34144256,23592960,23625728,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent145) (by decide +kernel) B144.good join145

noncomputable def parent147 : Box := ⟨34111488,34144256,23592960,23625728,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨34111488,34127872,23609344,23625728,180224,204800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨34111488,34127872,23609344,23625728,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨34111488,34127872,23592960,23625728,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨34127872,34144256,23592960,23609344,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨34127872,34136064,23609344,23625728,180224,204800⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨34127872,34144256,23609344,23625728,180224,204800⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨34127872,34144256,23609344,23625728,204800,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨34127872,34144256,23609344,23625728,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨34127872,34144256,23592960,23625728,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨34111488,34144256,23592960,23625728,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

noncomputable def parent158 : Box := ⟨34111488,34144256,23592960,23625728,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent147) (right := parent157) (by decide +kernel) join147 join157

noncomputable def parent159 : Box := ⟨34111488,34115584,23625728,23629824,131072,137216⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨34111488,34115584,23625728,23629824,131072,143360⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨34111488,34115584,23629824,23633920,131072,137216⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨34111488,34115584,23629824,23633920,137216,143360⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨34111488,34115584,23629824,23633920,131072,143360⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨34111488,34115584,23625728,23633920,131072,143360⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨34115584,34119680,23625728,23629824,131072,137216⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨34115584,34119680,23625728,23629824,131072,143360⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨34115584,34119680,23629824,23633920,131072,137216⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨34115584,34119680,23629824,23633920,137216,143360⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨34115584,34119680,23629824,23633920,131072,143360⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨34115584,34119680,23625728,23633920,131072,143360⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨34111488,34119680,23625728,23633920,131072,143360⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨34115584,34119680,23629824,23633920,143360,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨34115584,34119680,23625728,23633920,143360,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨34111488,34119680,23625728,23633920,143360,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨34111488,34119680,23625728,23633920,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨34111488,34115584,23633920,23638016,131072,137216⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨34111488,34115584,23633920,23638016,137216,143360⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨34111488,34115584,23633920,23638016,131072,143360⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨34111488,34115584,23633920,23642112,131072,143360⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨34115584,34119680,23633920,23638016,131072,137216⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨34115584,34119680,23633920,23638016,137216,143360⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨34115584,34119680,23633920,23638016,131072,143360⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨34115584,34119680,23633920,23642112,131072,143360⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨34111488,34119680,23633920,23642112,131072,143360⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨34111488,34115584,23633920,23638016,143360,149504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨34111488,34115584,23633920,23638016,143360,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨34111488,34115584,23638016,23642112,149504,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨34111488,34115584,23638016,23642112,143360,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent187) (by decide +kernel) B192.good join187

noncomputable def parent189 : Box := ⟨34111488,34115584,23633920,23642112,143360,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨34115584,34117632,23633920,23638016,143360,149504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨34115584,34119680,23633920,23638016,143360,149504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J2

