import SqPack.Draft.R19Flat_66_64_4_G5

import SqPack.Draft.R19Flat_66_64_4_G6

import SqPack.Draft.R19Flat_66_64_4_G7

import SqPack.Draft.R19Flat_66_64_4_G8

import SqPack.Draft.R19Flat_66_64_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.J2

noncomputable def parent128 : Box := ⟨35061760,35127296,33816576,33947648,4784128,4980736⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨34996224,35127296,33816576,33947648,4784128,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨34996224,35127296,33816576,33947648,4587520,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨34996224,35127296,33947648,34078720,4784128,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨34996224,35127296,33947648,34078720,4587520,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨34996224,35127296,33816576,34078720,4587520,4980736⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨34865152,35127296,33816576,34078720,4587520,4980736⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent133) (by decide +kernel) J1.join119 join133

noncomputable def parent135 : Box := ⟨34865152,35127296,33816576,34078720,4194304,4980736⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent134) (by decide +kernel) J1.join105 join134

noncomputable def parent136 : Box := ⟨34865152,35127296,33554432,34078720,4194304,4980736⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent135) (by decide +kernel) J1.join78 join135

noncomputable def parent137 : Box := ⟨34603008,35127296,33554432,34078720,4194304,4980736⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent69) (right := parent136) (by decide +kernel) J1.join69 join136

noncomputable def parent138 : Box := ⟨34603008,34865152,33554432,33816576,4980736,5373952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent139 : Box := ⟨34603008,34865152,33554432,33816576,5373952,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨34603008,34865152,33554432,33816576,4980736,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨34603008,34734080,33816576,33947648,4980736,5177344⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨34603008,34734080,33816576,33947648,5177344,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨34603008,34734080,33816576,33947648,4980736,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨34603008,34668544,33947648,34013184,4980736,5177344⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨34603008,34668544,33947648,34078720,4980736,5177344⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨34668544,34734080,33947648,34013184,4980736,5177344⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨34668544,34734080,33947648,34078720,4980736,5177344⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨34603008,34734080,33947648,34078720,4980736,5177344⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨34603008,34668544,33947648,34013184,5177344,5275648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨34603008,34668544,33947648,34013184,5177344,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨34603008,34668544,33947648,34078720,5177344,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨34668544,34734080,33947648,34013184,5177344,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨34668544,34734080,33947648,34078720,5177344,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨34603008,34734080,33947648,34078720,5177344,5373952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨34603008,34734080,33947648,34078720,4980736,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent148) (right := parent154) (by decide +kernel) join148 join154

noncomputable def parent156 : Box := ⟨34603008,34734080,33816576,34078720,4980736,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent155) (by decide +kernel) join143 join155

noncomputable def parent157 : Box := ⟨34734080,34865152,33816576,33947648,4980736,5177344⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨34734080,34865152,33816576,33947648,5177344,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨34734080,34865152,33816576,33947648,4980736,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨34734080,34799616,33947648,34013184,4980736,5177344⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨34734080,34799616,33947648,34078720,4980736,5177344⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨34799616,34865152,33947648,34013184,4980736,5177344⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨34799616,34865152,33947648,34078720,4980736,5177344⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨34734080,34865152,33947648,34078720,4980736,5177344⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨34734080,34799616,33947648,34013184,5177344,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨34734080,34799616,33947648,34078720,5177344,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨34799616,34865152,33947648,34013184,5177344,5275648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨34799616,34865152,33947648,34013184,5177344,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨34799616,34865152,33947648,34078720,5177344,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨34734080,34865152,33947648,34078720,5177344,5373952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨34734080,34865152,33947648,34078720,4980736,5373952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨34734080,34865152,33816576,34078720,4980736,5373952⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent171) (by decide +kernel) join159 join171

noncomputable def parent173 : Box := ⟨34603008,34865152,33816576,34078720,4980736,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent156) (right := parent172) (by decide +kernel) join156 join172

noncomputable def parent174 : Box := ⟨34603008,34734080,33816576,33947648,5373952,5570560⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨34603008,34734080,33816576,33947648,5570560,5767168⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨34603008,34734080,33816576,33947648,5373952,5767168⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨34603008,34668544,33947648,34013184,5373952,5570560⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨34603008,34668544,33947648,34078720,5373952,5570560⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨34668544,34734080,33947648,34013184,5373952,5570560⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨34668544,34734080,33947648,34078720,5373952,5570560⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨34603008,34734080,33947648,34078720,5373952,5570560⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨34603008,34668544,33947648,34013184,5570560,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨34603008,34668544,33947648,34078720,5570560,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨34668544,34734080,33947648,34013184,5570560,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨34668544,34734080,33947648,34078720,5570560,5767168⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨34603008,34734080,33947648,34078720,5570560,5767168⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨34603008,34734080,33947648,34078720,5373952,5767168⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨34603008,34734080,33816576,34078720,5373952,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent187) (by decide +kernel) join176 join187

noncomputable def parent189 : Box := ⟨34734080,34865152,33816576,33947648,5373952,5570560⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨34734080,34865152,33816576,33947648,5570560,5767168⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨34734080,34865152,33816576,33947648,5373952,5767168⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_66_64_4.J2

