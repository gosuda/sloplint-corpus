import SqPack.Draft.R19Flat_60_55_2_G5

import SqPack.Draft.R19Flat_60_55_2_G6

import SqPack.Draft.R19Flat_60_55_2_G7

import SqPack.Draft.R19Flat_60_55_2_G8

import SqPack.Draft.R19Flat_60_55_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_2.J2

noncomputable def parent128 : Box := ⟨31883264,31916032,28966912,29032448,720896,819200⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨31850496,31916032,28966912,29032448,720896,819200⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨31850496,31883264,28966912,28999680,819200,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨31850496,31883264,28966912,29032448,819200,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨31883264,31916032,28966912,28999680,819200,868352⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨31883264,31916032,28966912,28999680,819200,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨31883264,31916032,28966912,29032448,819200,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨31850496,31916032,28966912,29032448,819200,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨31850496,31916032,28966912,29032448,720896,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨31850496,31916032,29032448,29097984,819200,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨31850496,31916032,29032448,29097984,720896,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨31850496,31916032,28966912,29097984,720896,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨31916032,31948800,28966912,29032448,720896,819200⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨31948800,31981568,28966912,29032448,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨31916032,31981568,28966912,29032448,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨31916032,31948800,28966912,29032448,819200,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨31916032,31981568,28966912,29032448,819200,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B151.box) (by decide +kernel) join143 B151.good

noncomputable def parent145 : Box := ⟨31916032,31981568,28966912,29032448,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨31916032,31981568,29032448,29097984,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨31916032,31981568,28966912,29097984,720896,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨31850496,31981568,28966912,29097984,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent139) (right := parent147) (by decide +kernel) join139 join147

noncomputable def parent149 : Box := ⟨31850496,31981568,28966912,29097984,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent148) (by decide +kernel) J1.join126 join148

noncomputable def parent150 : Box := ⟨31850496,31981568,28835840,29097984,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent149) (by decide +kernel) J1.join110 join149

noncomputable def parent151 : Box := ⟨31719424,31981568,28835840,29097984,524288,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent150) (by decide +kernel) J1.join92 join150

noncomputable def parent152 : Box := ⟨31719424,31850496,28835840,28966912,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨31719424,31850496,28835840,28966912,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨31719424,31850496,28835840,28966912,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨31719424,31784960,28966912,29032448,917504,1015808⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨31719424,31752192,28966912,29032448,1015808,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨31752192,31784960,28966912,28999680,1064960,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨31752192,31784960,28966912,28999680,1015808,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨31752192,31784960,28966912,29032448,1015808,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨31719424,31784960,28966912,29032448,1015808,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨31719424,31784960,28966912,29032448,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨31719424,31784960,28966912,29097984,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨31784960,31817728,28966912,29032448,917504,1015808⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨31817728,31850496,28966912,28999680,966656,1015808⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨31817728,31850496,28966912,28999680,917504,1015808⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨31817728,31850496,28966912,29032448,917504,1015808⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨31784960,31850496,28966912,29032448,917504,1015808⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨31784960,31817728,28966912,28999680,1015808,1064960⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨31784960,31817728,28966912,28999680,1064960,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨31784960,31817728,28966912,28999680,1015808,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨31784960,31817728,28999680,29032448,1015808,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨31784960,31817728,28966912,29032448,1015808,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨31817728,31850496,28966912,28999680,1015808,1064960⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨31817728,31850496,28966912,28999680,1064960,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨31817728,31850496,28966912,28999680,1015808,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨31834112,31850496,28999680,29032448,1064960,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent177 : Box := ⟨31817728,31850496,28999680,29032448,1064960,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent176) (by decide +kernel) B184.good join176

noncomputable def parent178 : Box := ⟨31817728,31850496,28999680,29032448,1015808,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent177) (by decide +kernel) B183.good join177

noncomputable def parent179 : Box := ⟨31817728,31850496,28966912,29032448,1015808,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨31784960,31850496,28966912,29032448,1015808,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨31784960,31850496,28966912,29032448,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent167) (right := parent180) (by decide +kernel) join167 join180

noncomputable def parent182 : Box := ⟨31784960,31850496,29032448,29097984,917504,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨31784960,31850496,28966912,29097984,917504,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨31719424,31850496,28966912,29097984,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent162) (right := parent183) (by decide +kernel) join162 join183

noncomputable def parent185 : Box := ⟨31719424,31752192,28966912,29032448,1114112,1212416⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨31752192,31784960,28966912,28999680,1114112,1212416⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨31752192,31784960,28999680,29032448,1163264,1212416⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨31752192,31784960,28999680,29032448,1114112,1212416⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨31752192,31784960,28966912,29032448,1114112,1212416⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨31719424,31784960,28966912,29032448,1114112,1212416⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨31719424,31752192,28966912,29032448,1212416,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_60_55_2.J2

