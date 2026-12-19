import SqPack.Draft.R19Flat_45_56_1_G5

import SqPack.Draft.R19Flat_45_56_1_G6

import SqPack.Draft.R19Flat_45_56_1_G7

import SqPack.Draft.R19Flat_45_56_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_56_1.J2

noncomputable def parent128 : Box := ⟨23658496,23724032,29818880,29884416,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨23658496,23724032,29753344,29884416,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨23592960,23724032,29753344,29884416,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent129) (by decide +kernel) J1.join111 join129

noncomputable def parent131 : Box := ⟨23592960,23658496,29753344,29818880,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨23592960,23658496,29753344,29884416,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨23658496,23691264,29753344,29786112,327680,376832⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨23658496,23691264,29753344,29786112,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨23658496,23691264,29753344,29818880,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨23691264,23707648,29769728,29786112,327680,376832⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨23691264,23707648,29753344,29786112,327680,376832⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨23691264,23724032,29753344,29786112,327680,376832⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨23691264,23707648,29753344,29786112,376832,425984⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨23707648,23724032,29753344,29786112,376832,425984⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨23691264,23724032,29753344,29786112,376832,425984⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨23691264,23724032,29753344,29786112,327680,425984⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨23691264,23724032,29753344,29818880,327680,425984⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨23658496,23724032,29753344,29818880,327680,425984⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent135) (right := parent143) (by decide +kernel) join135 join143

noncomputable def parent145 : Box := ⟨23658496,23724032,29753344,29818880,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨23658496,23724032,29753344,29884416,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨23592960,23724032,29753344,29884416,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent132) (right := parent146) (by decide +kernel) join132 join146

noncomputable def parent148 : Box := ⟨23592960,23724032,29753344,29884416,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent130) (right := parent147) (by decide +kernel) join130 join147

noncomputable def parent149 : Box := ⟨23592960,23724032,29622272,29884416,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent148) (by decide +kernel) J1.join89 join148

noncomputable def parent150 : Box := ⟨23724032,23756800,29720576,29753344,475136,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨23724032,23756800,29720576,29753344,425984,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent150) (by decide +kernel) B156.good join150

noncomputable def parent152 : Box := ⟨23724032,23756800,29687808,29753344,425984,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨23724032,23789568,29687808,29753344,425984,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨23724032,23789568,29687808,29753344,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent153) (by decide +kernel) B154.good join153

noncomputable def parent155 : Box := ⟨23724032,23789568,29622272,29753344,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent154) (by decide +kernel) B153.good join154

noncomputable def parent156 : Box := ⟨23724032,23855104,29622272,29753344,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨23724032,23855104,29622272,29753344,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent156) (by decide +kernel) B152.good join156

noncomputable def parent158 : Box := ⟨23724032,23789568,29753344,29818880,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨23724032,23789568,29753344,29818880,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨23724032,23789568,29753344,29884416,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨23724032,23855104,29753344,29884416,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨23724032,23789568,29753344,29818880,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨23724032,23789568,29753344,29818880,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨23724032,23789568,29753344,29884416,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨23724032,23855104,29753344,29884416,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨23724032,23855104,29753344,29884416,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨23724032,23855104,29622272,29884416,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent166) (by decide +kernel) join157 join166

noncomputable def parent168 : Box := ⟨23592960,23855104,29622272,29884416,131072,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent149) (right := parent167) (by decide +kernel) join149 join167

noncomputable def parent169 : Box := ⟨23592960,23855104,29360128,29884416,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := J1.parent73) (right := parent168) (by decide +kernel) J1.join73 join168

noncomputable def parent170 : Box := ⟨23855104,23986176,29753344,29884416,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨23855104,23986176,29753344,29884416,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨23855104,23986176,29622272,29884416,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent171) (by decide +kernel) B172.good join171

noncomputable def parent173 : Box := ⟨23986176,24117248,29753344,29884416,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨23986176,24117248,29622272,29884416,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent173) (by decide +kernel) B176.good join173

noncomputable def parent175 : Box := ⟨23855104,24117248,29622272,29884416,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨23855104,24117248,29360128,29884416,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent175) (by decide +kernel) B171.good join175

noncomputable def parent177 : Box := ⟨23592960,24117248,29360128,29884416,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent169) (right := parent176) (by decide +kernel) join169 join176

#print axioms join177

end SqPack.Funded.Tree.R19Flat.K_45_56_1.J2

