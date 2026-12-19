import SqPack.Draft.W16Flat_25_45_2_G5

import SqPack.Draft.W16Flat_25_45_2_G6

import SqPack.Draft.W16Flat_25_45_2_G7

import SqPack.Draft.W16Flat_25_45_2_G8

import SqPack.Draft.W16Flat_25_45_2_J0

import SqPack.Draft.W16Flat_25_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_2.J2

noncomputable def parent128 : Box := ⟨13238272,13369344,23592960,23855104,524288,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := J1.parent127) (by decide +kernel) J0.join54 J1.join127

noncomputable def parent129 : Box := ⟨13107200,13369344,23592960,23855104,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent128) (by decide +kernel) J0.join39 join128

noncomputable def parent130 : Box := ⟨13107200,13238272,23592960,23855104,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent131 : Box := ⟨13303808,13369344,23724032,23855104,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨13238272,13369344,23724032,23855104,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨13238272,13369344,23724032,23855104,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨13238272,13369344,23724032,23855104,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨13238272,13369344,23592960,23855104,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent134) (by decide +kernel) B133.good join134

noncomputable def parent136 : Box := ⟨13107200,13369344,23592960,23855104,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨13107200,13369344,23592960,23855104,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨13107200,13238272,23855104,23986176,720896,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨13107200,13238272,23855104,23986176,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨13107200,13238272,23855104,24117248,524288,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B142.box) (by decide +kernel) join139 B142.good

noncomputable def parent141 : Box := ⟨13238272,13303808,23855104,23986176,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨13238272,13369344,23855104,23986176,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨13238272,13303808,23855104,23986176,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨13303808,13369344,23855104,23920640,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨13303808,13369344,23855104,23986176,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨13238272,13369344,23855104,23986176,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨13238272,13369344,23855104,23986176,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨13238272,13303808,23986176,24117248,524288,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨13238272,13369344,23986176,24117248,524288,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨13238272,13369344,23986176,24117248,720896,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨13238272,13369344,23986176,24117248,524288,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨13238272,13369344,23855104,24117248,524288,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨13107200,13369344,23855104,24117248,524288,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent140) (right := parent152) (by decide +kernel) join140 join152

noncomputable def parent154 : Box := ⟨13172736,13238272,23855104,23986176,917504,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨13107200,13238272,23855104,23986176,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨13107200,13238272,23855104,23986176,917504,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨13107200,13238272,23855104,24117248,917504,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨13238272,13303808,23855104,23920640,917504,1015808⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨13271040,13303808,23887872,23920640,1015808,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨13271040,13303808,23855104,23920640,1015808,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨13238272,13303808,23855104,23920640,1015808,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨13238272,13303808,23855104,23920640,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨13238272,13303808,23855104,23986176,917504,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨13303808,13369344,23855104,23920640,917504,1015808⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨13336576,13369344,23855104,23920640,1015808,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨13303808,13369344,23855104,23920640,1015808,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨13303808,13369344,23855104,23920640,917504,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨13303808,13369344,23855104,23986176,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨13238272,13369344,23855104,23986176,917504,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

noncomputable def parent170 : Box := ⟨13238272,13303808,23920640,23986176,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨13238272,13303808,23855104,23986176,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨13303808,13369344,23855104,23920640,1114112,1212416⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨13303808,13369344,23855104,23920640,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨13303808,13369344,23920640,23986176,1114112,1212416⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨13303808,13369344,23920640,23986176,1212416,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨13303808,13369344,23920640,23986176,1114112,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨13303808,13369344,23855104,23986176,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨13238272,13369344,23855104,23986176,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨13238272,13369344,23855104,23986176,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent169) (right := parent178) (by decide +kernel) join169 join178

noncomputable def parent180 : Box := ⟨13238272,13369344,23986176,24117248,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨13238272,13369344,23855104,24117248,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨13107200,13369344,23855104,24117248,917504,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent157) (right := parent181) (by decide +kernel) join157 join181

noncomputable def parent183 : Box := ⟨13107200,13369344,23855104,24117248,524288,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent153) (right := parent182) (by decide +kernel) join153 join182

noncomputable def parent184 : Box := ⟨13107200,13369344,23592960,24117248,524288,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent183) (by decide +kernel) join137 join183

noncomputable def parent185 : Box := ⟨13369344,13500416,23724032,23855104,524288,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨13369344,13500416,23592960,23855104,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent185) (by decide +kernel) B186.good join185

noncomputable def parent187 : Box := ⟨13500416,13631488,23592960,23724032,524288,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨13500416,13631488,23724032,23855104,524288,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨13500416,13631488,23724032,23855104,524288,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨13500416,13631488,23592960,23855104,524288,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨13369344,13631488,23592960,23855104,524288,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_2.J2

