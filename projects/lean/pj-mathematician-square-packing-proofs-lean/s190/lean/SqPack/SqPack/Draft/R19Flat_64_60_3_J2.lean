import SqPack.Draft.R19Flat_64_60_3_G2

import SqPack.Draft.R19Flat_64_60_3_G5

import SqPack.Draft.R19Flat_64_60_3_G6

import SqPack.Draft.R19Flat_64_60_3_G7

import SqPack.Draft.R19Flat_64_60_3_G8

import SqPack.Draft.R19Flat_64_60_3_J0

import SqPack.Draft.R19Flat_64_60_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_3.J2

noncomputable def parent128 : Box := ⟨33685504,33816576,31719424,31981568,2097152,2359296⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := J1.parent127) (by decide +kernel) J1.join89 J1.join127

noncomputable def parent129 : Box := ⟨33554432,33816576,31719424,31981568,2097152,2359296⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent128) (by decide +kernel) B48.good join128

noncomputable def parent130 : Box := ⟨33554432,33685504,31850496,31981568,2359296,2621440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨33554432,33685504,31719424,31981568,2359296,2621440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨33783808,33816576,31719424,31752192,2359296,2392064⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨33783808,33816576,31719424,31752192,2392064,2424832⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨33783808,33816576,31719424,31752192,2359296,2424832⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨33783808,33816576,31752192,31784960,2392064,2424832⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨33783808,33816576,31752192,31784960,2359296,2424832⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent135) (by decide +kernel) B141.good join135

noncomputable def parent137 : Box := ⟨33783808,33816576,31719424,31784960,2359296,2424832⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨33751040,33816576,31719424,31784960,2359296,2424832⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent137) (by decide +kernel) B136.good join137

noncomputable def parent139 : Box := ⟨33783808,33816576,31719424,31752192,2424832,2457600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨33783808,33800192,31719424,31752192,2457600,2490368⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨33783808,33816576,31719424,31752192,2457600,2490368⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B149.box) (by decide +kernel) join140 B149.good

noncomputable def parent142 : Box := ⟨33783808,33816576,31719424,31752192,2424832,2490368⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨33783808,33816576,31752192,31784960,2424832,2490368⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨33783808,33816576,31719424,31784960,2424832,2490368⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33751040,33816576,31719424,31784960,2424832,2490368⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨33751040,33816576,31719424,31784960,2359296,2490368⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent138) (right := parent145) (by decide +kernel) join138 join145

noncomputable def parent147 : Box := ⟨33751040,33816576,31784960,31850496,2359296,2424832⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨33751040,33816576,31784960,31850496,2359296,2490368⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨33751040,33816576,31719424,31850496,2359296,2490368⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨33685504,33816576,31719424,31850496,2359296,2490368⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent149) (by decide +kernel) B135.good join149

noncomputable def parent151 : Box := ⟨33783808,33816576,31719424,31752192,2490368,2523136⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨33783808,33816576,31719424,31752192,2490368,2555904⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨33783808,33816576,31719424,31784960,2490368,2555904⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨33751040,33816576,31719424,31784960,2490368,2555904⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨33751040,33816576,31719424,31784960,2555904,2621440⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨33751040,33816576,31719424,31784960,2490368,2621440⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33751040,33816576,31719424,31850496,2490368,2621440⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨33685504,33816576,31719424,31850496,2490368,2621440⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent157) (by decide +kernel) B155.good join157

noncomputable def parent159 : Box := ⟨33685504,33816576,31719424,31850496,2359296,2621440⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent150) (right := parent158) (by decide +kernel) join150 join158

noncomputable def parent160 : Box := ⟨33718272,33751040,31916032,31981568,2359296,2424832⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨33685504,33751040,31916032,31981568,2359296,2424832⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨33718272,33751040,31916032,31981568,2424832,2490368⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨33685504,33751040,31916032,31981568,2424832,2490368⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨33685504,33751040,31916032,31981568,2359296,2490368⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨33685504,33751040,31850496,31981568,2359296,2490368⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent164) (by decide +kernel) B164.good join164

noncomputable def parent166 : Box := ⟨33751040,33816576,31850496,31981568,2359296,2490368⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨33685504,33816576,31850496,31981568,2359296,2490368⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨33685504,33751040,31916032,31981568,2490368,2555904⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨33685504,33751040,31916032,31981568,2490368,2621440⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨33685504,33751040,31850496,31981568,2490368,2621440⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨33685504,33816576,31850496,31981568,2490368,2621440⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨33685504,33816576,31850496,31981568,2359296,2621440⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨33685504,33816576,31719424,31981568,2359296,2621440⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent172) (by decide +kernel) join159 join172

noncomputable def parent174 : Box := ⟨33554432,33816576,31719424,31981568,2359296,2621440⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent131) (right := parent173) (by decide +kernel) join131 join173

noncomputable def parent175 : Box := ⟨33554432,33816576,31719424,31981568,2097152,2621440⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent129) (right := parent174) (by decide +kernel) join129 join174

noncomputable def parent176 : Box := ⟨33554432,33816576,31457280,31981568,2097152,2621440⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent175) (by decide +kernel) J0.join46 join175

noncomputable def parent177 : Box := ⟨33816576,33882112,31522816,31588352,2097152,2162688⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨33816576,33882112,31522816,31588352,2097152,2228224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B181.box) (by decide +kernel) join177 B181.good

noncomputable def parent179 : Box := ⟨33816576,33882112,31457280,31588352,2097152,2228224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent178) (by decide +kernel) B178.good join178

noncomputable def parent180 : Box := ⟨33882112,33947648,31457280,31522816,2097152,2228224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨33882112,33947648,31457280,31588352,2097152,2228224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨33816576,33947648,31457280,31588352,2097152,2228224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨33816576,33882112,31522816,31588352,2228224,2359296⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨33816576,33882112,31457280,31588352,2228224,2359296⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨33816576,33947648,31457280,31588352,2228224,2359296⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨33816576,33947648,31457280,31588352,2097152,2359296⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨33816576,33849344,31588352,31653888,2097152,2162688⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨33816576,33882112,31588352,31653888,2097152,2162688⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨33816576,33849344,31621120,31653888,2162688,2228224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨33816576,33849344,31588352,31653888,2162688,2228224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨33816576,33882112,31588352,31653888,2162688,2228224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_60_3.J2

