import SqPack.Draft.W16Flat_64_64_3_G5

import SqPack.Draft.W16Flat_64_64_3_G6

import SqPack.Draft.W16Flat_64_64_3_G7

import SqPack.Draft.W16Flat_64_64_3_G8

import SqPack.Draft.W16Flat_64_64_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J2

noncomputable def parent128 : Box := ⟨33619968,33652736,33685504,33751040,2490368,2555904⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨33619968,33685504,33685504,33751040,2490368,2555904⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨33652736,33685504,33685504,33751040,2555904,2621440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33619968,33685504,33685504,33751040,2555904,2621440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨33619968,33685504,33685504,33751040,2490368,2621440⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨33619968,33652736,33751040,33816576,2490368,2555904⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨33619968,33685504,33751040,33816576,2490368,2555904⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨33652736,33685504,33751040,33816576,2555904,2621440⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨33619968,33685504,33751040,33816576,2555904,2621440⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨33619968,33685504,33751040,33816576,2490368,2621440⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨33619968,33685504,33685504,33816576,2490368,2621440⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨33554432,33685504,33685504,33816576,2490368,2621440⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent138) (by decide +kernel) J1.join127 join138

noncomputable def parent140 : Box := ⟨33554432,33685504,33685504,33816576,2359296,2621440⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent139) (by decide +kernel) J1.join124 join139

noncomputable def parent141 : Box := ⟨33554432,33685504,33554432,33816576,2359296,2621440⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent109) (right := parent140) (by decide +kernel) J1.join109 join140

noncomputable def parent142 : Box := ⟨33685504,33718272,33554432,33619968,2359296,2424832⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨33718272,33751040,33554432,33619968,2359296,2424832⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨33685504,33751040,33554432,33619968,2359296,2424832⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33718272,33751040,33554432,33619968,2424832,2490368⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨33685504,33751040,33554432,33619968,2424832,2490368⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨33685504,33751040,33554432,33619968,2359296,2490368⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨33685504,33751040,33619968,33685504,2359296,2424832⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨33718272,33751040,33619968,33652736,2424832,2490368⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨33718272,33751040,33619968,33685504,2424832,2490368⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨33685504,33751040,33619968,33685504,2424832,2490368⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨33685504,33751040,33619968,33685504,2359296,2490368⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨33685504,33751040,33554432,33685504,2359296,2490368⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨33751040,33783808,33587200,33619968,2359296,2392064⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨33751040,33783808,33587200,33619968,2392064,2424832⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨33751040,33783808,33587200,33619968,2359296,2424832⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33751040,33783808,33554432,33619968,2359296,2424832⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨33783808,33816576,33587200,33619968,2359296,2392064⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨33783808,33816576,33587200,33619968,2392064,2424832⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨33783808,33816576,33587200,33619968,2359296,2424832⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨33783808,33816576,33554432,33619968,2359296,2424832⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent160) (by decide +kernel) B162.good join160

noncomputable def parent162 : Box := ⟨33751040,33816576,33554432,33619968,2359296,2424832⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨33751040,33783808,33587200,33619968,2424832,2457600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨33751040,33783808,33587200,33619968,2424832,2490368⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨33751040,33783808,33554432,33619968,2424832,2490368⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨33783808,33816576,33587200,33619968,2424832,2457600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨33783808,33816576,33587200,33619968,2424832,2490368⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨33783808,33816576,33554432,33619968,2424832,2490368⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨33751040,33816576,33554432,33619968,2424832,2490368⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨33751040,33816576,33554432,33619968,2359296,2490368⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent162) (right := parent169) (by decide +kernel) join162 join169

noncomputable def parent171 : Box := ⟨33751040,33783808,33619968,33652736,2424832,2490368⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨33751040,33783808,33619968,33685504,2424832,2490368⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨33783808,33816576,33619968,33652736,2424832,2490368⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨33783808,33816576,33619968,33685504,2424832,2490368⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨33751040,33816576,33619968,33685504,2424832,2490368⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨33751040,33816576,33619968,33685504,2359296,2490368⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent175) (by decide +kernel) B175.good join175

noncomputable def parent177 : Box := ⟨33751040,33816576,33554432,33685504,2359296,2490368⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨33685504,33816576,33554432,33685504,2359296,2490368⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent153) (right := parent177) (by decide +kernel) join153 join177

noncomputable def parent179 : Box := ⟨33718272,33751040,33554432,33619968,2490368,2555904⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨33685504,33751040,33554432,33619968,2490368,2555904⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨33685504,33751040,33554432,33619968,2555904,2621440⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨33685504,33751040,33554432,33619968,2490368,2621440⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨33685504,33718272,33619968,33652736,2523136,2555904⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨33685504,33718272,33619968,33652736,2490368,2555904⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨33685504,33718272,33619968,33685504,2490368,2555904⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨33718272,33751040,33619968,33652736,2490368,2523136⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨33718272,33751040,33619968,33652736,2523136,2555904⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨33718272,33751040,33619968,33652736,2490368,2555904⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨33718272,33751040,33619968,33685504,2490368,2555904⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨33685504,33751040,33619968,33685504,2490368,2555904⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨33685504,33718272,33619968,33652736,2555904,2588672⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J2

