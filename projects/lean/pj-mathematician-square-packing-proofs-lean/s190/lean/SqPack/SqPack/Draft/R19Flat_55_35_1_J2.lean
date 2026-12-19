import SqPack.Draft.R19Flat_55_35_1_G5

import SqPack.Draft.R19Flat_55_35_1_G6

import SqPack.Draft.R19Flat_55_35_1_G7

import SqPack.Draft.R19Flat_55_35_1_G8

import SqPack.Draft.R19Flat_55_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J2

noncomputable def parent128 : Box := ⟨28852224,28856320,18382848,18391040,155648,167936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨28852224,28860416,18382848,18391040,155648,167936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨28852224,28860416,18382848,18391040,167936,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨28852224,28860416,18382848,18391040,155648,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨28852224,28856320,18391040,18395136,155648,167936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨28854272,28856320,18395136,18399232,155648,161792⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨28852224,28856320,18395136,18399232,155648,161792⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨28852224,28856320,18395136,18399232,155648,167936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨28852224,28856320,18391040,18399232,155648,167936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨28856320,28860416,18391040,18399232,155648,167936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨28852224,28860416,18391040,18399232,155648,167936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨28856320,28860416,18391040,18399232,167936,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨28852224,28860416,18391040,18399232,167936,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨28852224,28860416,18391040,18399232,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨28852224,28860416,18382848,18399232,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent141) (by decide +kernel) join131 join141

noncomputable def parent143 : Box := ⟨28860416,28868608,18382848,18391040,155648,167936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨28860416,28868608,18382848,18391040,167936,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨28860416,28868608,18382848,18391040,155648,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨28860416,28868608,18391040,18399232,155648,167936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨28860416,28868608,18391040,18399232,167936,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨28860416,28868608,18391040,18399232,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨28860416,28868608,18382848,18399232,155648,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨28852224,28868608,18382848,18399232,155648,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨28852224,28868608,18382848,18399232,131072,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent150) (by decide +kernel) J1.join126 join150

noncomputable def parent152 : Box := ⟨28852224,28860416,18399232,18415616,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨28852224,28868608,18399232,18415616,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨28852224,28856320,18399232,18407424,155648,167936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨28852224,28860416,18399232,18407424,155648,167936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨28856320,28860416,18399232,18407424,167936,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨28852224,28860416,18399232,18407424,167936,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨28852224,28860416,18399232,18407424,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨28852224,28860416,18399232,18415616,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨28860416,28868608,18399232,18407424,155648,167936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨28860416,28868608,18399232,18407424,167936,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨28860416,28868608,18399232,18407424,155648,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨28860416,28868608,18399232,18415616,155648,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨28852224,28868608,18399232,18415616,155648,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨28852224,28868608,18399232,18415616,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent153) (right := parent164) (by decide +kernel) join153 join164

noncomputable def parent166 : Box := ⟨28852224,28868608,18382848,18415616,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent165) (by decide +kernel) join151 join165

noncomputable def parent167 : Box := ⟨28835840,28868608,18382848,18415616,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := J1.parent89) (right := parent166) (by decide +kernel) J1.join89 join166

noncomputable def parent168 : Box := ⟨28835840,28852224,18399232,18415616,180224,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨28835840,28852224,18382848,18415616,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨28852224,28860416,18382848,18391040,180224,204800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨28852224,28860416,18391040,18399232,180224,192512⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨28852224,28860416,18391040,18399232,180224,204800⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨28852224,28860416,18382848,18399232,180224,204800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨28860416,28868608,18391040,18399232,180224,192512⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨28860416,28868608,18391040,18399232,192512,204800⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨28860416,28868608,18391040,18399232,180224,204800⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨28860416,28868608,18382848,18399232,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨28852224,28868608,18382848,18399232,180224,204800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨28860416,28868608,18391040,18399232,204800,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨28860416,28868608,18382848,18399232,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨28852224,28868608,18382848,18399232,204800,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent180) (by decide +kernel) B183.good join180

noncomputable def parent182 : Box := ⟨28852224,28868608,18382848,18399232,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨28856320,28860416,18399232,18407424,180224,192512⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨28852224,28860416,18399232,18407424,180224,192512⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨28852224,28860416,18399232,18407424,180224,204800⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨28852224,28860416,18407424,18415616,192512,204800⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨28852224,28860416,18407424,18415616,180224,204800⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨28852224,28860416,18399232,18415616,180224,204800⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨28860416,28868608,18399232,18407424,180224,192512⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨28860416,28868608,18399232,18407424,192512,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨28860416,28868608,18399232,18407424,180224,204800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J2

