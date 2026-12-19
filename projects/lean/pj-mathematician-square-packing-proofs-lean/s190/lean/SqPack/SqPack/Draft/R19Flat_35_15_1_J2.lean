import SqPack.Draft.R19Flat_35_15_1_G5

import SqPack.Draft.R19Flat_35_15_1_G6

import SqPack.Draft.R19Flat_35_15_1_G7

import SqPack.Draft.R19Flat_35_15_1_G8

import SqPack.Draft.R19Flat_35_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_15_1.J2

noncomputable def parent128 : Box := ⟨18382848,18391040,7880704,7897088,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨18391040,18395136,7880704,7884800,137216,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨18391040,18395136,7880704,7884800,131072,143360⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨18391040,18395136,7880704,7888896,131072,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨18391040,18399232,7880704,7888896,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨18391040,18395136,7880704,7888896,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨18395136,18399232,7884800,7888896,143360,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨18395136,18399232,7880704,7888896,143360,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨18391040,18399232,7880704,7888896,143360,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨18391040,18399232,7880704,7888896,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨18391040,18395136,7888896,7897088,131072,143360⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨18391040,18399232,7888896,7897088,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨18391040,18399232,7888896,7897088,143360,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨18391040,18399232,7888896,7897088,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨18391040,18399232,7880704,7897088,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨18382848,18399232,7880704,7897088,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent128) (right := parent142) (by decide +kernel) join128 join142

noncomputable def parent144 : Box := ⟨18382848,18391040,7880704,7888896,155648,167936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨18382848,18391040,7880704,7888896,167936,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨18382848,18391040,7880704,7888896,155648,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨18382848,18391040,7888896,7897088,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨18382848,18391040,7880704,7897088,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨18395136,18399232,7880704,7888896,155648,167936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨18391040,18399232,7880704,7888896,155648,167936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨18391040,18399232,7880704,7888896,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨18391040,18399232,7888896,7897088,155648,167936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨18391040,18399232,7888896,7897088,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨18391040,18399232,7880704,7897088,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨18382848,18399232,7880704,7897088,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent148) (right := parent154) (by decide +kernel) join148 join154

noncomputable def parent156 : Box := ⟨18382848,18399232,7880704,7897088,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent143) (right := parent155) (by decide +kernel) join143 join155

noncomputable def parent157 : Box := ⟨18382848,18399232,7864320,7897088,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent156) (by decide +kernel) J1.join118 join156

noncomputable def parent158 : Box := ⟨18399232,18407424,7864320,7880704,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨18399232,18415616,7864320,7880704,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨18399232,18415616,7864320,7880704,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨18399232,18415616,7880704,7897088,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨18399232,18407424,7880704,7888896,167936,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨18399232,18407424,7880704,7888896,155648,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨18399232,18407424,7888896,7897088,167936,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨18399232,18407424,7888896,7897088,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨18399232,18407424,7880704,7897088,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨18399232,18415616,7880704,7897088,155648,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨18399232,18415616,7880704,7897088,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent161) (right := parent167) (by decide +kernel) join161 join167

noncomputable def parent169 : Box := ⟨18399232,18415616,7864320,7897088,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent168) (by decide +kernel) join160 join168

noncomputable def parent170 : Box := ⟨18382848,18415616,7864320,7897088,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent157) (right := parent169) (by decide +kernel) join157 join169

noncomputable def parent171 : Box := ⟨18382848,18391040,7880704,7888896,180224,204800⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨18382848,18391040,7888896,7897088,180224,192512⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨18382848,18391040,7888896,7897088,192512,204800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨18382848,18391040,7888896,7897088,180224,204800⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨18382848,18391040,7880704,7897088,180224,204800⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨18391040,18399232,7880704,7897088,180224,204800⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨18382848,18399232,7880704,7897088,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨18382848,18391040,7888896,7897088,204800,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨18382848,18391040,7880704,7897088,204800,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨18382848,18399232,7880704,7897088,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨18382848,18399232,7880704,7897088,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨18382848,18399232,7864320,7897088,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent181) (by decide +kernel) B173.good join181

noncomputable def parent183 : Box := ⟨18399232,18415616,7864320,7880704,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨18399232,18415616,7864320,7880704,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨18399232,18407424,7880704,7888896,180224,192512⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨18399232,18407424,7880704,7888896,180224,204800⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨18403328,18407424,7888896,7897088,180224,192512⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨18399232,18407424,7888896,7897088,180224,192512⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent187) (by decide +kernel) B192.good join187

noncomputable def parent189 : Box := ⟨18399232,18407424,7888896,7897088,180224,204800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨18399232,18407424,7880704,7897088,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨18407424,18415616,7888896,7897088,192512,204800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_15_1.J2

