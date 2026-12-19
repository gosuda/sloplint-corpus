import SqPack.Draft.W16Flat_45_25_2_G5

import SqPack.Draft.W16Flat_45_25_2_G6

import SqPack.Draft.W16Flat_45_25_2_G7

import SqPack.Draft.W16Flat_45_25_2_G8

import SqPack.Draft.W16Flat_45_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_2.J2

noncomputable def parent128 : Box := ⟨23855104,23986176,13238272,13369344,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨23855104,23986176,13238272,13369344,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨23855104,23986176,13107200,13369344,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨23986176,24117248,13238272,13369344,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨23986176,24117248,13238272,13369344,720896,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨23986176,24117248,13238272,13369344,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23986176,24117248,13107200,13369344,524288,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent133) (by decide +kernel) B133.good join133

noncomputable def parent135 : Box := ⟨23855104,24117248,13107200,13369344,524288,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨23855104,23920640,13303808,13369344,917504,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨23855104,23920640,13238272,13369344,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨23855104,23986176,13238272,13369344,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨23855104,23986176,13238272,13369344,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨23855104,23986176,13107200,13369344,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent139) (by decide +kernel) B138.good join139

noncomputable def parent141 : Box := ⟨23855104,24117248,13107200,13369344,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨23855104,24117248,13107200,13369344,524288,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent135) (right := parent141) (by decide +kernel) join135 join141

noncomputable def parent143 : Box := ⟨23855104,23887872,13369344,13402112,917504,1015808⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨23855104,23887872,13369344,13434880,917504,1015808⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨23855104,23920640,13369344,13434880,917504,1015808⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨23887872,23920640,13402112,13434880,1064960,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨23887872,23920640,13402112,13434880,1015808,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨23887872,23920640,13369344,13434880,1015808,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨23855104,23920640,13369344,13434880,1015808,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨23855104,23920640,13369344,13434880,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨23855104,23920640,13369344,13500416,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨23855104,23986176,13369344,13500416,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨23887872,23920640,13369344,13434880,1114112,1212416⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨23855104,23920640,13369344,13434880,1114112,1212416⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨23855104,23920640,13369344,13434880,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨23855104,23920640,13369344,13500416,1114112,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨23920640,23953408,13369344,13434880,1114112,1212416⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨23920640,23986176,13369344,13434880,1114112,1212416⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨23920640,23986176,13369344,13434880,1212416,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨23920640,23986176,13369344,13434880,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨23920640,23953408,13434880,13467648,1114112,1212416⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨23920640,23953408,13434880,13500416,1114112,1212416⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨23920640,23986176,13434880,13500416,1114112,1212416⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨23920640,23953408,13434880,13500416,1212416,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨23920640,23986176,13434880,13500416,1212416,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨23920640,23986176,13434880,13500416,1114112,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨23920640,23986176,13369344,13500416,1114112,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent166) (by decide +kernel) join160 join166

noncomputable def parent168 : Box := ⟨23855104,23986176,13369344,13500416,1114112,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent156) (right := parent167) (by decide +kernel) join156 join167

noncomputable def parent169 : Box := ⟨23855104,23986176,13369344,13500416,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent152) (right := parent168) (by decide +kernel) join152 join168

noncomputable def parent170 : Box := ⟨23855104,23986176,13369344,13631488,917504,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨23986176,24117248,13369344,13500416,917504,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨23986176,24117248,13369344,13631488,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨23855104,24117248,13369344,13631488,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨23855104,24117248,13369344,13631488,524288,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent173) (by decide +kernel) B145.good join173

noncomputable def parent175 : Box := ⟨23855104,24117248,13107200,13631488,524288,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent174) (by decide +kernel) join142 join174

noncomputable def parent176 : Box := ⟨23592960,24117248,13107200,13631488,524288,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent175) (by decide +kernel) J1.join123 join175

noncomputable def parent177 : Box := ⟨23724032,23855104,13369344,13500416,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨23724032,23855104,13369344,13631488,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨23592960,23855104,13369344,13631488,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent178) (by decide +kernel) B179.good join178

noncomputable def parent180 : Box := ⟨23592960,23855104,13369344,13631488,1310720,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨23592960,23855104,13107200,13631488,1310720,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent180) (by decide +kernel) B178.good join180

noncomputable def parent182 : Box := ⟨23855104,24117248,13107200,13369344,1310720,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent183 : Box := ⟨23953408,23986176,13434880,13500416,1310720,1409024⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨23920640,23986176,13434880,13500416,1310720,1409024⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨23920640,23986176,13434880,13500416,1310720,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨23920640,23986176,13369344,13500416,1310720,1507328⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent185) (by decide +kernel) B187.good join185

noncomputable def parent187 : Box := ⟨23855104,23986176,13369344,13500416,1310720,1507328⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent186) (by decide +kernel) B186.good join186

noncomputable def parent188 : Box := ⟨23855104,23986176,13369344,13500416,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨23855104,23986176,13500416,13631488,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨23855104,23986176,13369344,13631488,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨23986176,24051712,13434880,13500416,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_2.J2

