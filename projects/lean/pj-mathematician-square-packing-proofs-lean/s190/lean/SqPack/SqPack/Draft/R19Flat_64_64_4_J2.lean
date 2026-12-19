import SqPack.Draft.R19Flat_64_64_4_G5

import SqPack.Draft.R19Flat_64_64_4_G6

import SqPack.Draft.R19Flat_64_64_4_G7

import SqPack.Draft.R19Flat_64_64_4_G8

import SqPack.Draft.R19Flat_64_64_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.J2

noncomputable def parent128 : Box := ⟨33554432,33816576,33816576,34078720,4980736,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33554432,33816576,33554432,34078720,4980736,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent128) (by decide +kernel) B127.good join128

noncomputable def parent130 : Box := ⟨33947648,34078720,33554432,33816576,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨33816576,34078720,33554432,33816576,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨33816576,34078720,33554432,33816576,5373952,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨33816576,34078720,33554432,33816576,4980736,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨33882112,33947648,34013184,34078720,4980736,5177344⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨33882112,33947648,33947648,34078720,4980736,5177344⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨33816576,33947648,33947648,34078720,4980736,5177344⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨33816576,33947648,33947648,34078720,5177344,5373952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨33816576,33947648,33947648,34078720,4980736,5373952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33816576,33947648,33816576,34078720,4980736,5373952⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent138) (by decide +kernel) B137.good join138

noncomputable def parent140 : Box := ⟨34013184,34078720,33882112,33947648,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨34013184,34078720,33816576,33947648,4980736,5177344⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨33947648,34078720,33816576,33947648,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨34013184,34078720,33816576,33947648,5177344,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨33947648,34078720,33816576,33947648,5177344,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨33947648,34078720,33816576,33947648,4980736,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨33947648,34013184,33947648,34013184,4980736,5079040⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨33947648,34013184,33947648,34013184,4980736,5177344⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨33947648,34013184,34013184,34078720,5079040,5177344⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨33947648,34013184,34013184,34078720,4980736,5177344⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨33947648,34013184,33947648,34078720,4980736,5177344⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨34013184,34078720,33947648,34013184,5079040,5177344⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨34013184,34078720,33947648,34013184,4980736,5177344⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent151) (by decide +kernel) B157.good join151

noncomputable def parent153 : Box := ⟨34013184,34078720,33947648,34078720,4980736,5177344⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨33947648,34078720,33947648,34078720,4980736,5177344⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨33947648,34013184,34013184,34078720,5177344,5275648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨33947648,34013184,34013184,34078720,5275648,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨33947648,34013184,34013184,34078720,5177344,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨33947648,34013184,33947648,34078720,5177344,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨34013184,34078720,33947648,34013184,5177344,5275648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨34013184,34078720,33947648,34013184,5275648,5373952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent161 : Box := ⟨34013184,34078720,33947648,34013184,5177344,5373952⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨34013184,34078720,33947648,34078720,5177344,5373952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨33947648,34078720,33947648,34078720,5177344,5373952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨33947648,34078720,33947648,34078720,4980736,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent154) (right := parent163) (by decide +kernel) join154 join163

noncomputable def parent165 : Box := ⟨33947648,34078720,33816576,34078720,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent164) (by decide +kernel) join145 join164

noncomputable def parent166 : Box := ⟨33816576,34078720,33816576,34078720,4980736,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent139) (right := parent165) (by decide +kernel) join139 join165

noncomputable def parent167 : Box := ⟨33816576,33947648,33947648,34078720,5373952,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨33816576,33947648,33816576,34078720,5373952,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨33947648,34078720,33816576,33947648,5373952,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨33947648,34013184,34013184,34078720,5373952,5570560⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨33947648,34013184,33947648,34078720,5373952,5570560⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨34013184,34078720,33947648,34013184,5373952,5472256⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨34013184,34078720,33947648,34013184,5373952,5570560⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B181.box) (by decide +kernel) join172 B181.good

noncomputable def parent174 : Box := ⟨34013184,34078720,33947648,34078720,5373952,5570560⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B182.box) (by decide +kernel) join173 B182.good

noncomputable def parent175 : Box := ⟨33947648,34078720,33947648,34078720,5373952,5570560⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨33947648,34013184,33947648,34078720,5570560,5767168⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨34013184,34078720,34013184,34078720,5570560,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨34013184,34078720,33947648,34078720,5570560,5767168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent177) (by decide +kernel) B185.good join177

noncomputable def parent179 : Box := ⟨33947648,34078720,33947648,34078720,5570560,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨33947648,34078720,33947648,34078720,5373952,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨33947648,34078720,33816576,34078720,5373952,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent180) (by decide +kernel) join169 join180

noncomputable def parent182 : Box := ⟨33816576,34078720,33816576,34078720,5373952,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent168) (right := parent181) (by decide +kernel) join168 join181

noncomputable def parent183 : Box := ⟨33816576,34078720,33816576,34078720,4980736,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent166) (right := parent182) (by decide +kernel) join166 join182

noncomputable def parent184 : Box := ⟨33816576,34078720,33554432,34078720,4980736,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent183) (by decide +kernel) join133 join183

noncomputable def parent185 : Box := ⟨33554432,34078720,33554432,34078720,4980736,5767168⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent129) (right := parent184) (by decide +kernel) join129 join184

noncomputable def parent186 : Box := ⟨33554432,34078720,33554432,34078720,4194304,5767168⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent185) (by decide +kernel) J1.join125 join185

noncomputable def parent187 : Box := ⟨33554432,33816576,33816576,34078720,5767168,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨33554432,33816576,33816576,34078720,5767168,6553600⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨33554432,33816576,33554432,34078720,5767168,6553600⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent188) (by decide +kernel) B188.good join188

noncomputable def parent190 : Box := ⟨33816576,34078720,33554432,33816576,5767168,6553600⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨33816576,33947648,33947648,34078720,5767168,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_64_4.J2

