import SqPack.Draft.R19Flat_35_35_1_G5

import SqPack.Draft.R19Flat_35_35_1_G6

import SqPack.Draft.R19Flat_35_35_1_G7

import SqPack.Draft.R19Flat_35_35_1_G8

import SqPack.Draft.R19Flat_35_35_1_J0

import SqPack.Draft.R19Flat_35_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J2

noncomputable def parent128 : Box := ⟨18378752,18382848,18399232,18407424,155648,167936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨18374656,18382848,18399232,18407424,155648,167936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨18378752,18382848,18399232,18407424,167936,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨18374656,18382848,18399232,18407424,167936,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨18374656,18382848,18399232,18407424,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨18374656,18382848,18399232,18415616,155648,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨18366464,18382848,18399232,18415616,155648,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent133) (by decide +kernel) B130.good join133

noncomputable def parent135 : Box := ⟨18366464,18382848,18399232,18415616,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨18366464,18382848,18382848,18415616,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent135) (by decide +kernel) J1.join118 join135

noncomputable def parent137 : Box := ⟨18350080,18382848,18382848,18415616,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent136) (by decide +kernel) J0.join45 join136

noncomputable def parent138 : Box := ⟨18350080,18366464,18382848,18399232,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨18350080,18366464,18382848,18399232,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨18350080,18366464,18399232,18415616,180224,204800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨18350080,18366464,18399232,18415616,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨18350080,18366464,18382848,18415616,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨18374656,18382848,18382848,18399232,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨18366464,18382848,18382848,18399232,180224,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨18366464,18382848,18382848,18399232,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨18374656,18382848,18399232,18407424,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨18374656,18382848,18399232,18415616,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨18366464,18382848,18399232,18415616,180224,204800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨18374656,18382848,18399232,18415616,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨18366464,18382848,18399232,18415616,204800,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨18366464,18382848,18399232,18415616,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨18366464,18382848,18382848,18415616,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent151) (by decide +kernel) join145 join151

noncomputable def parent153 : Box := ⟨18350080,18382848,18382848,18415616,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent142) (right := parent152) (by decide +kernel) join142 join152

noncomputable def parent154 : Box := ⟨18350080,18382848,18382848,18415616,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent137) (right := parent153) (by decide +kernel) join137 join153

noncomputable def parent155 : Box := ⟨18350080,18382848,18350080,18415616,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent154) (by decide +kernel) J0.join32 join154

noncomputable def parent156 : Box := ⟨18382848,18391040,18350080,18366464,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent157 : Box := ⟨18382848,18399232,18350080,18366464,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B159.box) (by decide +kernel) join156 B159.good

noncomputable def parent158 : Box := ⟨18382848,18399232,18350080,18366464,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨18382848,18399232,18350080,18366464,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨18382848,18391040,18366464,18374656,131072,143360⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨18382848,18391040,18366464,18374656,143360,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨18382848,18391040,18366464,18374656,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨18382848,18386944,18378752,18382848,131072,137216⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨18382848,18386944,18378752,18382848,131072,143360⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨18382848,18386944,18374656,18382848,131072,143360⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨18386944,18391040,18378752,18382848,131072,137216⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨18386944,18391040,18378752,18382848,131072,143360⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨18386944,18391040,18374656,18382848,131072,143360⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨18382848,18391040,18374656,18382848,131072,143360⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨18382848,18391040,18374656,18382848,143360,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨18382848,18391040,18374656,18382848,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨18382848,18391040,18366464,18382848,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent171) (by decide +kernel) join162 join171

noncomputable def parent173 : Box := ⟨18391040,18399232,18366464,18374656,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨18391040,18395136,18378752,18382848,131072,143360⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨18391040,18395136,18374656,18382848,131072,143360⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨18391040,18399232,18374656,18382848,131072,143360⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨18391040,18399232,18374656,18382848,143360,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨18391040,18399232,18374656,18382848,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨18391040,18399232,18366464,18382848,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨18382848,18399232,18366464,18382848,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨18382848,18391040,18374656,18382848,155648,167936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨18382848,18391040,18374656,18382848,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨18382848,18391040,18366464,18382848,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent182) (by decide +kernel) B184.good join182

noncomputable def parent184 : Box := ⟨18395136,18399232,18374656,18382848,155648,167936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨18391040,18399232,18374656,18382848,155648,167936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨18391040,18399232,18374656,18382848,155648,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨18391040,18399232,18366464,18382848,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨18382848,18399232,18366464,18382848,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨18382848,18399232,18366464,18382848,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent180) (right := parent188) (by decide +kernel) join180 join188

noncomputable def parent190 : Box := ⟨18382848,18399232,18350080,18382848,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent189) (by decide +kernel) join159 join189

noncomputable def parent191 : Box := ⟨18399232,18415616,18366464,18382848,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J2

