import SqPack.Draft.R19Flat_69_63_2_G5

import SqPack.Draft.R19Flat_69_63_2_G6

import SqPack.Draft.R19Flat_69_63_2_G7

import SqPack.Draft.R19Flat_69_63_2_G8

import SqPack.Draft.R19Flat_69_63_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.J2

noncomputable def parent128 : Box := ⟨36372480,36438016,33423360,33554432,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨36306944,36438016,33423360,33554432,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨36306944,36372480,33488896,33554432,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨36306944,36372480,33423360,33554432,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨36372480,36438016,33488896,33554432,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨36372480,36438016,33423360,33554432,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent132) (by decide +kernel) B139.good join132

noncomputable def parent134 : Box := ⟨36306944,36438016,33423360,33554432,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨36306944,36438016,33423360,33554432,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent129) (right := parent134) (by decide +kernel) join129 join134

noncomputable def parent136 : Box := ⟨36306944,36438016,33292288,33554432,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent135) (by decide +kernel) B129.good join135

noncomputable def parent137 : Box := ⟨36175872,36438016,33292288,33554432,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent136) (by decide +kernel) J1.join124 join136

noncomputable def parent138 : Box := ⟨36175872,36438016,33292288,33554432,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent137) (by decide +kernel) J1.join112 join137

noncomputable def parent139 : Box := ⟨36175872,36438016,33030144,33554432,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent91) (right := parent138) (by decide +kernel) J1.join91 join138

noncomputable def parent140 : Box := ⟨36438016,36700160,33030144,33292288,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨36438016,36700160,33030144,33292288,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨36438016,36700160,33030144,33292288,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨36438016,36503552,33357824,33423360,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨36438016,36503552,33292288,33423360,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨36503552,36569088,33357824,33423360,1310720,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨36503552,36569088,33292288,33423360,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨36438016,36569088,33292288,33423360,1310720,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨36438016,36569088,33292288,33423360,1507328,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨36438016,36569088,33292288,33423360,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨36438016,36569088,33423360,33554432,1507328,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨36438016,36569088,33423360,33554432,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨36438016,36569088,33292288,33554432,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨36569088,36634624,33357824,33423360,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨36569088,36634624,33292288,33423360,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨36634624,36700160,33357824,33423360,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨36634624,36700160,33292288,33423360,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨36569088,36700160,33292288,33423360,1310720,1507328⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨36569088,36700160,33292288,33423360,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨36569088,36700160,33292288,33423360,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨36634624,36700160,33423360,33488896,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨36634624,36700160,33423360,33554432,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B169.box) (by decide +kernel) join160 B169.good

noncomputable def parent162 : Box := ⟨36569088,36700160,33423360,33554432,1507328,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨36569088,36700160,33423360,33554432,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨36569088,36700160,33292288,33554432,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨36438016,36700160,33292288,33554432,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent152) (right := parent164) (by decide +kernel) join152 join164

noncomputable def parent166 : Box := ⟨36438016,36503552,33423360,33488896,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨36438016,36503552,33423360,33554432,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨36503552,36569088,33423360,33488896,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨36503552,36569088,33423360,33554432,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨36438016,36569088,33423360,33554432,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨36438016,36503552,33488896,33554432,1900544,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨36438016,36503552,33423360,33554432,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent171) (by decide +kernel) B177.good join171

noncomputable def parent173 : Box := ⟨36503552,36569088,33488896,33554432,1900544,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent174 : Box := ⟨36503552,36569088,33423360,33554432,1900544,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent173) (by decide +kernel) B180.good join173

noncomputable def parent175 : Box := ⟨36438016,36569088,33423360,33554432,1900544,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨36438016,36569088,33423360,33554432,1703936,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent170) (right := parent175) (by decide +kernel) join170 join175

noncomputable def parent177 : Box := ⟨36438016,36569088,33292288,33554432,1703936,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent176) (by decide +kernel) B170.good join176

noncomputable def parent178 : Box := ⟨36569088,36700160,33292288,33423360,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨36569088,36634624,33423360,33488896,1703936,1900544⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨36569088,36634624,33423360,33554432,1703936,1900544⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨36634624,36700160,33423360,33488896,1703936,1900544⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨36634624,36700160,33423360,33554432,1703936,1900544⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B190.box) (by decide +kernel) join181 B190.good

noncomputable def parent183 : Box := ⟨36569088,36700160,33423360,33554432,1703936,1900544⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨36569088,36634624,33488896,33554432,1900544,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨36569088,36634624,33423360,33554432,1900544,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent184) (by decide +kernel) B191.good join184

noncomputable def parent186 : Box := ⟨36634624,36700160,33488896,33554432,1900544,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent187 : Box := ⟨36634624,36700160,33423360,33554432,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent186) (by decide +kernel) B194.good join186

noncomputable def parent188 : Box := ⟨36569088,36700160,33423360,33554432,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨36569088,36700160,33423360,33554432,1703936,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent183) (right := parent188) (by decide +kernel) join183 join188

noncomputable def parent190 : Box := ⟨36569088,36700160,33292288,33554432,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent189) (by decide +kernel) join178 join189

noncomputable def parent191 : Box := ⟨36438016,36700160,33292288,33554432,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent177) (right := parent190) (by decide +kernel) join177 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_69_63_2.J2

