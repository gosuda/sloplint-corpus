import SqPack.Draft.R19Flat_68_63_2_G4

import SqPack.Draft.R19Flat_68_63_2_G5

import SqPack.Draft.R19Flat_68_63_2_G6

import SqPack.Draft.R19Flat_68_63_2_G7

import SqPack.Draft.R19Flat_68_63_2_G8

import SqPack.Draft.R19Flat_68_63_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_2.J2

noncomputable def parent128 : Box := ⟨35651584,35782656,33423360,33554432,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨35651584,35782656,33423360,33554432,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨35651584,35782656,33292288,33554432,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent129) (by decide +kernel) B122.good join129

noncomputable def parent131 : Box := ⟨35782656,35848192,33423360,33488896,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨35782656,35848192,33423360,33554432,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨35848192,35913728,33423360,33488896,1703936,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨35848192,35913728,33423360,33554432,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨35782656,35913728,33423360,33554432,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨35782656,35848192,33488896,33554432,1900544,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨35782656,35848192,33423360,33554432,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent136) (by decide +kernel) B142.good join136

noncomputable def parent138 : Box := ⟨35848192,35913728,33488896,33554432,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨35848192,35913728,33423360,33554432,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent138) (by decide +kernel) B145.good join138

noncomputable def parent140 : Box := ⟨35782656,35913728,33423360,33554432,1900544,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨35782656,35913728,33423360,33554432,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨35782656,35913728,33292288,33554432,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent141) (by decide +kernel) B135.good join141

noncomputable def parent143 : Box := ⟨35651584,35913728,33292288,33554432,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent130) (right := parent142) (by decide +kernel) join130 join142

noncomputable def parent144 : Box := ⟨35651584,35913728,33292288,33554432,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent143) (by decide +kernel) J1.join118 join143

noncomputable def parent145 : Box := ⟨35651584,35913728,33030144,33554432,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent144) (by decide +kernel) B99.good join144

noncomputable def parent146 : Box := ⟨35913728,36175872,33030144,33292288,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨35913728,35979264,33357824,33423360,1310720,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨35913728,35979264,33292288,33423360,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨35979264,36044800,33357824,33423360,1310720,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨35979264,36044800,33292288,33423360,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨35913728,36044800,33292288,33423360,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨35913728,36044800,33292288,33423360,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨35913728,36044800,33292288,33423360,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨35913728,36044800,33423360,33554432,1507328,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨35913728,36044800,33423360,33554432,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨35913728,36044800,33292288,33554432,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨36044800,36110336,33357824,33423360,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨36044800,36110336,33292288,33423360,1310720,1507328⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨36110336,36175872,33357824,33423360,1310720,1507328⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨36110336,36175872,33292288,33423360,1310720,1507328⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨36044800,36175872,33292288,33423360,1310720,1507328⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨36044800,36175872,33292288,33423360,1507328,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨36044800,36175872,33292288,33423360,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨36044800,36175872,33423360,33554432,1507328,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨36044800,36175872,33423360,33554432,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨36044800,36175872,33292288,33554432,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨35913728,36175872,33292288,33554432,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent156) (right := parent166) (by decide +kernel) join156 join166

noncomputable def parent168 : Box := ⟨35913728,35979264,33423360,33488896,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨35913728,35979264,33423360,33554432,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨35979264,36044800,33423360,33488896,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨35979264,36044800,33423360,33554432,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨35913728,36044800,33423360,33554432,1703936,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨35913728,35979264,33488896,33554432,1900544,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨35913728,35979264,33423360,33554432,1900544,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨35979264,36044800,33488896,33554432,1900544,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨35979264,36044800,33423360,33554432,1900544,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent175) (by decide +kernel) B182.good join175

noncomputable def parent177 : Box := ⟨35913728,36044800,33423360,33554432,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨35913728,36044800,33423360,33554432,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent172) (right := parent177) (by decide +kernel) join172 join177

noncomputable def parent179 : Box := ⟨35913728,36044800,33292288,33554432,1703936,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent178) (by decide +kernel) B172.good join178

noncomputable def parent180 : Box := ⟨36044800,36110336,33423360,33488896,1703936,1900544⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨36044800,36110336,33423360,33554432,1703936,1900544⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨36110336,36175872,33423360,33488896,1703936,1900544⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨36110336,36175872,33423360,33554432,1703936,1900544⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B191.box) (by decide +kernel) join182 B191.good

noncomputable def parent184 : Box := ⟨36044800,36175872,33423360,33554432,1703936,1900544⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨36044800,36110336,33488896,33554432,1900544,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent186 : Box := ⟨36044800,36110336,33423360,33554432,1900544,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent185) (by decide +kernel) B192.good join185

noncomputable def parent187 : Box := ⟨36110336,36175872,33488896,33554432,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent188 : Box := ⟨36110336,36175872,33423360,33554432,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent187) (by decide +kernel) B195.good join187

noncomputable def parent189 : Box := ⟨36044800,36175872,33423360,33554432,1900544,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨36044800,36175872,33423360,33554432,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨36044800,36175872,33292288,33554432,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent190) (by decide +kernel) B185.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_68_63_2.J2

