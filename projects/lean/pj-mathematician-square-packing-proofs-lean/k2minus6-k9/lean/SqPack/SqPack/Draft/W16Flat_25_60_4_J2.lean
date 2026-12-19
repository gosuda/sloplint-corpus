import SqPack.Draft.W16Flat_25_60_4_G5

import SqPack.Draft.W16Flat_25_60_4_G6

import SqPack.Draft.W16Flat_25_60_4_G7

import SqPack.Draft.W16Flat_25_60_4_G8

import SqPack.Draft.W16Flat_25_60_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_60_4.J2

noncomputable def parent128 : Box := ⟨13107200,13238272,31588352,31719424,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨13107200,13238272,31457280,31719424,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent128) (by decide +kernel) B120.good join128

noncomputable def parent130 : Box := ⟨13238272,13369344,31457280,31719424,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨13107200,13369344,31457280,31719424,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨13107200,13238272,31457280,31719424,5373952,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨13238272,13369344,31588352,31719424,5373952,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨13238272,13369344,31457280,31719424,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨13107200,13369344,31457280,31719424,5373952,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨13107200,13369344,31457280,31719424,4980736,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨13107200,13172736,31719424,31850496,4980736,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨13107200,13238272,31719424,31850496,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨13107200,13172736,31719424,31850496,5177344,5373952⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨13107200,13238272,31719424,31850496,5177344,5373952⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨13107200,13238272,31719424,31850496,4980736,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨13107200,13238272,31850496,31981568,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨13107200,13238272,31850496,31981568,5177344,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨13107200,13238272,31850496,31981568,4980736,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨13107200,13238272,31719424,31981568,4980736,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨13303808,13369344,31719424,31850496,4980736,5177344⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨13238272,13369344,31719424,31850496,4980736,5177344⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨13303808,13369344,31719424,31850496,5177344,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨13238272,13369344,31719424,31850496,5177344,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨13238272,13369344,31719424,31850496,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨13303808,13369344,31850496,31981568,4980736,5177344⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨13238272,13369344,31850496,31981568,4980736,5177344⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨13303808,13369344,31850496,31981568,5177344,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨13238272,13369344,31850496,31981568,5177344,5373952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨13238272,13369344,31850496,31981568,4980736,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨13238272,13369344,31719424,31981568,4980736,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨13107200,13369344,31719424,31981568,4980736,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent145) (right := parent156) (by decide +kernel) join145 join156

noncomputable def parent158 : Box := ⟨13107200,13238272,31719424,31850496,5373952,5570560⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨13107200,13238272,31719424,31850496,5570560,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨13107200,13238272,31719424,31850496,5373952,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨13107200,13238272,31850496,31981568,5373952,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨13107200,13238272,31719424,31981568,5373952,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨13238272,13369344,31719424,31850496,5373952,5570560⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨13238272,13369344,31719424,31850496,5373952,5767168⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨13238272,13369344,31850496,31981568,5373952,5570560⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨13238272,13369344,31850496,31981568,5373952,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨13238272,13369344,31719424,31981568,5373952,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨13107200,13369344,31719424,31981568,5373952,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨13107200,13369344,31719424,31981568,4980736,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent157) (right := parent168) (by decide +kernel) join157 join168

noncomputable def parent170 : Box := ⟨13107200,13369344,31457280,31981568,4980736,5767168⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent169) (by decide +kernel) join136 join169

noncomputable def parent171 : Box := ⟨13369344,13500416,31588352,31719424,4980736,5177344⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨13369344,13500416,31588352,31719424,5177344,5373952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨13369344,13500416,31588352,31719424,4980736,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨13369344,13500416,31457280,31719424,4980736,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent173) (by decide +kernel) B173.good join173

noncomputable def parent175 : Box := ⟨13565952,13598720,31457280,31522816,4980736,5079040⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨13565952,13631488,31457280,31522816,4980736,5079040⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨13565952,13631488,31457280,31522816,5079040,5177344⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨13565952,13631488,31457280,31522816,4980736,5177344⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨13565952,13631488,31522816,31588352,4980736,5177344⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨13565952,13631488,31457280,31588352,4980736,5177344⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨13500416,13631488,31457280,31588352,4980736,5177344⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent180) (by decide +kernel) B178.good join180

noncomputable def parent182 : Box := ⟨13565952,13631488,31457280,31522816,5177344,5373952⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨13565952,13631488,31457280,31588352,5177344,5373952⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨13500416,13631488,31457280,31588352,5177344,5373952⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨13500416,13631488,31457280,31588352,4980736,5373952⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨13500416,13631488,31588352,31719424,4980736,5373952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨13500416,13631488,31457280,31719424,4980736,5373952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨13369344,13631488,31457280,31719424,4980736,5373952⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent174) (right := parent187) (by decide +kernel) join174 join187

noncomputable def parent189 : Box := ⟨13369344,13500416,31588352,31719424,5373952,5767168⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨13369344,13500416,31457280,31719424,5373952,5767168⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨13500416,13631488,31457280,31719424,5373952,5767168⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_60_4.J2

