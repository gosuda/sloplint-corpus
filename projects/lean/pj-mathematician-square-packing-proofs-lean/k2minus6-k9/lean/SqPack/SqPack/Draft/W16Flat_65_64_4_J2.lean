import SqPack.Draft.W16Flat_65_64_4_G5

import SqPack.Draft.W16Flat_65_64_4_G6

import SqPack.Draft.W16Flat_65_64_4_G7

import SqPack.Draft.W16Flat_65_64_4_G8

import SqPack.Draft.W16Flat_65_64_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J2

noncomputable def parent128 : Box := ⟨34144256,34209792,33947648,34013184,4587520,4784128⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨34144256,34209792,33947648,34078720,4587520,4784128⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨34078720,34209792,33947648,34078720,4587520,4784128⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨34078720,34111488,33947648,33980416,4784128,4882432⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨34078720,34111488,33947648,34013184,4784128,4882432⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨34111488,34144256,33947648,33980416,4784128,4882432⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨34111488,34144256,33947648,34013184,4784128,4882432⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨34078720,34144256,33947648,34013184,4784128,4882432⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨34078720,34111488,33947648,34013184,4882432,4980736⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨34111488,34144256,33947648,34013184,4882432,4980736⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨34078720,34144256,33947648,34013184,4882432,4980736⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨34078720,34144256,33947648,34013184,4784128,4980736⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨34078720,34144256,33947648,34078720,4784128,4980736⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨34144256,34177024,33947648,33980416,4784128,4882432⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨34144256,34177024,33947648,34013184,4784128,4882432⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨34177024,34209792,33947648,33980416,4784128,4882432⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨34177024,34209792,33947648,34013184,4784128,4882432⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨34144256,34209792,33947648,34013184,4784128,4882432⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨34144256,34177024,33947648,34013184,4882432,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨34177024,34209792,33947648,34013184,4882432,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨34144256,34209792,33947648,34013184,4882432,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨34144256,34209792,33947648,34013184,4784128,4980736⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨34144256,34209792,33947648,34078720,4784128,4980736⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨34078720,34209792,33947648,34078720,4784128,4980736⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent140) (right := parent150) (by decide +kernel) join140 join150

noncomputable def parent152 : Box := ⟨34078720,34209792,33947648,34078720,4587520,4980736⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent130) (right := parent151) (by decide +kernel) join130 join151

noncomputable def parent153 : Box := ⟨34078720,34209792,33816576,34078720,4587520,4980736⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent152) (by decide +kernel) J1.join121 join152

noncomputable def parent154 : Box := ⟨34209792,34275328,33882112,33947648,4587520,4685824⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨34209792,34275328,33882112,33947648,4685824,4784128⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨34209792,34275328,33882112,33947648,4587520,4784128⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨34209792,34275328,33816576,33947648,4587520,4784128⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨34275328,34340864,33882112,33947648,4587520,4685824⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨34275328,34340864,33882112,33947648,4685824,4784128⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨34275328,34340864,33882112,33947648,4587520,4784128⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨34275328,34340864,33816576,33947648,4587520,4784128⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent160) (by decide +kernel) B162.good join160

noncomputable def parent162 : Box := ⟨34209792,34340864,33816576,33947648,4587520,4784128⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨34209792,34275328,33882112,33947648,4784128,4882432⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨34209792,34275328,33882112,33947648,4784128,4980736⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨34209792,34275328,33816576,33947648,4784128,4980736⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨34275328,34340864,33882112,33947648,4784128,4980736⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨34275328,34340864,33816576,33947648,4784128,4980736⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨34209792,34340864,33816576,33947648,4784128,4980736⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨34209792,34340864,33816576,33947648,4587520,4980736⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent162) (right := parent168) (by decide +kernel) join162 join168

noncomputable def parent170 : Box := ⟨34209792,34275328,33947648,34013184,4587520,4685824⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨34209792,34275328,33947648,34013184,4685824,4784128⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨34209792,34275328,33947648,34013184,4587520,4784128⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨34209792,34275328,33947648,34078720,4587520,4784128⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨34275328,34340864,33947648,34013184,4587520,4685824⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨34308096,34340864,33947648,33980416,4685824,4784128⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨34308096,34340864,33947648,34013184,4685824,4784128⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B184.box) (by decide +kernel) join175 B184.good

noncomputable def parent177 : Box := ⟨34275328,34340864,33947648,34013184,4685824,4784128⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨34275328,34340864,33947648,34013184,4587520,4784128⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨34275328,34340864,33947648,34078720,4587520,4784128⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨34209792,34340864,33947648,34078720,4587520,4784128⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent173) (right := parent179) (by decide +kernel) join173 join179

noncomputable def parent181 : Box := ⟨34209792,34242560,33947648,33980416,4784128,4882432⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨34209792,34242560,33947648,34013184,4784128,4882432⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨34242560,34275328,33947648,33980416,4784128,4882432⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨34242560,34275328,33947648,34013184,4784128,4882432⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B191.box) (by decide +kernel) join183 B191.good

noncomputable def parent185 : Box := ⟨34209792,34275328,33947648,34013184,4784128,4882432⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨34209792,34242560,33947648,34013184,4882432,4980736⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨34242560,34275328,33947648,33980416,4882432,4980736⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨34242560,34275328,33947648,34013184,4882432,4980736⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B196.box) (by decide +kernel) join187 B196.good

noncomputable def parent189 : Box := ⟨34209792,34275328,33947648,34013184,4882432,4980736⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨34209792,34275328,33947648,34013184,4784128,4980736⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨34209792,34275328,33947648,34078720,4784128,4980736⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J2

