import SqPack.Draft.W16Flat_55_35_1_G5

import SqPack.Draft.W16Flat_55_35_1_G6

import SqPack.Draft.W16Flat_55_35_1_G7

import SqPack.Draft.W16Flat_55_35_1_G8

import SqPack.Draft.W16Flat_55_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J2

noncomputable def parent128 : Box := ⟨28852224,28856320,18391040,18395136,149504,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28852224,28856320,18391040,18395136,143360,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨28852224,28856320,18395136,18399232,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨28852224,28856320,18391040,18399232,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨28856320,28860416,18391040,18395136,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨28856320,28860416,18395136,18399232,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨28856320,28860416,18391040,18399232,143360,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨28852224,28860416,18391040,18399232,143360,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨28852224,28860416,18391040,18399232,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent135) (by decide +kernel) J1.join126 join135

noncomputable def parent137 : Box := ⟨28852224,28860416,18382848,18399232,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent136) (by decide +kernel) J1.join119 join136

noncomputable def parent138 : Box := ⟨28864512,28868608,18382848,18391040,131072,143360⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨28860416,28868608,18382848,18391040,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨28860416,28868608,18382848,18391040,143360,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨28860416,28868608,18382848,18391040,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨28860416,28868608,18391040,18399232,131072,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨28860416,28868608,18391040,18399232,143360,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨28860416,28868608,18391040,18399232,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨28860416,28868608,18382848,18399232,131072,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨28852224,28868608,18382848,18399232,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent137) (right := parent145) (by decide +kernel) join137 join145

noncomputable def parent147 : Box := ⟨28852224,28856320,18386944,18391040,155648,167936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨28852224,28856320,18382848,18391040,155648,167936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨28856320,28860416,18382848,18391040,155648,167936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨28852224,28860416,18382848,18391040,155648,167936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨28856320,28860416,18382848,18391040,167936,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨28852224,28860416,18382848,18391040,167936,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨28852224,28860416,18382848,18391040,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨28854272,28856320,18391040,18395136,155648,161792⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨28852224,28856320,18391040,18395136,155648,161792⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨28852224,28856320,18391040,18395136,155648,167936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨28852224,28856320,18395136,18399232,155648,167936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨28852224,28856320,18391040,18399232,155648,167936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨28856320,28860416,18395136,18399232,155648,167936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨28856320,28860416,18391040,18399232,155648,167936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨28852224,28860416,18391040,18399232,155648,167936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨28856320,28860416,18395136,18399232,167936,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨28856320,28860416,18391040,18399232,167936,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨28852224,28860416,18391040,18399232,167936,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨28852224,28860416,18391040,18399232,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨28852224,28860416,18382848,18399232,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent165) (by decide +kernel) join153 join165

noncomputable def parent167 : Box := ⟨28860416,28868608,18382848,18391040,155648,167936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨28860416,28868608,18382848,18391040,167936,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨28860416,28868608,18382848,18391040,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨28860416,28868608,18391040,18399232,155648,167936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨28860416,28868608,18391040,18399232,167936,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨28860416,28868608,18391040,18399232,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨28860416,28868608,18382848,18399232,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨28852224,28868608,18382848,18399232,155648,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent166) (right := parent173) (by decide +kernel) join166 join173

noncomputable def parent175 : Box := ⟨28852224,28868608,18382848,18399232,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent146) (right := parent174) (by decide +kernel) join146 join174

noncomputable def parent176 : Box := ⟨28852224,28860416,18399232,18415616,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨28852224,28868608,18399232,18415616,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨28852224,28860416,18399232,18407424,155648,167936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨28856320,28860416,18399232,18403328,167936,174080⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨28856320,28860416,18399232,18403328,167936,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨28856320,28860416,18399232,18407424,167936,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨28852224,28860416,18399232,18407424,167936,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨28852224,28860416,18399232,18407424,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨28852224,28860416,18399232,18415616,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨28860416,28868608,18399232,18407424,155648,167936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨28860416,28868608,18399232,18407424,167936,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨28860416,28868608,18399232,18407424,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨28860416,28868608,18399232,18415616,155648,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨28852224,28868608,18399232,18415616,155648,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent184) (right := parent188) (by decide +kernel) join184 join188

noncomputable def parent190 : Box := ⟨28852224,28868608,18399232,18415616,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent177) (right := parent189) (by decide +kernel) join177 join189

noncomputable def parent191 : Box := ⟨28852224,28868608,18382848,18415616,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent190) (by decide +kernel) join175 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J2

