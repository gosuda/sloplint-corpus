import SqPack.Draft.R19Flat_64_60_2_G3

import SqPack.Draft.R19Flat_64_60_2_G5

import SqPack.Draft.R19Flat_64_60_2_G6

import SqPack.Draft.R19Flat_64_60_2_G7

import SqPack.Draft.R19Flat_64_60_2_G8

import SqPack.Draft.R19Flat_64_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2.J2

noncomputable def parent128 : Box := ⟨33783808,33816576,31850496,31916032,1900544,1998848⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨33751040,33816576,31850496,31916032,1900544,1998848⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨33751040,33783808,31883264,31916032,1998848,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨33751040,33783808,31850496,31916032,1998848,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent130) (by decide +kernel) B138.good join130

noncomputable def parent132 : Box := ⟨33783808,33800192,31850496,31883264,1998848,2048000⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent133 : Box := ⟨33783808,33816576,31850496,31883264,1998848,2048000⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B143.box) (by decide +kernel) join132 B143.good

noncomputable def parent134 : Box := ⟨33783808,33800192,31850496,31866880,2048000,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent135 : Box := ⟨33783808,33800192,31850496,31883264,2048000,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B146.box) (by decide +kernel) join134 B146.good

noncomputable def parent136 : Box := ⟨33783808,33816576,31850496,31883264,2048000,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B147.box) (by decide +kernel) join135 B147.good

noncomputable def parent137 : Box := ⟨33783808,33816576,31850496,31883264,1998848,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨33783808,33800192,31883264,31916032,1998848,2048000⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent139 : Box := ⟨33783808,33816576,31883264,31916032,1998848,2048000⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B150.box) (by decide +kernel) join138 B150.good

noncomputable def parent140 : Box := ⟨33783808,33800192,31883264,31916032,2048000,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent141 : Box := ⟨33783808,33816576,31883264,31916032,2048000,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B153.box) (by decide +kernel) join140 B153.good

noncomputable def parent142 : Box := ⟨33783808,33816576,31883264,31916032,1998848,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨33783808,33816576,31850496,31916032,1998848,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨33751040,33816576,31850496,31916032,1998848,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent131) (right := parent143) (by decide +kernel) join131 join143

noncomputable def parent145 : Box := ⟨33751040,33816576,31850496,31916032,1900544,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent129) (right := parent144) (by decide +kernel) join129 join144

noncomputable def parent146 : Box := ⟨33751040,33783808,31948800,31981568,1900544,1998848⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent147 : Box := ⟨33751040,33783808,31916032,31981568,1900544,1998848⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent146) (by decide +kernel) B154.good join146

noncomputable def parent148 : Box := ⟨33783808,33816576,31916032,31948800,1949696,1998848⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent149 : Box := ⟨33783808,33816576,31916032,31948800,1900544,1998848⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent148) (by decide +kernel) B157.good join148

noncomputable def parent150 : Box := ⟨33783808,33816576,31916032,31981568,1900544,1998848⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B160.box) (by decide +kernel) join149 B160.good

noncomputable def parent151 : Box := ⟨33751040,33816576,31916032,31981568,1900544,1998848⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨33751040,33783808,31916032,31948800,2048000,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent153 : Box := ⟨33751040,33783808,31916032,31948800,1998848,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent152) (by decide +kernel) B161.good join152

noncomputable def parent154 : Box := ⟨33751040,33783808,31948800,31981568,1998848,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent155 : Box := ⟨33751040,33783808,31916032,31981568,1998848,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨33783808,33816576,31916032,31948800,1998848,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent157 : Box := ⟨33783808,33816576,31916032,31981568,1998848,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B168.box) (by decide +kernel) join156 B168.good

noncomputable def parent158 : Box := ⟨33751040,33816576,31916032,31981568,1998848,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨33751040,33816576,31916032,31981568,1900544,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent151) (right := parent158) (by decide +kernel) join151 join158

noncomputable def parent160 : Box := ⟨33751040,33816576,31850496,31981568,1900544,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent159) (by decide +kernel) join145 join159

noncomputable def parent161 : Box := ⟨33685504,33816576,31850496,31981568,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent160) (by decide +kernel) B130.good join160

noncomputable def parent162 : Box := ⟨33685504,33816576,31850496,31981568,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent161) (by decide +kernel) J1.join123 join161

noncomputable def parent163 : Box := ⟨33685504,33816576,31719424,31981568,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent162) (by decide +kernel) J1.join112 join162

noncomputable def parent164 : Box := ⟨33554432,33816576,31719424,31981568,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent163) (by decide +kernel) B95.good join163

noncomputable def parent165 : Box := ⟨33554432,33816576,31719424,31981568,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := J1.parent91) (right := parent164) (by decide +kernel) J1.join91 join164

noncomputable def parent166 : Box := ⟨33554432,33816576,31457280,31981568,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := J1.parent87) (right := parent165) (by decide +kernel) J1.join87 join165

noncomputable def parent167 : Box := ⟨33882112,33947648,31457280,31522816,1409024,1507328⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨33882112,33947648,31457280,31522816,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨33914880,33947648,31522816,31555584,1310720,1409024⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨33914880,33947648,31555584,31588352,1359872,1409024⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨33914880,33947648,31555584,31588352,1310720,1409024⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨33914880,33947648,31522816,31588352,1310720,1409024⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨33882112,33947648,31522816,31588352,1310720,1409024⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨33898496,33914880,31555584,31588352,1458176,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨33882112,33914880,31555584,31588352,1458176,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent174) (by decide +kernel) B181.good join174

noncomputable def parent176 : Box := ⟨33882112,33914880,31555584,31588352,1409024,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨33882112,33914880,31522816,31588352,1409024,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨33914880,33947648,31522816,31555584,1409024,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨33914880,33947648,31555584,31588352,1409024,1458176⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨33914880,33947648,31555584,31588352,1409024,1507328⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B188.box) (by decide +kernel) join179 B188.good

noncomputable def parent181 : Box := ⟨33914880,33947648,31522816,31588352,1409024,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨33882112,33947648,31522816,31588352,1409024,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨33882112,33947648,31522816,31588352,1310720,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent173) (right := parent182) (by decide +kernel) join173 join182

noncomputable def parent184 : Box := ⟨33882112,33947648,31457280,31588352,1310720,1507328⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent183) (by decide +kernel) join168 join183

noncomputable def parent185 : Box := ⟨33816576,33947648,31457280,31588352,1310720,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent184) (by decide +kernel) B169.good join184

noncomputable def parent186 : Box := ⟨33816576,33882112,31457280,31588352,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨33882112,33947648,31457280,31522816,1507328,1605632⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨33882112,33914880,31457280,31522816,1605632,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨33882112,33947648,31457280,31522816,1605632,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨33882112,33947648,31457280,31522816,1507328,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨33898496,33914880,31522816,31555584,1556480,1605632⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_60_2.J2

