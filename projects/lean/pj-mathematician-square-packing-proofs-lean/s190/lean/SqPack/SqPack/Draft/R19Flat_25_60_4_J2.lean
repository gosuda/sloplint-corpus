import SqPack.Draft.R19Flat_25_60_4_G5

import SqPack.Draft.R19Flat_25_60_4_G6

import SqPack.Draft.R19Flat_25_60_4_G7

import SqPack.Draft.R19Flat_25_60_4_G8

import SqPack.Draft.R19Flat_25_60_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_60_4.J2

noncomputable def parent128 : Box := ⟨13238272,13369344,31719424,31850496,5177344,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨13238272,13369344,31719424,31850496,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨13303808,13369344,31850496,31981568,4980736,5177344⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨13238272,13369344,31850496,31981568,4980736,5177344⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨13238272,13303808,31850496,31981568,5177344,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨13238272,13369344,31850496,31981568,5177344,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨13238272,13369344,31850496,31981568,4980736,5373952⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨13238272,13369344,31719424,31981568,4980736,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨13107200,13369344,31719424,31981568,4980736,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent135) (by decide +kernel) J1.join125 join135

noncomputable def parent137 : Box := ⟨13107200,13238272,31719424,31850496,5373952,5570560⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨13107200,13238272,31719424,31850496,5570560,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨13107200,13238272,31719424,31850496,5373952,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨13107200,13238272,31850496,31981568,5373952,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨13107200,13238272,31719424,31981568,5373952,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨13238272,13369344,31719424,31850496,5373952,5570560⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨13238272,13369344,31719424,31850496,5373952,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨13238272,13369344,31850496,31981568,5373952,5570560⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨13238272,13369344,31850496,31981568,5373952,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨13238272,13369344,31719424,31981568,5373952,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨13107200,13369344,31719424,31981568,5373952,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨13107200,13369344,31719424,31981568,4980736,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent136) (right := parent147) (by decide +kernel) join136 join147

noncomputable def parent149 : Box := ⟨13107200,13369344,31457280,31981568,4980736,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent148) (by decide +kernel) J1.join118 join148

noncomputable def parent150 : Box := ⟨13369344,13500416,31588352,31719424,4980736,5177344⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨13369344,13500416,31588352,31719424,5177344,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨13369344,13500416,31588352,31719424,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨13369344,13500416,31457280,31719424,4980736,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent152) (by decide +kernel) B152.good join152

noncomputable def parent154 : Box := ⟨13565952,13631488,31457280,31522816,4980736,5079040⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨13565952,13598720,31457280,31522816,5079040,5177344⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨13565952,13631488,31457280,31522816,5079040,5177344⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨13565952,13631488,31457280,31522816,4980736,5177344⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨13565952,13631488,31457280,31588352,4980736,5177344⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨13500416,13631488,31457280,31588352,4980736,5177344⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent158) (by decide +kernel) B157.good join158

noncomputable def parent160 : Box := ⟨13565952,13631488,31457280,31588352,5177344,5373952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨13500416,13631488,31457280,31588352,5177344,5373952⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨13500416,13631488,31457280,31588352,4980736,5373952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨13500416,13631488,31588352,31719424,4980736,5373952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨13500416,13631488,31457280,31719424,4980736,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨13369344,13631488,31457280,31719424,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent153) (right := parent164) (by decide +kernel) join153 join164

noncomputable def parent166 : Box := ⟨13369344,13500416,31588352,31719424,5373952,5570560⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨13369344,13500416,31588352,31719424,5373952,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨13369344,13500416,31457280,31719424,5373952,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨13500416,13631488,31457280,31719424,5373952,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨13369344,13631488,31457280,31719424,5373952,5767168⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨13369344,13631488,31457280,31719424,4980736,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨13369344,13434880,31784960,31850496,4980736,5177344⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨13369344,13434880,31719424,31850496,4980736,5177344⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨13369344,13500416,31719424,31850496,4980736,5177344⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨13369344,13500416,31719424,31850496,5177344,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨13369344,13500416,31719424,31850496,4980736,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨13369344,13500416,31850496,31981568,4980736,5177344⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨13369344,13500416,31850496,31981568,5177344,5373952⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨13369344,13500416,31850496,31981568,4980736,5373952⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨13369344,13500416,31719424,31981568,4980736,5373952⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨13369344,13631488,31719424,31981568,4980736,5373952⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨13369344,13500416,31850496,31981568,5373952,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨13369344,13500416,31719424,31981568,5373952,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨13369344,13631488,31719424,31981568,5373952,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨13369344,13631488,31719424,31981568,4980736,5767168⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨13369344,13631488,31457280,31981568,4980736,5767168⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent185) (by decide +kernel) join171 join185

noncomputable def parent187 : Box := ⟨13107200,13631488,31457280,31981568,4980736,5767168⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent149) (right := parent186) (by decide +kernel) join149 join186

noncomputable def parent188 : Box := ⟨13107200,13631488,31457280,31981568,4194304,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent187) (by decide +kernel) J1.join106 join187

noncomputable def parent189 : Box := ⟨13107200,13369344,31457280,31719424,5767168,6160384⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent190 : Box := ⟨13107200,13369344,31457280,31719424,5767168,6553600⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B192.box) (by decide +kernel) join189 B192.good

noncomputable def parent191 : Box := ⟨13238272,13369344,31850496,31981568,5767168,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_60_4.J2

