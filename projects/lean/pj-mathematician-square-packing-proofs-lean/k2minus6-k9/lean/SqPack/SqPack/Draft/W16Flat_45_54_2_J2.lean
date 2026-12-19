import SqPack.Draft.W16Flat_45_54_2_G4

import SqPack.Draft.W16Flat_45_54_2_G5

import SqPack.Draft.W16Flat_45_54_2_G6

import SqPack.Draft.W16Flat_45_54_2_G7

import SqPack.Draft.W16Flat_45_54_2_G8

import SqPack.Draft.W16Flat_45_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_2.J2

noncomputable def parent128 : Box := ⟨23855104,23920640,28442624,28573696,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨23920640,23953408,28442624,28508160,1212416,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨23920640,23986176,28442624,28508160,1212416,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨23920640,23986176,28442624,28508160,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨23920640,23986176,28508160,28573696,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨23920640,23986176,28442624,28573696,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23855104,23986176,28442624,28573696,1114112,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨23855104,23986176,28442624,28573696,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent134) (by decide +kernel) J1.join124 join134

noncomputable def parent136 : Box := ⟨23855104,23986176,28311552,28573696,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent135) (by decide +kernel) B115.good join135

noncomputable def parent137 : Box := ⟨23986176,24117248,28442624,28573696,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨23986176,24117248,28311552,28573696,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨23855104,24117248,28311552,28573696,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨23855104,24117248,28311552,28573696,524288,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent139) (by decide +kernel) B114.good join139

noncomputable def parent141 : Box := ⟨23855104,23920640,28639232,28704768,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨23855104,23920640,28573696,28704768,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨23855104,23986176,28573696,28704768,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨23855104,23920640,28573696,28639232,819200,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨23855104,23920640,28573696,28639232,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨23855104,23920640,28573696,28704768,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨23855104,23986176,28573696,28704768,720896,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨23855104,23986176,28573696,28704768,524288,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨23855104,23986176,28704768,28835840,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨23855104,23986176,28573696,28835840,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23986176,24117248,28573696,28704768,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨23986176,24117248,28573696,28704768,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨23986176,24117248,28573696,28704768,524288,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨23986176,24117248,28573696,28835840,524288,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨23855104,24117248,28573696,28835840,524288,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨23855104,23920640,28573696,28639232,917504,1015808⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨23855104,23920640,28573696,28639232,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨23855104,23920640,28573696,28704768,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨23855104,23986176,28573696,28704768,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨23855104,23986176,28573696,28704768,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨23855104,23986176,28573696,28704768,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨23855104,23986176,28573696,28835840,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨23855104,24117248,28573696,28835840,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨23855104,24117248,28573696,28835840,524288,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent155) (right := parent163) (by decide +kernel) join155 join163

noncomputable def parent165 : Box := ⟨23855104,24117248,28311552,28835840,524288,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent164) (by decide +kernel) join140 join164

noncomputable def parent166 : Box := ⟨23592960,24117248,28311552,28835840,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent165) (by decide +kernel) J1.join112 join165

noncomputable def parent167 : Box := ⟨23592960,23855104,28311552,28835840,1310720,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent168 : Box := ⟨23855104,23986176,28311552,28442624,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨23920640,23986176,28442624,28508160,1310720,1409024⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨23920640,23986176,28442624,28508160,1310720,1507328⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨23920640,23986176,28442624,28573696,1310720,1507328⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨23855104,23986176,28442624,28573696,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent171) (by decide +kernel) B172.good join171

noncomputable def parent173 : Box := ⟨23855104,23986176,28442624,28573696,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨23855104,23986176,28311552,28573696,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨23986176,24117248,28311552,28442624,1507328,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨23986176,24117248,28311552,28442624,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨23986176,24051712,28442624,28573696,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨23986176,24117248,28442624,28573696,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨23986176,24117248,28442624,28573696,1507328,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨23986176,24117248,28442624,28573696,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨23986176,24117248,28311552,28573696,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨23855104,24117248,28311552,28573696,1310720,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent174) (right := parent181) (by decide +kernel) join174 join181

noncomputable def parent183 : Box := ⟨24051712,24117248,28311552,28377088,1802240,1900544⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨24051712,24117248,28311552,28377088,1703936,1900544⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨24051712,24117248,28311552,28442624,1703936,1900544⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨23986176,24117248,28311552,28442624,1703936,1900544⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent185) (by decide +kernel) B187.good join185

noncomputable def parent187 : Box := ⟨24051712,24117248,28311552,28377088,1900544,1998848⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨24051712,24117248,28311552,28377088,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B195.box) (by decide +kernel) join187 B195.good

noncomputable def parent189 : Box := ⟨24051712,24117248,28311552,28442624,1900544,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨23986176,24117248,28311552,28442624,1900544,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨23986176,24117248,28311552,28442624,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_2.J2

