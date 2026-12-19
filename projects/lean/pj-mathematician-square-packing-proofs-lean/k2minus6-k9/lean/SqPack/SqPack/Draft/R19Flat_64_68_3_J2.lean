import SqPack.Draft.R19Flat_64_68_3_G5

import SqPack.Draft.R19Flat_64_68_3_G6

import SqPack.Draft.R19Flat_64_68_3_G7

import SqPack.Draft.R19Flat_64_68_3_G8

import SqPack.Draft.R19Flat_64_68_3_J0

import SqPack.Draft.R19Flat_64_68_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J2

noncomputable def parent128 : Box := ⟨33619968,33685504,35848192,35913728,2490368,2555904⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨33619968,33652736,35880960,35913728,2555904,2621440⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨33619968,33652736,35848192,35913728,2555904,2621440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨33619968,33685504,35848192,35913728,2555904,2621440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B138.box) (by decide +kernel) join130 B138.good

noncomputable def parent132 : Box := ⟨33619968,33685504,35848192,35913728,2490368,2621440⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨33619968,33685504,35782656,35913728,2490368,2621440⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨33554432,33685504,35782656,35913728,2490368,2621440⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent133) (by decide +kernel) J1.join118 join133

noncomputable def parent135 : Box := ⟨33554432,33685504,35782656,35913728,2359296,2621440⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent134) (by decide +kernel) J1.join109 join134

noncomputable def parent136 : Box := ⟨33554432,33685504,35651584,35913728,2359296,2621440⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent93) (right := parent135) (by decide +kernel) J1.join93 join135

noncomputable def parent137 : Box := ⟨33554432,33816576,35651584,35913728,2359296,2621440⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B139.box) (by decide +kernel) join136 B139.good

noncomputable def parent138 : Box := ⟨33554432,33816576,35651584,35913728,2097152,2621440⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent137) (by decide +kernel) J0.join53 join137

noncomputable def parent139 : Box := ⟨33554432,33619968,35913728,36044800,2097152,2228224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent140 : Box := ⟨33554432,33685504,35913728,36044800,2097152,2228224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B142.box) (by decide +kernel) join139 B142.good

noncomputable def parent141 : Box := ⟨33554432,33587200,35913728,35979264,2293760,2359296⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨33587200,33619968,35913728,35979264,2293760,2359296⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨33554432,33619968,35913728,35979264,2293760,2359296⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨33554432,33619968,35913728,35979264,2228224,2359296⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent143) (by decide +kernel) B143.good join143

noncomputable def parent145 : Box := ⟨33554432,33619968,35979264,36044800,2228224,2359296⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨33554432,33619968,35913728,36044800,2228224,2359296⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨33554432,33685504,35913728,36044800,2228224,2359296⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨33554432,33685504,35913728,36044800,2097152,2359296⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨33554432,33619968,36044800,36175872,2097152,2228224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨33554432,33685504,36044800,36175872,2097152,2228224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨33554432,33587200,36044800,36110336,2228224,2293760⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨33554432,33619968,36044800,36110336,2228224,2293760⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨33554432,33619968,36044800,36110336,2228224,2359296⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨33554432,33619968,36110336,36175872,2293760,2359296⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨33554432,33619968,36110336,36175872,2228224,2359296⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨33554432,33619968,36044800,36175872,2228224,2359296⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨33554432,33685504,36044800,36175872,2228224,2359296⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨33554432,33685504,36044800,36175872,2097152,2359296⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent150) (right := parent157) (by decide +kernel) join150 join157

noncomputable def parent159 : Box := ⟨33554432,33685504,35913728,36175872,2097152,2359296⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent158) (by decide +kernel) join148 join158

noncomputable def parent160 : Box := ⟨33554432,33816576,35913728,36175872,2097152,2359296⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B162.box) (by decide +kernel) join159 B162.good

noncomputable def parent161 : Box := ⟨33587200,33619968,35913728,35979264,2359296,2424832⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨33554432,33619968,35913728,35979264,2359296,2424832⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨33587200,33619968,35913728,35979264,2424832,2490368⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨33554432,33619968,35913728,35979264,2424832,2490368⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨33554432,33619968,35913728,35979264,2359296,2490368⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨33554432,33619968,35979264,36044800,2424832,2490368⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨33554432,33619968,35979264,36044800,2359296,2490368⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨33554432,33619968,35913728,36044800,2359296,2490368⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨33619968,33685504,35913728,36044800,2359296,2490368⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨33554432,33685504,35913728,36044800,2359296,2490368⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨33554432,33619968,35913728,35979264,2490368,2555904⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨33554432,33619968,35913728,35979264,2555904,2621440⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨33554432,33619968,35913728,35979264,2490368,2621440⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨33587200,33619968,35979264,36044800,2490368,2555904⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨33554432,33619968,35979264,36044800,2490368,2555904⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨33587200,33619968,35979264,36044800,2555904,2621440⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨33554432,33619968,35979264,36044800,2555904,2621440⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨33554432,33619968,35979264,36044800,2490368,2621440⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨33554432,33619968,35913728,36044800,2490368,2621440⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨33619968,33652736,35946496,35979264,2490368,2555904⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨33619968,33652736,35913728,35979264,2490368,2555904⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨33619968,33685504,35913728,35979264,2490368,2555904⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨33619968,33652736,35913728,35946496,2555904,2621440⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨33619968,33652736,35913728,35979264,2555904,2621440⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨33619968,33685504,35913728,35979264,2555904,2621440⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨33619968,33685504,35913728,35979264,2490368,2621440⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨33619968,33652736,35979264,36044800,2490368,2555904⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨33619968,33685504,35979264,36044800,2490368,2555904⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨33619968,33652736,35979264,36012032,2555904,2621440⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨33619968,33652736,36012032,36044800,2555904,2621440⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨33619968,33652736,35979264,36044800,2555904,2621440⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J2

