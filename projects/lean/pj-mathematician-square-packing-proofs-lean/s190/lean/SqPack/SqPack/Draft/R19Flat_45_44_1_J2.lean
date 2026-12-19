import SqPack.Draft.R19Flat_45_44_1_G5

import SqPack.Draft.R19Flat_45_44_1_G6

import SqPack.Draft.R19Flat_45_44_1_G7

import SqPack.Draft.R19Flat_45_44_1_G8

import SqPack.Draft.R19Flat_45_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J2

noncomputable def parent128 : Box := ⟨23658496,23691264,23396352,23461888,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨23691264,23724032,23429120,23461888,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨23691264,23724032,23396352,23461888,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨23658496,23724032,23396352,23461888,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨23658496,23674880,23445504,23461888,450560,475136⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨23658496,23674880,23445504,23461888,425984,475136⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent132) (by decide +kernel) B139.good join132

noncomputable def parent134 : Box := ⟨23658496,23674880,23429120,23461888,425984,475136⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨23683072,23691264,23453696,23461888,438272,450560⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent136 : Box := ⟨23683072,23691264,23453696,23461888,425984,450560⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent135) (by decide +kernel) B145.good join135

noncomputable def parent137 : Box := ⟨23683072,23691264,23445504,23461888,425984,450560⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent136) (by decide +kernel) B144.good join136

noncomputable def parent138 : Box := ⟨23674880,23691264,23445504,23461888,425984,450560⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨23683072,23691264,23453696,23461888,450560,475136⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent140 : Box := ⟨23683072,23691264,23445504,23461888,450560,475136⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent139) (by decide +kernel) B149.good join139

noncomputable def parent141 : Box := ⟨23674880,23691264,23445504,23461888,450560,475136⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent140) (by decide +kernel) B148.good join140

noncomputable def parent142 : Box := ⟨23674880,23691264,23445504,23461888,425984,475136⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨23674880,23691264,23429120,23461888,425984,475136⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent142) (by decide +kernel) B142.good join142

noncomputable def parent144 : Box := ⟨23658496,23691264,23429120,23461888,425984,475136⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨23658496,23674880,23429120,23461888,475136,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨23674880,23691264,23429120,23445504,475136,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨23674880,23691264,23445504,23461888,475136,499712⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent148 : Box := ⟨23674880,23691264,23445504,23461888,475136,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B158.box) (by decide +kernel) join147 B158.good

noncomputable def parent149 : Box := ⟨23674880,23691264,23429120,23461888,475136,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨23658496,23691264,23429120,23461888,475136,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨23658496,23691264,23429120,23461888,425984,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨23658496,23691264,23396352,23461888,425984,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent151) (by decide +kernel) B137.good join151

noncomputable def parent153 : Box := ⟨23691264,23699456,23453696,23461888,438272,450560⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent154 : Box := ⟨23691264,23699456,23453696,23461888,425984,450560⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent153) (by decide +kernel) B162.good join153

noncomputable def parent155 : Box := ⟨23691264,23699456,23445504,23461888,425984,450560⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent154) (by decide +kernel) B161.good join154

noncomputable def parent156 : Box := ⟨23699456,23707648,23453696,23461888,438272,450560⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent157 : Box := ⟨23699456,23707648,23453696,23461888,425984,450560⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent156) (by decide +kernel) B166.good join156

noncomputable def parent158 : Box := ⟨23699456,23707648,23445504,23461888,425984,450560⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent157) (by decide +kernel) B165.good join157

noncomputable def parent159 : Box := ⟨23691264,23707648,23445504,23461888,425984,450560⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨23691264,23699456,23445504,23453696,462848,475136⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent161 : Box := ⟨23691264,23699456,23445504,23453696,450560,475136⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent160) (by decide +kernel) B169.good join160

noncomputable def parent162 : Box := ⟨23691264,23699456,23453696,23461888,450560,462848⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent163 : Box := ⟨23691264,23699456,23453696,23461888,450560,475136⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B174.box) (by decide +kernel) join162 B174.good

noncomputable def parent164 : Box := ⟨23691264,23699456,23445504,23461888,450560,475136⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨23699456,23707648,23445504,23453696,450560,475136⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent166 : Box := ⟨23699456,23707648,23453696,23461888,450560,475136⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent167 : Box := ⟨23699456,23707648,23445504,23461888,450560,475136⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨23691264,23707648,23445504,23461888,450560,475136⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨23691264,23707648,23445504,23461888,425984,475136⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent159) (right := parent168) (by decide +kernel) join159 join168

noncomputable def parent170 : Box := ⟨23691264,23707648,23429120,23461888,425984,475136⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent169) (by decide +kernel) B160.good join169

noncomputable def parent171 : Box := ⟨23707648,23715840,23453696,23461888,438272,450560⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent172 : Box := ⟨23707648,23715840,23453696,23461888,425984,450560⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent171) (by decide +kernel) B181.good join171

noncomputable def parent173 : Box := ⟨23707648,23715840,23445504,23461888,425984,450560⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent172) (by decide +kernel) B180.good join172

noncomputable def parent174 : Box := ⟨23715840,23724032,23453696,23461888,438272,450560⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent175 : Box := ⟨23715840,23724032,23453696,23461888,425984,450560⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent174) (by decide +kernel) B185.good join174

noncomputable def parent176 : Box := ⟨23715840,23724032,23445504,23461888,425984,450560⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent175) (by decide +kernel) B184.good join175

noncomputable def parent177 : Box := ⟨23707648,23724032,23445504,23461888,425984,450560⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨23707648,23715840,23453696,23461888,450560,462848⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent179 : Box := ⟨23707648,23715840,23453696,23461888,450560,475136⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B191.box) (by decide +kernel) join178 B191.good

noncomputable def parent180 : Box := ⟨23707648,23715840,23445504,23461888,450560,475136⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent179) (by decide +kernel) B188.good join179

noncomputable def parent181 : Box := ⟨23715840,23724032,23445504,23453696,450560,475136⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent182 : Box := ⟨23715840,23724032,23453696,23461888,450560,462848⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent183 : Box := ⟨23715840,23724032,23453696,23461888,450560,475136⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B196.box) (by decide +kernel) join182 B196.good

noncomputable def parent184 : Box := ⟨23715840,23724032,23445504,23461888,450560,475136⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨23707648,23724032,23445504,23461888,450560,475136⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨23707648,23724032,23445504,23461888,425984,475136⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent177) (right := parent185) (by decide +kernel) join177 join185

noncomputable def parent187 : Box := ⟨23707648,23724032,23429120,23461888,425984,475136⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent186) (by decide +kernel) B179.good join186

noncomputable def parent188 : Box := ⟨23691264,23724032,23429120,23461888,425984,475136⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent170) (right := parent187) (by decide +kernel) join170 join187

noncomputable def parent189 : Box := ⟨23699456,23707648,23437312,23445504,475136,499712⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent190 : Box := ⟨23699456,23707648,23429120,23445504,475136,499712⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent189) (by decide +kernel) B198.good join189

noncomputable def parent191 : Box := ⟨23691264,23707648,23429120,23445504,475136,499712⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent190) (by decide +kernel) B197.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J2

