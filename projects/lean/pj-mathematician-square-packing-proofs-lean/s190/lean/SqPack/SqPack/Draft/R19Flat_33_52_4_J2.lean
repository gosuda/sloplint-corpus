import SqPack.Draft.R19Flat_33_52_4_G5

import SqPack.Draft.R19Flat_33_52_4_G6

import SqPack.Draft.R19Flat_33_52_4_G7

import SqPack.Draft.R19Flat_33_52_4_G8

import SqPack.Draft.R19Flat_33_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_52_4.J2

noncomputable def parent128 : Box := ⟨17301504,17432576,27262976,27394048,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent129 : Box := ⟨17301504,17432576,27262976,27525120,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B131.box) (by decide +kernel) join128 B131.good

noncomputable def parent130 : Box := ⟨17432576,17563648,27262976,27525120,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨17301504,17563648,27262976,27525120,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨17301504,17432576,27262976,27394048,5373952,5570560⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨17301504,17432576,27262976,27394048,5570560,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨17301504,17432576,27262976,27394048,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨17301504,17432576,27394048,27525120,5373952,5570560⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨17367040,17432576,27394048,27525120,5570560,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨17301504,17432576,27394048,27525120,5570560,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨17301504,17432576,27394048,27525120,5373952,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨17301504,17432576,27262976,27525120,5373952,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨17432576,17563648,27262976,27525120,5373952,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨17301504,17563648,27262976,27525120,5373952,5767168⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨17301504,17563648,27262976,27525120,4980736,5767168⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent131) (right := parent141) (by decide +kernel) join131 join141

noncomputable def parent143 : Box := ⟨17301504,17432576,27525120,27787264,4980736,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨17432576,17563648,27656192,27787264,4980736,5177344⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨17432576,17563648,27656192,27787264,4980736,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨17432576,17563648,27525120,27787264,4980736,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨17301504,17563648,27525120,27787264,4980736,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨17301504,17432576,27525120,27656192,5570560,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨17301504,17432576,27525120,27656192,5373952,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨17301504,17432576,27656192,27787264,5570560,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨17301504,17432576,27656192,27787264,5373952,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨17301504,17432576,27525120,27787264,5373952,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨17301504,17563648,27525120,27787264,5373952,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨17301504,17563648,27525120,27787264,4980736,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨17301504,17563648,27262976,27787264,4980736,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent154) (by decide +kernel) join142 join154

noncomputable def parent156 : Box := ⟨17629184,17694720,27394048,27525120,4980736,5177344⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨17563648,17694720,27394048,27525120,4980736,5177344⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨17563648,17694720,27394048,27525120,4980736,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨17563648,17694720,27262976,27525120,4980736,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent158) (by decide +kernel) B158.good join158

noncomputable def parent160 : Box := ⟨17694720,17760256,27262976,27394048,4980736,5177344⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨17694720,17825792,27262976,27394048,4980736,5177344⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨17694720,17825792,27262976,27394048,4980736,5373952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨17694720,17825792,27394048,27525120,4980736,5177344⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨17694720,17825792,27394048,27525120,4980736,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨17694720,17825792,27262976,27525120,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨17563648,17825792,27262976,27525120,4980736,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨17563648,17825792,27262976,27525120,5373952,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨17563648,17825792,27262976,27525120,4980736,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨17563648,17694720,27525120,27656192,4980736,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨17563648,17694720,27656192,27787264,4980736,5177344⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨17563648,17694720,27656192,27787264,4980736,5373952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨17563648,17694720,27525120,27787264,4980736,5373952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨17694720,17825792,27525120,27656192,4980736,5177344⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨17694720,17825792,27525120,27656192,4980736,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨17694720,17825792,27656192,27787264,4980736,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨17694720,17825792,27525120,27787264,4980736,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨17563648,17825792,27525120,27787264,4980736,5373952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨17563648,17825792,27525120,27787264,5373952,5767168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨17563648,17825792,27525120,27787264,4980736,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨17563648,17825792,27262976,27787264,4980736,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent179) (by decide +kernel) join168 join179

noncomputable def parent181 : Box := ⟨17301504,17825792,27262976,27787264,4980736,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent155) (right := parent180) (by decide +kernel) join155 join180

noncomputable def parent182 : Box := ⟨17301504,17825792,27262976,27787264,4194304,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent181) (by decide +kernel) J1.join127 join181

noncomputable def parent183 : Box := ⟨17367040,17432576,27262976,27394048,5767168,5963776⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨17301504,17432576,27262976,27394048,5767168,5963776⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent183) (by decide +kernel) B184.good join183

noncomputable def parent185 : Box := ⟨17301504,17367040,27262976,27394048,5963776,6160384⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨17367040,17432576,27262976,27394048,5963776,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨17301504,17432576,27262976,27394048,5963776,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨17301504,17432576,27262976,27394048,5767168,6160384⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨17301504,17432576,27394048,27525120,5767168,5963776⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨17301504,17432576,27394048,27525120,5767168,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨17301504,17432576,27262976,27525120,5767168,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_33_52_4.J2

