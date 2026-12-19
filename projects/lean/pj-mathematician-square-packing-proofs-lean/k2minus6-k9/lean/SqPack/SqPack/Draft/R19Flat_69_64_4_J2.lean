import SqPack.Draft.R19Flat_69_64_4_G5

import SqPack.Draft.R19Flat_69_64_4_G6

import SqPack.Draft.R19Flat_69_64_4_G7

import SqPack.Draft.R19Flat_69_64_4_G8

import SqPack.Draft.R19Flat_69_64_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J2

noncomputable def parent128 : Box := ⟨36306944,36372480,33619968,33685504,4587520,4784128⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨36306944,36372480,33554432,33685504,4587520,4784128⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨36372480,36438016,33554432,33619968,4587520,4685824⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨36372480,36438016,33554432,33619968,4587520,4784128⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨36372480,36438016,33554432,33685504,4587520,4784128⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨36306944,36438016,33554432,33685504,4587520,4784128⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨36306944,36372480,33554432,33619968,4784128,4882432⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨36306944,36372480,33554432,33619968,4784128,4980736⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨36306944,36372480,33554432,33685504,4784128,4980736⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨36306944,36438016,33554432,33685504,4784128,4980736⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨36306944,36438016,33554432,33685504,4587520,4980736⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨36306944,36372480,33751040,33816576,4587520,4784128⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨36306944,36372480,33685504,33816576,4587520,4784128⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨36306944,36438016,33685504,33816576,4587520,4784128⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨36306944,36438016,33685504,33816576,4784128,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨36306944,36438016,33685504,33816576,4587520,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨36306944,36438016,33554432,33816576,4587520,4980736⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨36175872,36438016,33554432,33816576,4587520,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent144) (by decide +kernel) J1.join124 join144

noncomputable def parent146 : Box := ⟨36175872,36438016,33554432,33816576,4194304,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent145) (by decide +kernel) J1.join80 join145

noncomputable def parent147 : Box := ⟨36175872,36241408,33816576,33882112,4194304,4292608⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent148 : Box := ⟨36175872,36241408,33816576,33882112,4292608,4390912⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨36175872,36241408,33816576,33882112,4194304,4390912⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨36208640,36241408,33882112,33914880,4194304,4292608⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨36208640,36241408,33882112,33947648,4194304,4292608⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨36175872,36241408,33882112,33947648,4194304,4292608⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent151) (by decide +kernel) B152.good join151

noncomputable def parent153 : Box := ⟨36175872,36208640,33882112,33914880,4341760,4390912⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨36175872,36208640,33882112,33914880,4292608,4390912⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨36175872,36208640,33882112,33947648,4292608,4390912⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨36208640,36241408,33882112,33914880,4341760,4390912⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨36208640,36241408,33882112,33914880,4292608,4390912⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨36208640,36241408,33882112,33947648,4292608,4390912⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨36175872,36241408,33882112,33947648,4292608,4390912⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨36175872,36241408,33882112,33947648,4194304,4390912⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨36175872,36241408,33816576,33947648,4194304,4390912⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent160) (by decide +kernel) join149 join160

noncomputable def parent162 : Box := ⟨36241408,36306944,33816576,33882112,4194304,4292608⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨36241408,36306944,33816576,33882112,4292608,4390912⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨36241408,36306944,33816576,33882112,4194304,4390912⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨36241408,36274176,33882112,33914880,4194304,4292608⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨36241408,36274176,33882112,33947648,4194304,4292608⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨36274176,36306944,33882112,33914880,4194304,4292608⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨36274176,36306944,33882112,33947648,4194304,4292608⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨36241408,36306944,33882112,33947648,4194304,4292608⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨36241408,36274176,33882112,33914880,4341760,4390912⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨36241408,36274176,33882112,33914880,4292608,4390912⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨36241408,36274176,33882112,33947648,4292608,4390912⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨36274176,36306944,33882112,33914880,4341760,4390912⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨36274176,36306944,33882112,33914880,4292608,4390912⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨36274176,36306944,33882112,33947648,4292608,4390912⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨36241408,36306944,33882112,33947648,4292608,4390912⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨36241408,36306944,33882112,33947648,4194304,4390912⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent169) (right := parent176) (by decide +kernel) join169 join176

noncomputable def parent178 : Box := ⟨36241408,36306944,33816576,33947648,4194304,4390912⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent177) (by decide +kernel) join164 join177

noncomputable def parent179 : Box := ⟨36175872,36306944,33816576,33947648,4194304,4390912⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent161) (right := parent178) (by decide +kernel) join161 join178

noncomputable def parent180 : Box := ⟨36175872,36241408,33816576,33882112,4390912,4489216⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨36175872,36241408,33816576,33882112,4489216,4587520⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨36175872,36241408,33816576,33882112,4390912,4587520⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨36175872,36208640,33882112,33947648,4390912,4489216⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨36208640,36241408,33882112,33947648,4390912,4489216⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨36175872,36241408,33882112,33947648,4390912,4489216⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨36175872,36208640,33914880,33947648,4538368,4587520⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨36175872,36208640,33914880,33947648,4489216,4587520⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨36175872,36208640,33882112,33947648,4489216,4587520⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨36208640,36241408,33914880,33947648,4538368,4587520⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨36208640,36241408,33914880,33947648,4489216,4587520⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent189) (by decide +kernel) B195.good join189

noncomputable def parent191 : Box := ⟨36208640,36241408,33882112,33947648,4489216,4587520⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J2

