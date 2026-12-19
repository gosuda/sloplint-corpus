import SqPack.Draft.R19Flat_62_25_2_G5

import SqPack.Draft.R19Flat_62_25_2_G6

import SqPack.Draft.R19Flat_62_25_2_G7

import SqPack.Draft.R19Flat_62_25_2_G8

import SqPack.Draft.R19Flat_62_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_2.J2

noncomputable def parent128 : Box := ⟨32702464,32735232,13271040,13303808,917504,1015808⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨32702464,32735232,13238272,13303808,917504,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨32735232,32768000,13238272,13271040,917504,966656⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨32735232,32768000,13238272,13271040,966656,1015808⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨32735232,32768000,13238272,13271040,917504,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨32735232,32768000,13271040,13303808,966656,1015808⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨32735232,32768000,13271040,13303808,917504,1015808⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨32735232,32768000,13238272,13303808,917504,1015808⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨32702464,32768000,13238272,13303808,917504,1015808⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨32702464,32735232,13238272,13271040,1015808,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨32702464,32735232,13271040,13303808,1015808,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨32702464,32735232,13238272,13303808,1015808,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨32751616,32768000,13238272,13271040,1015808,1064960⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨32735232,32768000,13238272,13271040,1015808,1064960⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨32735232,32768000,13238272,13271040,1015808,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨32735232,32768000,13271040,13303808,1015808,1064960⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨32751616,32768000,13271040,13303808,1064960,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent145 : Box := ⟨32735232,32768000,13271040,13303808,1064960,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent144) (by decide +kernel) B152.good join144

noncomputable def parent146 : Box := ⟨32735232,32768000,13271040,13303808,1015808,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨32735232,32768000,13238272,13303808,1015808,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨32702464,32768000,13238272,13303808,1015808,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent139) (right := parent147) (by decide +kernel) join139 join147

noncomputable def parent149 : Box := ⟨32702464,32768000,13238272,13303808,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent136) (right := parent148) (by decide +kernel) join136 join148

noncomputable def parent150 : Box := ⟨32702464,32735232,13303808,13369344,917504,1015808⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨32735232,32768000,13303808,13369344,917504,1015808⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨32702464,32768000,13303808,13369344,917504,1015808⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨32702464,32735232,13303808,13336576,1015808,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨32702464,32735232,13303808,13369344,1015808,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨32735232,32768000,13303808,13336576,1015808,1064960⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨32735232,32768000,13303808,13336576,1064960,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent157 : Box := ⟨32735232,32768000,13303808,13336576,1015808,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨32735232,32768000,13303808,13369344,1015808,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B166.box) (by decide +kernel) join157 B166.good

noncomputable def parent159 : Box := ⟨32702464,32768000,13303808,13369344,1015808,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨32702464,32768000,13303808,13369344,917504,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨32702464,32768000,13238272,13369344,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent160) (by decide +kernel) join149 join160

noncomputable def parent162 : Box := ⟨32636928,32768000,13238272,13369344,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent161) (by decide +kernel) J1.join124 join161

noncomputable def parent163 : Box := ⟨32636928,32702464,13238272,13303808,1114112,1212416⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨32636928,32702464,13238272,13303808,1212416,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨32636928,32702464,13238272,13303808,1114112,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨32636928,32702464,13303808,13369344,1212416,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨32636928,32702464,13303808,13369344,1114112,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨32636928,32702464,13238272,13369344,1114112,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨32735232,32768000,13238272,13303808,1114112,1212416⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨32702464,32768000,13238272,13303808,1114112,1212416⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨32702464,32768000,13238272,13303808,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨32735232,32768000,13303808,13336576,1114112,1212416⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨32735232,32768000,13303808,13369344,1114112,1212416⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B181.box) (by decide +kernel) join172 B181.good

noncomputable def parent174 : Box := ⟨32702464,32768000,13303808,13369344,1114112,1212416⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨32702464,32768000,13303808,13369344,1212416,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨32702464,32768000,13303808,13369344,1114112,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨32702464,32768000,13238272,13369344,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent176) (by decide +kernel) join171 join176

noncomputable def parent178 : Box := ⟨32636928,32768000,13238272,13369344,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent168) (right := parent177) (by decide +kernel) join168 join177

noncomputable def parent179 : Box := ⟨32636928,32768000,13238272,13369344,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent162) (right := parent178) (by decide +kernel) join162 join178

noncomputable def parent180 : Box := ⟨32636928,32768000,13107200,13369344,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent179) (by decide +kernel) J1.join123 join179

noncomputable def parent181 : Box := ⟨32505856,32768000,13107200,13369344,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent180) (by decide +kernel) J1.join93 join180

noncomputable def parent182 : Box := ⟨32505856,32768000,13107200,13369344,524288,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := J1.parent87) (right := parent181) (by decide +kernel) J1.join87 join181

noncomputable def parent183 : Box := ⟨32505856,32768000,13369344,13631488,524288,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent184 : Box := ⟨32505856,32636928,13369344,13500416,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent185 : Box := ⟨32505856,32636928,13369344,13500416,917504,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨32505856,32636928,13369344,13631488,917504,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨32702464,32768000,13369344,13434880,1015808,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨32702464,32768000,13369344,13434880,917504,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨32702464,32768000,13369344,13500416,917504,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨32636928,32768000,13369344,13500416,917504,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent189) (by decide +kernel) B190.good join189

noncomputable def parent191 : Box := ⟨32636928,32768000,13369344,13500416,1114112,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_62_25_2.J2

