import SqPack.Draft.R19Flat_64_68_4_G5

import SqPack.Draft.R19Flat_64_68_4_G6

import SqPack.Draft.R19Flat_64_68_4_G7

import SqPack.Draft.R19Flat_64_68_4_G8

import SqPack.Draft.R19Flat_64_68_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J2

noncomputable def parent128 : Box := ⟨33816576,33882112,35913728,36044800,4194304,4390912⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨33882112,33947648,35913728,35979264,4194304,4390912⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨33882112,33947648,35979264,36044800,4194304,4390912⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨33882112,33947648,35913728,36044800,4194304,4390912⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨33816576,33947648,35913728,36044800,4194304,4390912⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨33816576,33882112,35913728,35979264,4390912,4489216⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨33816576,33882112,35913728,35979264,4390912,4587520⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨33816576,33882112,35979264,36044800,4390912,4587520⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨33816576,33882112,35913728,36044800,4390912,4587520⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨33882112,33947648,35913728,35979264,4390912,4489216⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨33882112,33947648,35913728,35979264,4489216,4587520⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨33882112,33947648,35913728,35979264,4390912,4587520⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨33882112,33947648,35979264,36044800,4390912,4489216⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨33914880,33947648,35979264,36044800,4489216,4587520⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨33882112,33947648,35979264,36044800,4489216,4587520⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent141) (by decide +kernel) B147.good join141

noncomputable def parent143 : Box := ⟨33882112,33947648,35979264,36044800,4390912,4587520⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨33882112,33947648,35913728,36044800,4390912,4587520⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨33816576,33947648,35913728,36044800,4390912,4587520⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent136) (right := parent144) (by decide +kernel) join136 join144

noncomputable def parent146 : Box := ⟨33816576,33947648,35913728,36044800,4194304,4587520⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent132) (right := parent145) (by decide +kernel) join132 join145

noncomputable def parent147 : Box := ⟨33816576,33882112,36044800,36110336,4194304,4292608⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨33816576,33882112,36044800,36110336,4292608,4390912⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨33816576,33882112,36044800,36110336,4194304,4390912⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨33816576,33882112,36110336,36175872,4194304,4292608⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨33816576,33882112,36110336,36175872,4292608,4390912⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨33816576,33882112,36110336,36175872,4194304,4390912⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨33816576,33882112,36044800,36175872,4194304,4390912⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨33882112,33947648,36044800,36110336,4194304,4390912⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨33882112,33947648,36110336,36175872,4194304,4390912⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨33882112,33947648,36044800,36175872,4194304,4390912⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33816576,33947648,36044800,36175872,4194304,4390912⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨33816576,33882112,36044800,36110336,4390912,4587520⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨33816576,33882112,36110336,36175872,4390912,4587520⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨33816576,33882112,36044800,36175872,4390912,4587520⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨33882112,33947648,36044800,36110336,4390912,4489216⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨33882112,33947648,36044800,36110336,4489216,4587520⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨33882112,33947648,36044800,36110336,4390912,4587520⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨33882112,33947648,36110336,36175872,4390912,4489216⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨33882112,33947648,36110336,36175872,4489216,4587520⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨33882112,33947648,36110336,36175872,4390912,4587520⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33882112,33947648,36044800,36175872,4390912,4587520⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨33816576,33947648,36044800,36175872,4390912,4587520⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨33816576,33947648,36044800,36175872,4194304,4587520⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent157) (right := parent168) (by decide +kernel) join157 join168

noncomputable def parent170 : Box := ⟨33816576,33947648,35913728,36175872,4194304,4587520⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent169) (by decide +kernel) join146 join169

noncomputable def parent171 : Box := ⟨33816576,34078720,35913728,36175872,4194304,4587520⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨33816576,33882112,35913728,36044800,4587520,4784128⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨33914880,33947648,35913728,35979264,4587520,4685824⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨33882112,33947648,35913728,35979264,4587520,4685824⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨33882112,33947648,35913728,35979264,4685824,4784128⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨33882112,33947648,35913728,35979264,4587520,4784128⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨33914880,33947648,35979264,36044800,4587520,4685824⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨33882112,33947648,35979264,36044800,4587520,4685824⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨33882112,33947648,35979264,36044800,4685824,4784128⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨33882112,33947648,35979264,36044800,4587520,4784128⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨33882112,33947648,35913728,36044800,4587520,4784128⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨33816576,33947648,35913728,36044800,4587520,4784128⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent172) (right := parent181) (by decide +kernel) join172 join181

noncomputable def parent183 : Box := ⟨33882112,33947648,35979264,36044800,4784128,4882432⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨33882112,33947648,35979264,36044800,4784128,4980736⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B191.box) (by decide +kernel) join183 B191.good

noncomputable def parent185 : Box := ⟨33882112,33947648,35913728,36044800,4784128,4980736⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨33816576,33947648,35913728,36044800,4784128,4980736⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent185) (by decide +kernel) B187.good join185

noncomputable def parent187 : Box := ⟨33816576,33947648,35913728,36044800,4587520,4980736⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨33816576,33882112,36044800,36110336,4587520,4784128⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨33816576,33882112,36110336,36175872,4587520,4784128⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨33816576,33882112,36044800,36175872,4587520,4784128⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨33882112,33947648,36044800,36110336,4587520,4685824⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J2

