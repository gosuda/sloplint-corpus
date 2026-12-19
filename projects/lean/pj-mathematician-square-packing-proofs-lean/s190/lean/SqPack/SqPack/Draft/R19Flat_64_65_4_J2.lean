import SqPack.Draft.R19Flat_64_65_4_G5

import SqPack.Draft.R19Flat_64_65_4_G6

import SqPack.Draft.R19Flat_64_65_4_G7

import SqPack.Draft.R19Flat_64_65_4_G8

import SqPack.Draft.R19Flat_64_65_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J2

noncomputable def parent128 : Box := ⟨33882112,33947648,34275328,34340864,4194304,4292608⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨33882112,33914880,34275328,34308096,4341760,4390912⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨33882112,33914880,34275328,34308096,4292608,4390912⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨33882112,33914880,34308096,34340864,4292608,4390912⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨33882112,33914880,34275328,34340864,4292608,4390912⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨33882112,33947648,34275328,34340864,4292608,4390912⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨33882112,33947648,34275328,34340864,4194304,4390912⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨33882112,33947648,34209792,34340864,4194304,4390912⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent134) (by decide +kernel) J1.join124 join134

noncomputable def parent136 : Box := ⟨33816576,33947648,34209792,34340864,4194304,4390912⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent135) (by decide +kernel) J1.join115 join135

noncomputable def parent137 : Box := ⟨33816576,33882112,34209792,34275328,4390912,4587520⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨33816576,33882112,34275328,34340864,4390912,4489216⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨33816576,33882112,34275328,34340864,4390912,4587520⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨33816576,33882112,34209792,34340864,4390912,4587520⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨33882112,33914880,34242560,34275328,4390912,4489216⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨33882112,33914880,34209792,34275328,4390912,4489216⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨33914880,33947648,34209792,34275328,4390912,4489216⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨33882112,33947648,34209792,34275328,4390912,4489216⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33914880,33947648,34209792,34275328,4489216,4587520⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨33882112,33947648,34209792,34275328,4489216,4587520⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨33882112,33947648,34209792,34275328,4390912,4587520⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨33882112,33914880,34275328,34308096,4390912,4489216⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨33882112,33914880,34275328,34340864,4390912,4489216⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨33914880,33947648,34275328,34340864,4390912,4489216⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨33882112,33947648,34275328,34340864,4390912,4489216⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33914880,33947648,34275328,34308096,4489216,4587520⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨33914880,33947648,34308096,34340864,4489216,4587520⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨33914880,33947648,34275328,34340864,4489216,4587520⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33882112,33947648,34275328,34340864,4489216,4587520⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨33882112,33947648,34275328,34340864,4390912,4587520⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨33882112,33947648,34209792,34340864,4390912,4587520⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent156) (by decide +kernel) join147 join156

noncomputable def parent158 : Box := ⟨33816576,33947648,34209792,34340864,4390912,4587520⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent140) (right := parent157) (by decide +kernel) join140 join157

noncomputable def parent159 : Box := ⟨33816576,33947648,34209792,34340864,4194304,4587520⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent136) (right := parent158) (by decide +kernel) join136 join158

noncomputable def parent160 : Box := ⟨33816576,33947648,34078720,34340864,4194304,4587520⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent159) (by decide +kernel) J1.join108 join159

noncomputable def parent161 : Box := ⟨33816576,34078720,34078720,34340864,4194304,4587520⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B163.box) (by decide +kernel) join160 B163.good

noncomputable def parent162 : Box := ⟨33882112,33947648,34078720,34144256,4587520,4685824⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨33882112,33947648,34078720,34144256,4685824,4784128⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33882112,33947648,34078720,34144256,4587520,4784128⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨33882112,33947648,34144256,34209792,4587520,4685824⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨33882112,33947648,34144256,34209792,4685824,4784128⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨33882112,33947648,34144256,34209792,4587520,4784128⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨33882112,33947648,34078720,34209792,4587520,4784128⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨33816576,33947648,34078720,34209792,4587520,4784128⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent168) (by decide +kernel) B164.good join168

noncomputable def parent170 : Box := ⟨33882112,33947648,34078720,34144256,4784128,4882432⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨33882112,33947648,34078720,34144256,4784128,4980736⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨33882112,33947648,34144256,34209792,4784128,4882432⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨33882112,33947648,34144256,34209792,4784128,4980736⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨33882112,33947648,34078720,34209792,4784128,4980736⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨33816576,33947648,34078720,34209792,4784128,4980736⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent174) (by decide +kernel) B173.good join174

noncomputable def parent176 : Box := ⟨33816576,33947648,34078720,34209792,4587520,4980736⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨33882112,33947648,34209792,34275328,4587520,4685824⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨33882112,33947648,34209792,34275328,4685824,4784128⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨33882112,33947648,34209792,34275328,4587520,4784128⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨33914880,33947648,34308096,34340864,4587520,4685824⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨33914880,33947648,34275328,34340864,4587520,4685824⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent180) (by decide +kernel) B186.good join180

noncomputable def parent182 : Box := ⟨33882112,33947648,34275328,34340864,4587520,4685824⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨33882112,33947648,34275328,34340864,4685824,4784128⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨33882112,33947648,34275328,34340864,4587520,4784128⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨33882112,33947648,34209792,34340864,4587520,4784128⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent184) (by decide +kernel) join179 join184

noncomputable def parent186 : Box := ⟨33816576,33947648,34209792,34340864,4587520,4784128⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent185) (by decide +kernel) B180.good join185

noncomputable def parent187 : Box := ⟨33882112,33947648,34209792,34275328,4784128,4882432⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨33882112,33947648,34209792,34275328,4784128,4980736⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨33882112,33947648,34275328,34340864,4784128,4980736⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨33882112,33947648,34209792,34340864,4784128,4980736⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨33816576,33947648,34209792,34340864,4784128,4980736⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent190) (by decide +kernel) B191.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J2

