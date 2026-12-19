import SqPack.Draft.R19Flat_45_25_2_G5

import SqPack.Draft.R19Flat_45_25_2_G6

import SqPack.Draft.R19Flat_45_25_2_G7

import SqPack.Draft.R19Flat_45_25_2_G8

import SqPack.Draft.R19Flat_45_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_2.J2

noncomputable def parent128 : Box := ⟨23986176,24117248,13107200,13369344,524288,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨23855104,24117248,13107200,13369344,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨23855104,23920640,13303808,13369344,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨23855104,23920640,13238272,13369344,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨23855104,23986176,13238272,13369344,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨23855104,23986176,13238272,13369344,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨23855104,23986176,13107200,13369344,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent133) (by decide +kernel) B132.good join133

noncomputable def parent135 : Box := ⟨23855104,24117248,13107200,13369344,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨23855104,24117248,13107200,13369344,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨23855104,23887872,13369344,13434880,917504,1015808⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨23855104,23920640,13369344,13434880,917504,1015808⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨23887872,23920640,13402112,13434880,1015808,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨23887872,23920640,13369344,13434880,1015808,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨23855104,23920640,13369344,13434880,1015808,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨23855104,23920640,13369344,13434880,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨23855104,23920640,13369344,13500416,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨23855104,23986176,13369344,13500416,917504,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨23887872,23920640,13369344,13434880,1114112,1212416⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨23855104,23920640,13369344,13434880,1114112,1212416⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨23855104,23920640,13369344,13434880,1114112,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨23855104,23920640,13369344,13500416,1114112,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨23920640,23953408,13369344,13434880,1114112,1212416⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨23920640,23986176,13369344,13434880,1114112,1212416⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨23920640,23986176,13369344,13434880,1114112,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨23920640,23953408,13434880,13467648,1114112,1212416⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨23920640,23953408,13434880,13500416,1114112,1212416⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨23920640,23986176,13434880,13500416,1114112,1212416⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨23920640,23953408,13434880,13500416,1212416,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨23920640,23986176,13434880,13500416,1212416,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B164.box) (by decide +kernel) join155 B164.good

noncomputable def parent157 : Box := ⟨23920640,23986176,13434880,13500416,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨23920640,23986176,13369344,13500416,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent157) (by decide +kernel) join151 join157

noncomputable def parent159 : Box := ⟨23855104,23986176,13369344,13500416,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent148) (right := parent158) (by decide +kernel) join148 join158

noncomputable def parent160 : Box := ⟨23855104,23986176,13369344,13500416,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent144) (right := parent159) (by decide +kernel) join144 join159

noncomputable def parent161 : Box := ⟨23855104,23986176,13369344,13631488,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨23986176,24117248,13369344,13500416,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨23986176,24117248,13369344,13631488,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨23855104,24117248,13369344,13631488,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨23855104,24117248,13369344,13631488,524288,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent164) (by decide +kernel) B139.good join164

noncomputable def parent166 : Box := ⟨23855104,24117248,13107200,13631488,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent165) (by decide +kernel) join136 join165

noncomputable def parent167 : Box := ⟨23592960,24117248,13107200,13631488,524288,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent166) (by decide +kernel) J1.join117 join166

noncomputable def parent168 : Box := ⟨23724032,23855104,13369344,13631488,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨23592960,23855104,13369344,13631488,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨23592960,23855104,13369344,13631488,1310720,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨23592960,23855104,13107200,13631488,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent170) (by decide +kernel) B169.good join170

noncomputable def parent172 : Box := ⟨23855104,24117248,13107200,13369344,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨23920640,23986176,13434880,13500416,1310720,1409024⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨23920640,23986176,13434880,13500416,1310720,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨23920640,23986176,13369344,13500416,1310720,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨23855104,23986176,13369344,13500416,1310720,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent175) (by decide +kernel) B176.good join175

noncomputable def parent177 : Box := ⟨23855104,23986176,13369344,13500416,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨23855104,23986176,13500416,13631488,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨23855104,23986176,13369344,13631488,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨23986176,24051712,13434880,13500416,1310720,1507328⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨23986176,24051712,13369344,13500416,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨23986176,24117248,13369344,13500416,1310720,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨23986176,24117248,13369344,13500416,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨23986176,24117248,13500416,13631488,1310720,1507328⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨23986176,24051712,13500416,13565952,1507328,1605632⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨23986176,24051712,13500416,13565952,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨23986176,24051712,13500416,13631488,1507328,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨24051712,24117248,13500416,13631488,1507328,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨23986176,24117248,13500416,13631488,1507328,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨23986176,24117248,13500416,13631488,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨23986176,24117248,13369344,13631488,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_25_2.J2

