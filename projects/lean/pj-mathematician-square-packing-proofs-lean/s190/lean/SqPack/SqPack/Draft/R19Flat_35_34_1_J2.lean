import SqPack.Draft.R19Flat_35_34_1_G5

import SqPack.Draft.R19Flat_35_34_1_G6

import SqPack.Draft.R19Flat_35_34_1_G7

import SqPack.Draft.R19Flat_35_34_1_G8

import SqPack.Draft.R19Flat_35_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J2

noncomputable def parent128 : Box := ⟨18350080,18366464,18333696,18350080,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨18350080,18366464,18333696,18350080,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨18350080,18366464,18317312,18350080,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨18366464,18374656,18325504,18333696,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18366464,18374656,18325504,18333696,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨18366464,18374656,18317312,18333696,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨18374656,18378752,18317312,18325504,131072,143360⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨18374656,18382848,18317312,18325504,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨18374656,18382848,18317312,18325504,143360,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨18374656,18382848,18317312,18325504,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨18374656,18378752,18329600,18333696,131072,137216⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨18374656,18378752,18329600,18333696,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B148.box) (by decide +kernel) join138 B148.good

noncomputable def parent140 : Box := ⟨18374656,18378752,18325504,18333696,131072,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨18378752,18382848,18329600,18333696,137216,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent142 : Box := ⟨18378752,18382848,18329600,18333696,131072,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent141) (by decide +kernel) B150.good join141

noncomputable def parent143 : Box := ⟨18378752,18382848,18325504,18333696,131072,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent142) (by decide +kernel) B149.good join142

noncomputable def parent144 : Box := ⟨18374656,18382848,18325504,18333696,131072,143360⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨18374656,18378752,18325504,18333696,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent146 : Box := ⟨18378752,18382848,18329600,18333696,143360,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent147 : Box := ⟨18378752,18382848,18325504,18333696,143360,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent146) (by decide +kernel) B155.good join146

noncomputable def parent148 : Box := ⟨18374656,18382848,18325504,18333696,143360,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨18374656,18382848,18325504,18333696,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨18374656,18382848,18317312,18333696,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent149) (by decide +kernel) join137 join149

noncomputable def parent151 : Box := ⟨18366464,18382848,18317312,18333696,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent133) (right := parent150) (by decide +kernel) join133 join150

noncomputable def parent152 : Box := ⟨18374656,18382848,18317312,18325504,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨18378752,18382848,18325504,18333696,155648,167936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent154 : Box := ⟨18374656,18382848,18325504,18333696,155648,167936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent153) (by decide +kernel) B161.good join153

noncomputable def parent155 : Box := ⟨18374656,18382848,18325504,18333696,167936,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent156 : Box := ⟨18374656,18382848,18325504,18333696,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨18374656,18382848,18317312,18333696,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨18366464,18382848,18317312,18333696,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent157) (by decide +kernel) B158.good join157

noncomputable def parent159 : Box := ⟨18366464,18382848,18317312,18333696,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent151) (right := parent158) (by decide +kernel) join151 join158

noncomputable def parent160 : Box := ⟨18366464,18374656,18333696,18350080,131072,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨18374656,18382848,18333696,18341888,131072,143360⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨18374656,18382848,18333696,18341888,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨18374656,18382848,18333696,18350080,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B171.box) (by decide +kernel) join162 B171.good

noncomputable def parent164 : Box := ⟨18366464,18382848,18333696,18350080,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨18366464,18382848,18333696,18350080,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨18366464,18382848,18333696,18350080,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨18366464,18382848,18317312,18350080,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent166) (by decide +kernel) join159 join166

noncomputable def parent168 : Box := ⟨18350080,18382848,18317312,18350080,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent130) (right := parent167) (by decide +kernel) join130 join167

noncomputable def parent169 : Box := ⟨18350080,18366464,18317312,18333696,180224,204800⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨18350080,18366464,18317312,18333696,204800,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨18350080,18366464,18317312,18333696,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨18350080,18366464,18317312,18350080,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨18374656,18382848,18317312,18333696,180224,204800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨18366464,18382848,18317312,18333696,180224,204800⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨18366464,18382848,18317312,18333696,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨18366464,18382848,18317312,18350080,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨18350080,18382848,18317312,18350080,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨18350080,18382848,18317312,18350080,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent168) (right := parent177) (by decide +kernel) join168 join177

noncomputable def parent179 : Box := ⟨18350080,18382848,18284544,18350080,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent178) (by decide +kernel) J1.join118 join178

noncomputable def parent180 : Box := ⟨18382848,18391040,18292736,18300928,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨18382848,18391040,18284544,18300928,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨18391040,18399232,18292736,18300928,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨18391040,18399232,18284544,18300928,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent182) (by decide +kernel) B188.good join182

noncomputable def parent184 : Box := ⟨18382848,18399232,18284544,18300928,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨18382848,18399232,18284544,18300928,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨18382848,18391040,18300928,18309120,143360,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨18382848,18391040,18300928,18309120,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨18382848,18391040,18309120,18317312,131072,143360⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨18382848,18386944,18309120,18317312,143360,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨18382848,18391040,18309120,18317312,143360,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨18382848,18391040,18309120,18317312,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J2

