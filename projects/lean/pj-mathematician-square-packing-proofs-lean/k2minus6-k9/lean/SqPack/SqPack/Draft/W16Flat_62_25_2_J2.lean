import SqPack.Draft.W16Flat_62_25_2_G4

import SqPack.Draft.W16Flat_62_25_2_G5

import SqPack.Draft.W16Flat_62_25_2_G6

import SqPack.Draft.W16Flat_62_25_2_G7

import SqPack.Draft.W16Flat_62_25_2_G8

import SqPack.Draft.W16Flat_62_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J2

noncomputable def parent128 : Box := ⟨32702464,32768000,13172736,13238272,1015808,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨32702464,32768000,13172736,13238272,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨32702464,32768000,13107200,13238272,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent129) (by decide +kernel) J1.join110 join129

noncomputable def parent131 : Box := ⟨32636928,32768000,13107200,13238272,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent130) (by decide +kernel) B108.good join130

noncomputable def parent132 : Box := ⟨32636928,32702464,13172736,13238272,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨32636928,32702464,13172736,13238272,1212416,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨32636928,32702464,13172736,13238272,1114112,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨32636928,32702464,13107200,13238272,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨32702464,32768000,13172736,13238272,1114112,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨32702464,32768000,13172736,13238272,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨32702464,32768000,13107200,13238272,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨32636928,32768000,13107200,13238272,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨32636928,32768000,13107200,13238272,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent131) (right := parent139) (by decide +kernel) join131 join139

noncomputable def parent141 : Box := ⟨32636928,32702464,13238272,13303808,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨32636928,32702464,13303808,13369344,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨32636928,32702464,13238272,13369344,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨32702464,32735232,13238272,13271040,966656,1015808⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨32702464,32735232,13238272,13271040,917504,1015808⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨32702464,32735232,13271040,13303808,966656,1015808⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨32702464,32735232,13271040,13303808,917504,1015808⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨32702464,32735232,13238272,13303808,917504,1015808⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨32735232,32768000,13238272,13271040,917504,966656⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨32735232,32768000,13238272,13271040,966656,1015808⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨32735232,32768000,13238272,13271040,917504,1015808⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨32735232,32768000,13271040,13303808,917504,966656⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨32735232,32768000,13271040,13303808,966656,1015808⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨32735232,32768000,13271040,13303808,917504,1015808⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨32735232,32768000,13238272,13303808,917504,1015808⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨32702464,32768000,13238272,13303808,917504,1015808⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

noncomputable def parent157 : Box := ⟨32702464,32735232,13238272,13271040,1015808,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨32702464,32735232,13271040,13303808,1015808,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨32702464,32735232,13238272,13303808,1015808,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨32735232,32768000,13238272,13271040,1015808,1064960⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨32735232,32768000,13238272,13271040,1064960,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨32735232,32768000,13238272,13271040,1015808,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨32735232,32768000,13271040,13303808,1015808,1064960⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨32735232,32768000,13271040,13303808,1064960,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨32735232,32768000,13271040,13303808,1015808,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨32735232,32768000,13238272,13303808,1015808,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨32702464,32768000,13238272,13303808,1015808,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent159) (right := parent166) (by decide +kernel) join159 join166

noncomputable def parent168 : Box := ⟨32702464,32768000,13238272,13303808,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent156) (right := parent167) (by decide +kernel) join156 join167

noncomputable def parent169 : Box := ⟨32702464,32735232,13303808,13369344,917504,1015808⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨32735232,32768000,13303808,13369344,917504,1015808⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨32702464,32768000,13303808,13369344,917504,1015808⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨32702464,32735232,13303808,13336576,1015808,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨32702464,32735232,13303808,13369344,1015808,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨32735232,32768000,13303808,13336576,1015808,1064960⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨32735232,32768000,13303808,13336576,1064960,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨32735232,32768000,13303808,13336576,1015808,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨32735232,32768000,13303808,13369344,1015808,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B185.box) (by decide +kernel) join176 B185.good

noncomputable def parent178 : Box := ⟨32702464,32768000,13303808,13369344,1015808,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨32702464,32768000,13303808,13369344,917504,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent171) (right := parent178) (by decide +kernel) join171 join178

noncomputable def parent180 : Box := ⟨32702464,32768000,13238272,13369344,917504,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent179) (by decide +kernel) join168 join179

noncomputable def parent181 : Box := ⟨32636928,32768000,13238272,13369344,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent143) (right := parent180) (by decide +kernel) join143 join180

noncomputable def parent182 : Box := ⟨32636928,32702464,13238272,13303808,1114112,1212416⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨32636928,32702464,13238272,13303808,1212416,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨32636928,32702464,13238272,13303808,1114112,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨32636928,32702464,13303808,13369344,1212416,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨32636928,32702464,13303808,13369344,1114112,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨32636928,32702464,13238272,13369344,1114112,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨32735232,32768000,13271040,13303808,1114112,1163264⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨32735232,32768000,13271040,13303808,1114112,1212416⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨32735232,32768000,13238272,13303808,1114112,1212416⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨32702464,32768000,13238272,13303808,1114112,1212416⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_2.J2

