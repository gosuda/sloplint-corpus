import SqPack.Draft.W16Flat_63_67_4_G5

import SqPack.Draft.W16Flat_63_67_4_G6

import SqPack.Draft.W16Flat_63_67_4_G7

import SqPack.Draft.W16Flat_63_67_4_G8

import SqPack.Draft.W16Flat_63_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J2

noncomputable def parent128 : Box := ⟨33161216,33226752,35127296,35258368,4194304,4390912⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := J1.parent127) (by decide +kernel) J1.join111 J1.join127

noncomputable def parent129 : Box := ⟨33226752,33292288,35127296,35192832,4194304,4292608⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent130 : Box := ⟨33226752,33292288,35127296,35192832,4292608,4390912⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨33226752,33292288,35127296,35192832,4194304,4390912⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨33243136,33259520,35225600,35258368,4194304,4243456⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨33226752,33259520,35225600,35258368,4194304,4243456⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨33226752,33259520,35225600,35258368,4243456,4292608⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨33226752,33259520,35225600,35258368,4194304,4292608⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33226752,33259520,35192832,35258368,4194304,4292608⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent135) (by decide +kernel) B135.good join135

noncomputable def parent137 : Box := ⟨33259520,33292288,35192832,35225600,4194304,4243456⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨33259520,33292288,35192832,35225600,4194304,4292608⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨33259520,33275904,35225600,35258368,4194304,4243456⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨33275904,33292288,35241984,35258368,4194304,4218880⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨33275904,33292288,35241984,35258368,4194304,4243456⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B149.box) (by decide +kernel) join140 B149.good

noncomputable def parent142 : Box := ⟨33275904,33292288,35225600,35258368,4194304,4243456⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨33259520,33292288,35225600,35258368,4194304,4243456⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨33259520,33292288,35225600,35258368,4243456,4292608⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨33259520,33292288,35225600,35258368,4194304,4292608⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33259520,33292288,35192832,35258368,4194304,4292608⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent145) (by decide +kernel) join138 join145

noncomputable def parent147 : Box := ⟨33226752,33292288,35192832,35258368,4194304,4292608⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent136) (right := parent146) (by decide +kernel) join136 join146

noncomputable def parent148 : Box := ⟨33226752,33259520,35225600,35258368,4292608,4341760⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨33226752,33259520,35225600,35258368,4292608,4390912⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨33226752,33259520,35192832,35258368,4292608,4390912⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨33259520,33292288,35225600,35258368,4292608,4341760⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨33259520,33292288,35225600,35258368,4341760,4390912⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨33259520,33292288,35225600,35258368,4292608,4390912⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨33259520,33292288,35192832,35258368,4292608,4390912⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨33226752,33292288,35192832,35258368,4292608,4390912⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨33226752,33292288,35192832,35258368,4194304,4390912⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent147) (right := parent155) (by decide +kernel) join147 join155

noncomputable def parent157 : Box := ⟨33226752,33292288,35127296,35258368,4194304,4390912⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent156) (by decide +kernel) join131 join156

noncomputable def parent158 : Box := ⟨33161216,33292288,35127296,35258368,4194304,4390912⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent128) (right := parent157) (by decide +kernel) join128 join157

noncomputable def parent159 : Box := ⟨33161216,33226752,35127296,35192832,4390912,4489216⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨33161216,33226752,35127296,35192832,4390912,4587520⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨33161216,33193984,35225600,35258368,4390912,4489216⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨33161216,33193984,35192832,35258368,4390912,4489216⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨33161216,33226752,35192832,35258368,4390912,4489216⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨33161216,33226752,35192832,35258368,4489216,4587520⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨33161216,33226752,35192832,35258368,4390912,4587520⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨33161216,33226752,35127296,35258368,4390912,4587520⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨33226752,33292288,35127296,35192832,4390912,4587520⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨33226752,33292288,35192832,35258368,4390912,4489216⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨33226752,33292288,35192832,35258368,4489216,4587520⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨33226752,33292288,35192832,35258368,4390912,4587520⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨33226752,33292288,35127296,35258368,4390912,4587520⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨33161216,33292288,35127296,35258368,4390912,4587520⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent166) (right := parent171) (by decide +kernel) join166 join171

noncomputable def parent173 : Box := ⟨33161216,33292288,35127296,35258368,4194304,4587520⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent158) (right := parent172) (by decide +kernel) join158 join172

noncomputable def parent174 : Box := ⟨33161216,33226752,35258368,35323904,4194304,4292608⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨33193984,33226752,35258368,35291136,4341760,4390912⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨33193984,33226752,35258368,35291136,4292608,4390912⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨33193984,33226752,35258368,35323904,4292608,4390912⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨33161216,33226752,35258368,35323904,4292608,4390912⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨33161216,33226752,35258368,35323904,4194304,4390912⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨33161216,33226752,35258368,35389440,4194304,4390912⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨33243136,33259520,35258368,35291136,4243456,4292608⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨33226752,33259520,35258368,35291136,4243456,4292608⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨33226752,33259520,35258368,35291136,4194304,4292608⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent182) (by decide +kernel) B184.good join182

noncomputable def parent184 : Box := ⟨33226752,33259520,35258368,35323904,4194304,4292608⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨33259520,33275904,35258368,35274752,4194304,4243456⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨33259520,33275904,35258368,35291136,4194304,4243456⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨33275904,33284096,35258368,35274752,4194304,4218880⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨33284096,33292288,35258368,35274752,4194304,4218880⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨33275904,33292288,35258368,35274752,4194304,4218880⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33275904,33284096,35258368,35274752,4218880,4243456⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨33284096,33292288,35258368,35274752,4218880,4243456⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J2

