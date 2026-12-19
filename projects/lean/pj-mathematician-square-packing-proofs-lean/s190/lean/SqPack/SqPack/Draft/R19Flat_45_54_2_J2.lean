import SqPack.Draft.R19Flat_45_54_2_G5

import SqPack.Draft.R19Flat_45_54_2_G6

import SqPack.Draft.R19Flat_45_54_2_G7

import SqPack.Draft.R19Flat_45_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_54_2.J2

noncomputable def parent128 : Box := ⟨23855104,23920640,28573696,28639232,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨23855104,23920640,28573696,28704768,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨23855104,23986176,28573696,28704768,720896,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨23855104,23986176,28573696,28704768,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨23855104,23986176,28704768,28835840,524288,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨23855104,23986176,28573696,28835840,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23986176,24117248,28573696,28704768,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨23986176,24117248,28573696,28704768,720896,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨23986176,24117248,28573696,28704768,524288,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨23986176,24117248,28704768,28835840,524288,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨23986176,24117248,28573696,28835840,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨23855104,24117248,28573696,28835840,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨23855104,23887872,28573696,28639232,917504,1015808⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨23855104,23920640,28573696,28639232,917504,1015808⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨23855104,23920640,28573696,28639232,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨23855104,23920640,28573696,28704768,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨23855104,23986176,28573696,28704768,917504,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨23855104,23986176,28573696,28704768,1114112,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨23855104,23986176,28573696,28704768,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨23855104,23986176,28573696,28835840,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨23855104,24117248,28573696,28835840,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨23855104,24117248,28573696,28835840,524288,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent139) (right := parent148) (by decide +kernel) join139 join148

noncomputable def parent150 : Box := ⟨23855104,24117248,28311552,28835840,524288,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent149) (by decide +kernel) J1.join124 join149

noncomputable def parent151 : Box := ⟨23592960,24117248,28311552,28835840,524288,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent100) (right := parent150) (by decide +kernel) J1.join100 join150

noncomputable def parent152 : Box := ⟨23592960,23855104,28311552,28835840,1310720,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent153 : Box := ⟨23855104,23986176,28311552,28442624,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨23920640,23986176,28442624,28508160,1310720,1409024⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨23920640,23986176,28442624,28508160,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨23920640,23986176,28442624,28573696,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨23855104,23986176,28442624,28573696,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨23855104,23986176,28442624,28573696,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨23855104,23986176,28311552,28573696,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨23986176,24117248,28311552,28442624,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨23986176,24117248,28311552,28442624,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨23986176,24117248,28442624,28573696,1310720,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨23986176,24117248,28442624,28573696,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨23986176,24117248,28311552,28573696,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨23855104,24117248,28311552,28573696,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨24051712,24117248,28311552,28377088,1802240,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨24051712,24117248,28311552,28377088,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨24051712,24117248,28311552,28442624,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨23986176,24117248,28311552,28442624,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨24051712,24117248,28311552,28377088,1900544,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨24051712,24117248,28311552,28442624,1900544,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨23986176,24117248,28311552,28442624,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨23986176,24117248,28311552,28442624,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨23986176,24117248,28311552,28573696,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨23855104,24117248,28311552,28573696,1703936,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent174) (by decide +kernel) B169.good join174

noncomputable def parent176 : Box := ⟨23855104,24117248,28311552,28573696,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent165) (right := parent175) (by decide +kernel) join165 join175

noncomputable def parent177 : Box := ⟨23855104,24117248,28573696,28835840,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨23855104,24117248,28573696,28835840,1310720,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨23855104,24117248,28311552,28835840,1310720,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨23592960,24117248,28311552,28835840,1310720,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent152) (right := parent179) (by decide +kernel) join152 join179

noncomputable def parent181 : Box := ⟨23592960,24117248,28311552,28835840,524288,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent151) (right := parent180) (by decide +kernel) join151 join180

#print axioms join181

end SqPack.Funded.Tree.R19Flat.K_45_54_2.J2

