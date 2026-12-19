import SqPack.Draft.W16Flat_45_44_1_G5

import SqPack.Draft.W16Flat_45_44_1_G6

import SqPack.Draft.W16Flat_45_44_1_G7

import SqPack.Draft.W16Flat_45_44_1_G8

import SqPack.Draft.W16Flat_45_44_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J2

noncomputable def parent128 : Box := ⟨23592960,23658496,23396352,23461888,425984,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨23592960,23658496,23396352,23461888,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨23592960,23658496,23330816,23461888,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent129) (by decide +kernel) B128.good join129

noncomputable def parent131 : Box := ⟨23658496,23724032,23330816,23396352,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨23658496,23724032,23330816,23396352,425984,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨23658496,23724032,23330816,23396352,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23658496,23691264,23429120,23461888,327680,376832⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨23658496,23691264,23429120,23461888,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨23658496,23691264,23396352,23461888,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨23691264,23724032,23429120,23461888,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨23691264,23724032,23396352,23461888,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨23658496,23724032,23396352,23461888,327680,425984⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨23658496,23674880,23445504,23461888,450560,475136⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨23658496,23674880,23445504,23461888,425984,475136⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent140) (by decide +kernel) B147.good join140

noncomputable def parent142 : Box := ⟨23658496,23674880,23429120,23461888,425984,475136⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨23683072,23691264,23453696,23461888,438272,450560⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent144 : Box := ⟨23683072,23691264,23453696,23461888,425984,450560⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent143) (by decide +kernel) B153.good join143

noncomputable def parent145 : Box := ⟨23683072,23691264,23445504,23461888,425984,450560⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent144) (by decide +kernel) B152.good join144

noncomputable def parent146 : Box := ⟨23674880,23691264,23445504,23461888,425984,450560⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨23683072,23691264,23453696,23461888,450560,462848⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent148 : Box := ⟨23683072,23691264,23453696,23461888,450560,475136⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B160.box) (by decide +kernel) join147 B160.good

noncomputable def parent149 : Box := ⟨23683072,23691264,23445504,23461888,450560,475136⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent148) (by decide +kernel) B157.good join148

noncomputable def parent150 : Box := ⟨23674880,23691264,23445504,23461888,450560,475136⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent149) (by decide +kernel) B156.good join149

noncomputable def parent151 : Box := ⟨23674880,23691264,23445504,23461888,425984,475136⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨23674880,23691264,23429120,23461888,425984,475136⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent151) (by decide +kernel) B150.good join151

noncomputable def parent153 : Box := ⟨23658496,23691264,23429120,23461888,425984,475136⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent142) (right := parent152) (by decide +kernel) join142 join152

noncomputable def parent154 : Box := ⟨23658496,23674880,23429120,23461888,475136,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨23674880,23691264,23429120,23445504,475136,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent156 : Box := ⟨23674880,23691264,23445504,23461888,475136,499712⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent157 : Box := ⟨23674880,23691264,23445504,23461888,475136,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B167.box) (by decide +kernel) join156 B167.good

noncomputable def parent158 : Box := ⟨23674880,23691264,23429120,23461888,475136,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨23658496,23691264,23429120,23461888,475136,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨23658496,23691264,23429120,23461888,425984,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent153) (right := parent159) (by decide +kernel) join153 join159

noncomputable def parent161 : Box := ⟨23658496,23691264,23396352,23461888,425984,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent160) (by decide +kernel) B145.good join160

noncomputable def parent162 : Box := ⟨23691264,23699456,23453696,23461888,438272,450560⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent163 : Box := ⟨23691264,23699456,23453696,23461888,425984,450560⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent162) (by decide +kernel) B171.good join162

noncomputable def parent164 : Box := ⟨23691264,23699456,23445504,23461888,425984,450560⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent163) (by decide +kernel) B170.good join163

noncomputable def parent165 : Box := ⟨23699456,23707648,23453696,23461888,438272,450560⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent166 : Box := ⟨23699456,23707648,23453696,23461888,425984,450560⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent165) (by decide +kernel) B175.good join165

noncomputable def parent167 : Box := ⟨23699456,23707648,23445504,23461888,425984,450560⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent166) (by decide +kernel) B174.good join166

noncomputable def parent168 : Box := ⟨23691264,23707648,23445504,23461888,425984,450560⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨23691264,23699456,23445504,23453696,450560,475136⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent170 : Box := ⟨23691264,23699456,23453696,23461888,450560,462848⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent171 : Box := ⟨23691264,23699456,23453696,23461888,462848,475136⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent172 : Box := ⟨23691264,23699456,23453696,23461888,450560,475136⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨23691264,23699456,23445504,23461888,450560,475136⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨23699456,23707648,23445504,23453696,450560,475136⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent175 : Box := ⟨23699456,23707648,23453696,23461888,450560,462848⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent176 : Box := ⟨23699456,23707648,23453696,23461888,450560,475136⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B188.box) (by decide +kernel) join175 B188.good

noncomputable def parent177 : Box := ⟨23699456,23707648,23445504,23461888,450560,475136⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨23691264,23707648,23445504,23461888,450560,475136⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent173) (right := parent177) (by decide +kernel) join173 join177

noncomputable def parent179 : Box := ⟨23691264,23707648,23445504,23461888,425984,475136⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent168) (right := parent178) (by decide +kernel) join168 join178

noncomputable def parent180 : Box := ⟨23691264,23707648,23429120,23461888,425984,475136⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent179) (by decide +kernel) B169.good join179

noncomputable def parent181 : Box := ⟨23707648,23715840,23453696,23461888,438272,450560⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent182 : Box := ⟨23707648,23715840,23453696,23461888,425984,450560⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent181) (by decide +kernel) B191.good join181

noncomputable def parent183 : Box := ⟨23707648,23715840,23445504,23461888,425984,450560⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent182) (by decide +kernel) B190.good join182

noncomputable def parent184 : Box := ⟨23715840,23724032,23453696,23461888,438272,450560⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent185 : Box := ⟨23715840,23724032,23453696,23461888,425984,450560⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent184) (by decide +kernel) B195.good join184

noncomputable def parent186 : Box := ⟨23715840,23724032,23445504,23461888,425984,450560⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent185) (by decide +kernel) B194.good join185

noncomputable def parent187 : Box := ⟨23707648,23724032,23445504,23461888,425984,450560⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨23707648,23715840,23445504,23453696,462848,475136⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent189 : Box := ⟨23707648,23715840,23445504,23453696,450560,475136⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent188) (by decide +kernel) B198.good join188

noncomputable def parent190 : Box := ⟨23707648,23715840,23453696,23461888,450560,462848⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent191 : Box := ⟨23707648,23715840,23453696,23461888,450560,475136⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B203.box) (by decide +kernel) join190 B203.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J2

