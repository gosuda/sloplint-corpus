import SqPack.Draft.W16Flat_32_42_4_G5

import SqPack.Draft.W16Flat_32_42_4_G6

import SqPack.Draft.W16Flat_32_42_4_G7

import SqPack.Draft.W16Flat_32_42_4_J0

import SqPack.Draft.W16Flat_32_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_42_4.J2

noncomputable def parent128 : Box := ⟨17039360,17301504,22020096,22282240,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := J1.parent127) (by decide +kernel) J1.join115 J1.join127

noncomputable def parent129 : Box := ⟨17039360,17170432,22020096,22282240,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨17170432,17301504,22020096,22151168,6946816,7143424⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨17235968,17301504,22020096,22151168,7143424,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨17170432,17301504,22020096,22151168,7143424,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent131) (by decide +kernel) B137.good join131

noncomputable def parent133 : Box := ⟨17170432,17301504,22020096,22151168,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨17170432,17301504,22151168,22282240,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨17170432,17301504,22151168,22282240,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨17170432,17301504,22020096,22282240,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨17039360,17301504,22020096,22282240,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨17039360,17301504,22020096,22282240,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent128) (right := parent137) (by decide +kernel) join128 join137

noncomputable def parent139 : Box := ⟨17104896,17170432,22282240,22413312,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨17039360,17170432,22282240,22413312,6553600,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨17039360,17170432,22282240,22413312,6750208,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨17039360,17170432,22282240,22413312,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨17039360,17170432,22413312,22544384,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨17039360,17170432,22413312,22544384,6750208,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨17039360,17170432,22413312,22544384,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨17039360,17170432,22282240,22544384,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨17235968,17301504,22282240,22347776,6553600,6651904⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨17235968,17301504,22282240,22347776,6553600,6750208⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨17235968,17301504,22347776,22413312,6553600,6651904⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨17235968,17301504,22347776,22413312,6651904,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨17235968,17301504,22347776,22413312,6553600,6750208⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨17235968,17301504,22282240,22413312,6553600,6750208⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨17170432,17301504,22282240,22413312,6553600,6750208⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent152) (by decide +kernel) B152.good join152

noncomputable def parent154 : Box := ⟨17235968,17301504,22282240,22413312,6750208,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨17170432,17301504,22282240,22413312,6750208,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent154) (by decide +kernel) B160.good join154

noncomputable def parent156 : Box := ⟨17170432,17301504,22282240,22413312,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨17170432,17235968,22413312,22544384,6553600,6750208⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨17235968,17301504,22413312,22478848,6651904,6750208⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨17235968,17301504,22413312,22478848,6553600,6750208⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent158) (by decide +kernel) B165.good join158

noncomputable def parent160 : Box := ⟨17268736,17301504,22478848,22544384,6553600,6651904⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent161 : Box := ⟨17235968,17301504,22478848,22544384,6553600,6651904⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent160) (by decide +kernel) B168.good join160

noncomputable def parent162 : Box := ⟨17235968,17301504,22478848,22544384,6651904,6750208⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent163 : Box := ⟨17235968,17301504,22478848,22544384,6553600,6750208⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨17235968,17301504,22413312,22544384,6553600,6750208⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨17170432,17301504,22413312,22544384,6553600,6750208⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent157) (right := parent164) (by decide +kernel) join157 join164

noncomputable def parent166 : Box := ⟨17235968,17301504,22413312,22478848,6750208,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨17235968,17301504,22478848,22544384,6750208,6848512⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent168 : Box := ⟨17235968,17301504,22478848,22544384,6750208,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B178.box) (by decide +kernel) join167 B178.good

noncomputable def parent169 : Box := ⟨17235968,17301504,22413312,22544384,6750208,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨17170432,17301504,22413312,22544384,6750208,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨17170432,17301504,22413312,22544384,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨17170432,17301504,22282240,22544384,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent171) (by decide +kernel) join156 join171

noncomputable def parent173 : Box := ⟨17039360,17301504,22282240,22544384,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent146) (right := parent172) (by decide +kernel) join146 join172

noncomputable def parent174 : Box := ⟨17039360,17170432,22413312,22544384,6946816,7143424⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨17039360,17170432,22413312,22544384,7143424,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨17039360,17170432,22413312,22544384,6946816,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨17039360,17170432,22282240,22544384,6946816,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨17170432,17301504,22282240,22413312,6946816,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨17235968,17301504,22413312,22544384,6946816,7143424⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent180 : Box := ⟨17170432,17301504,22413312,22544384,6946816,7143424⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent179) (by decide +kernel) B186.good join179

noncomputable def parent181 : Box := ⟨17170432,17301504,22413312,22544384,7143424,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨17170432,17301504,22413312,22544384,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨17170432,17301504,22282240,22544384,6946816,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨17039360,17301504,22282240,22544384,6946816,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent177) (right := parent183) (by decide +kernel) join177 join183

noncomputable def parent185 : Box := ⟨17039360,17301504,22282240,22544384,6553600,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent173) (right := parent184) (by decide +kernel) join173 join184

noncomputable def parent186 : Box := ⟨17039360,17301504,22020096,22544384,6553600,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent185) (by decide +kernel) join138 join185

noncomputable def parent187 : Box := ⟨16777216,17301504,22020096,22544384,6553600,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent186) (by decide +kernel) J1.join112 join186

noncomputable def parent188 : Box := ⟨16777216,17301504,22020096,22544384,5767168,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent187) (by decide +kernel) J1.join74 join187

noncomputable def parent189 : Box := ⟨16777216,17301504,22020096,22544384,4194304,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent188) (by decide +kernel) J0.join2 join188

#print axioms join189

end SqPack.Funded.W16.Tree.R19Flat.K_32_42_4.J2

