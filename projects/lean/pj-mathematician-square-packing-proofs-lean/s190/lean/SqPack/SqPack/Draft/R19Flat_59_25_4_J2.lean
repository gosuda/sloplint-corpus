import SqPack.Draft.R19Flat_59_25_4_G5

import SqPack.Draft.R19Flat_59_25_4_G6

import SqPack.Draft.R19Flat_59_25_4_G7

import SqPack.Draft.R19Flat_59_25_4_G8

import SqPack.Draft.R19Flat_59_25_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_4.J2

noncomputable def parent128 : Box := ⟨31064064,31195136,13238272,13369344,5570560,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨31064064,31195136,13238272,13369344,5373952,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨31064064,31195136,13107200,13369344,5373952,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent129) (by decide +kernel) J1.join116 join129

noncomputable def parent131 : Box := ⟨30932992,31195136,13107200,13369344,5373952,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent130) (by decide +kernel) J1.join110 join130

noncomputable def parent132 : Box := ⟨30932992,31195136,13107200,13369344,4980736,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent131) (by decide +kernel) J1.join106 join131

noncomputable def parent133 : Box := ⟨30932992,31064064,13369344,13500416,4980736,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨30932992,31064064,13369344,13631488,4980736,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨31064064,31129600,13369344,13434880,4980736,5079040⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨31064064,31129600,13369344,13434880,5079040,5177344⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨31064064,31129600,13369344,13434880,4980736,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨31064064,31129600,13369344,13500416,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨31064064,31195136,13369344,13500416,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨31064064,31129600,13369344,13500416,5177344,5373952⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨31064064,31195136,13369344,13500416,5177344,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨31064064,31195136,13369344,13500416,4980736,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨31064064,31195136,13369344,13631488,4980736,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨30932992,31195136,13369344,13631488,4980736,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨31064064,31195136,13369344,13500416,5373952,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨31064064,31195136,13369344,13631488,5373952,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨30932992,31195136,13369344,13631488,5373952,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent146) (by decide +kernel) B148.good join146

noncomputable def parent148 : Box := ⟨30932992,31195136,13369344,13631488,4980736,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨30932992,31195136,13107200,13631488,4980736,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent148) (by decide +kernel) join132 join148

noncomputable def parent150 : Box := ⟨31227904,31260672,13107200,13172736,4980736,5079040⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨31195136,31260672,13107200,13172736,4980736,5079040⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent150) (by decide +kernel) B152.good join150

noncomputable def parent152 : Box := ⟨31195136,31227904,13107200,13172736,5079040,5177344⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨31227904,31260672,13107200,13172736,5079040,5177344⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨31195136,31260672,13107200,13172736,5079040,5177344⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨31195136,31260672,13107200,13172736,4980736,5177344⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨31195136,31260672,13172736,13238272,4980736,5079040⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨31195136,31260672,13172736,13238272,5079040,5177344⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨31195136,31260672,13172736,13238272,4980736,5177344⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨31195136,31260672,13107200,13238272,4980736,5177344⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨31260672,31326208,13107200,13172736,4980736,5079040⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨31260672,31326208,13107200,13172736,5079040,5177344⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨31260672,31326208,13107200,13172736,4980736,5177344⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨31260672,31326208,13107200,13238272,4980736,5177344⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨31195136,31326208,13107200,13238272,4980736,5177344⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨31195136,31260672,13107200,13172736,5177344,5275648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨31195136,31260672,13107200,13172736,5177344,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨31195136,31260672,13172736,13238272,5177344,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨31195136,31260672,13107200,13238272,5177344,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨31260672,31326208,13107200,13238272,5177344,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨31195136,31326208,13107200,13238272,5177344,5373952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨31195136,31326208,13107200,13238272,4980736,5373952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨31195136,31260672,13238272,13369344,4980736,5177344⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨31195136,31326208,13238272,13369344,4980736,5177344⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨31195136,31326208,13238272,13369344,5177344,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨31195136,31326208,13238272,13369344,4980736,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨31195136,31326208,13107200,13369344,4980736,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨31326208,31457280,13107200,13238272,4980736,5373952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨31326208,31457280,13107200,13369344,4980736,5373952⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨31195136,31457280,13107200,13369344,4980736,5373952⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨31195136,31326208,13107200,13238272,5373952,5570560⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨31195136,31326208,13107200,13238272,5373952,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨31195136,31326208,13238272,13369344,5373952,5570560⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨31195136,31326208,13238272,13369344,5570560,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨31195136,31326208,13238272,13369344,5373952,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨31195136,31326208,13107200,13369344,5373952,5767168⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨31326208,31457280,13107200,13369344,5373952,5767168⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨31195136,31457280,13107200,13369344,5373952,5767168⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨31195136,31457280,13107200,13369344,4980736,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent179) (right := parent187) (by decide +kernel) join179 join187

noncomputable def parent189 : Box := ⟨31195136,31326208,13369344,13500416,5177344,5373952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨31195136,31326208,13369344,13500416,4980736,5373952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨31195136,31326208,13369344,13631488,4980736,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_59_25_4.J2

