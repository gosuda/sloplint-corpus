import SqPack.Draft.R19Flat_61_45_2_G5

import SqPack.Draft.R19Flat_61_45_2_G6

import SqPack.Draft.R19Flat_61_45_2_G7

import SqPack.Draft.R19Flat_61_45_2_G8

import SqPack.Draft.R19Flat_61_45_2_J0

import SqPack.Draft.R19Flat_61_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_2.J2

noncomputable def parent128 : Box := ⟨32112640,32178176,23789568,23855104,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨32112640,32178176,23724032,23855104,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨32178176,32210944,23724032,23756800,1114112,1163264⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨32178176,32210944,23724032,23756800,1114112,1212416⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨32178176,32210944,23724032,23789568,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨32210944,32243712,23724032,23756800,1114112,1163264⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨32210944,32243712,23724032,23756800,1114112,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨32210944,32243712,23724032,23789568,1114112,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨32178176,32243712,23724032,23789568,1114112,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨32178176,32243712,23724032,23789568,1212416,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨32178176,32243712,23724032,23789568,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨32178176,32243712,23789568,23855104,1114112,1212416⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨32178176,32243712,23789568,23855104,1212416,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨32178176,32243712,23789568,23855104,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨32178176,32243712,23724032,23855104,1114112,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨32112640,32243712,23724032,23855104,1114112,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent129) (right := parent142) (by decide +kernel) join129 join142

noncomputable def parent144 : Box := ⟨32112640,32243712,23724032,23855104,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent143) (by decide +kernel) J1.join122 join143

noncomputable def parent145 : Box := ⟨32112640,32243712,23592960,23855104,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent144) (by decide +kernel) J1.join100 join144

noncomputable def parent146 : Box := ⟨31981568,32243712,23592960,23855104,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent145) (by decide +kernel) J0.join45 join145

noncomputable def parent147 : Box := ⟨31981568,32243712,23592960,23855104,524288,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent146) (by decide +kernel) J0.join40 join146

noncomputable def parent148 : Box := ⟨31981568,32112640,23855104,23986176,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨31981568,32112640,23855104,24117248,917504,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨32178176,32243712,23855104,23920640,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨32178176,32243712,23855104,23986176,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨32112640,32243712,23855104,23986176,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨32112640,32243712,23855104,23986176,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨32112640,32243712,23855104,23986176,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨32112640,32243712,23855104,24117248,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨31981568,32243712,23855104,24117248,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent149) (right := parent155) (by decide +kernel) join149 join155

noncomputable def parent157 : Box := ⟨31981568,32243712,23855104,24117248,524288,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent156) (by decide +kernel) B149.good join156

noncomputable def parent158 : Box := ⟨31981568,32243712,23592960,24117248,524288,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent157) (by decide +kernel) join147 join157

noncomputable def parent159 : Box := ⟨32309248,32374784,23592960,23724032,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨32243712,32374784,23592960,23724032,524288,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨32243712,32374784,23592960,23724032,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨32243712,32374784,23592960,23724032,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨32309248,32374784,23724032,23789568,524288,622592⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨32309248,32374784,23724032,23789568,524288,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨32309248,32374784,23724032,23855104,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨32243712,32374784,23724032,23855104,524288,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent165) (by decide +kernel) B165.good join165

noncomputable def parent167 : Box := ⟨32243712,32309248,23724032,23855104,720896,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨32243712,32374784,23724032,23855104,720896,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨32243712,32374784,23724032,23855104,524288,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨32243712,32374784,23592960,23855104,524288,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent169) (by decide +kernel) join162 join169

noncomputable def parent171 : Box := ⟨32440320,32505856,23592960,23724032,524288,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨32374784,32505856,23592960,23724032,524288,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨32374784,32505856,23592960,23724032,524288,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨32374784,32440320,23724032,23789568,524288,622592⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨32374784,32440320,23724032,23789568,524288,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨32374784,32440320,23724032,23855104,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨32440320,32505856,23724032,23789568,524288,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨32440320,32505856,23724032,23789568,622592,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨32440320,32505856,23724032,23789568,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨32440320,32505856,23724032,23855104,524288,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨32374784,32505856,23724032,23855104,524288,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨32440320,32505856,23724032,23855104,720896,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨32374784,32505856,23724032,23855104,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨32374784,32505856,23724032,23855104,524288,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨32374784,32505856,23592960,23855104,524288,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent184) (by decide +kernel) join173 join184

noncomputable def parent186 : Box := ⟨32243712,32505856,23592960,23855104,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent170) (right := parent185) (by decide +kernel) join170 join185

noncomputable def parent187 : Box := ⟨32243712,32309248,23592960,23658496,1015808,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨32243712,32309248,23592960,23658496,917504,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent187) (by decide +kernel) B189.good join187

noncomputable def parent189 : Box := ⟨32243712,32276480,23658496,23691264,1015808,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨32243712,32276480,23691264,23724032,1015808,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨32243712,32276480,23658496,23724032,1015808,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_61_45_2.J2

