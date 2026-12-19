import SqPack.Draft.R19Flat_63_67_4_G5

import SqPack.Draft.R19Flat_63_67_4_G6

import SqPack.Draft.R19Flat_63_67_4_G7

import SqPack.Draft.R19Flat_63_67_4_G8

import SqPack.Draft.R19Flat_63_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J2

noncomputable def parent128 : Box := ⟨33259520,33275904,35258368,35291136,4194304,4243456⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨33275904,33292288,35258368,35274752,4194304,4218880⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨33275904,33292288,35258368,35274752,4218880,4243456⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33275904,33292288,35258368,35274752,4194304,4243456⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨33275904,33292288,35274752,35291136,4194304,4243456⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨33275904,33292288,35258368,35291136,4194304,4243456⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨33259520,33292288,35258368,35291136,4194304,4243456⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨33259520,33275904,35258368,35291136,4243456,4292608⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨33275904,33292288,35274752,35291136,4243456,4268032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨33275904,33292288,35274752,35291136,4268032,4292608⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨33275904,33292288,35274752,35291136,4243456,4292608⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨33275904,33292288,35258368,35291136,4243456,4292608⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨33259520,33292288,35258368,35291136,4243456,4292608⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨33259520,33292288,35258368,35291136,4194304,4292608⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨33259520,33292288,35291136,35323904,4243456,4292608⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨33259520,33292288,35291136,35323904,4194304,4292608⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨33259520,33292288,35258368,35323904,4194304,4292608⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨33226752,33292288,35258368,35323904,4194304,4292608⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent144) (by decide +kernel) J1.join127 join144

noncomputable def parent146 : Box := ⟨33226752,33259520,35258368,35291136,4292608,4341760⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨33226752,33259520,35258368,35291136,4341760,4390912⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨33226752,33259520,35258368,35291136,4292608,4390912⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33226752,33259520,35291136,35323904,4292608,4390912⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨33226752,33259520,35258368,35323904,4292608,4390912⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨33259520,33275904,35258368,35291136,4292608,4341760⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨33275904,33292288,35274752,35291136,4292608,4341760⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨33275904,33292288,35258368,35291136,4292608,4341760⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent152) (by decide +kernel) B158.good join152

noncomputable def parent154 : Box := ⟨33259520,33292288,35258368,35291136,4292608,4341760⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨33259520,33292288,35258368,35291136,4341760,4390912⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨33259520,33292288,35258368,35291136,4292608,4390912⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33275904,33292288,35291136,35307520,4317184,4341760⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent158 : Box := ⟨33275904,33292288,35291136,35307520,4292608,4341760⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent157) (by decide +kernel) B164.good join157

noncomputable def parent159 : Box := ⟨33275904,33292288,35291136,35323904,4292608,4341760⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B167.box) (by decide +kernel) join158 B167.good

noncomputable def parent160 : Box := ⟨33259520,33292288,35291136,35323904,4292608,4341760⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨33259520,33275904,35291136,35323904,4341760,4390912⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨33275904,33292288,35291136,35307520,4341760,4366336⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨33275904,33292288,35291136,35307520,4341760,4390912⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B172.box) (by decide +kernel) join162 B172.good

noncomputable def parent164 : Box := ⟨33275904,33292288,35307520,35323904,4341760,4390912⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent165 : Box := ⟨33275904,33292288,35291136,35323904,4341760,4390912⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨33259520,33292288,35291136,35323904,4341760,4390912⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨33259520,33292288,35291136,35323904,4292608,4390912⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent160) (right := parent166) (by decide +kernel) join160 join166

noncomputable def parent168 : Box := ⟨33259520,33292288,35258368,35323904,4292608,4390912⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent167) (by decide +kernel) join156 join167

noncomputable def parent169 : Box := ⟨33226752,33292288,35258368,35323904,4292608,4390912⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent150) (right := parent168) (by decide +kernel) join150 join168

noncomputable def parent170 : Box := ⟨33226752,33292288,35258368,35323904,4194304,4390912⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent145) (right := parent169) (by decide +kernel) join145 join169

noncomputable def parent171 : Box := ⟨33259520,33292288,35323904,35389440,4292608,4390912⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨33226752,33292288,35323904,35389440,4292608,4390912⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨33226752,33292288,35323904,35389440,4194304,4390912⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨33226752,33292288,35258368,35389440,4194304,4390912⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨33161216,33292288,35258368,35389440,4194304,4390912⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent174) (by decide +kernel) J1.join124 join174

noncomputable def parent176 : Box := ⟨33161216,33193984,35258368,35291136,4390912,4489216⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨33161216,33193984,35258368,35323904,4390912,4489216⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨33193984,33226752,35258368,35291136,4390912,4440064⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨33193984,33226752,35258368,35291136,4440064,4489216⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨33193984,33226752,35258368,35291136,4390912,4489216⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨33193984,33226752,35258368,35323904,4390912,4489216⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨33161216,33226752,35258368,35323904,4390912,4489216⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨33161216,33193984,35258368,35291136,4489216,4587520⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨33161216,33193984,35258368,35323904,4489216,4587520⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨33193984,33226752,35291136,35323904,4489216,4538368⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨33193984,33226752,35291136,35323904,4538368,4587520⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨33193984,33226752,35291136,35323904,4489216,4587520⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨33193984,33226752,35258368,35323904,4489216,4587520⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨33161216,33226752,35258368,35323904,4489216,4587520⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent184) (right := parent188) (by decide +kernel) join184 join188

noncomputable def parent190 : Box := ⟨33161216,33226752,35258368,35323904,4390912,4587520⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent182) (right := parent189) (by decide +kernel) join182 join189

noncomputable def parent191 : Box := ⟨33161216,33226752,35323904,35389440,4489216,4587520⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J2

