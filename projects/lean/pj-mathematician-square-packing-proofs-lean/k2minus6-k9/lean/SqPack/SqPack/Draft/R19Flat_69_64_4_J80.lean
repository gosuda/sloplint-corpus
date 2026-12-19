import SqPack.Draft.R19Flat_69_64_4_G213

import SqPack.Draft.R19Flat_69_64_4_G214

import SqPack.Draft.R19Flat_69_64_4_G215

import SqPack.Draft.R19Flat_69_64_4_G216

import SqPack.Draft.R19Flat_69_64_4_J75

import SqPack.Draft.R19Flat_69_64_4_J76

import SqPack.Draft.R19Flat_69_64_4_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J80

noncomputable def parent5120 : Box := ⟨36372480,36405248,33652736,33685504,5963776,6012928⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'X') (left := B5126.box) (right := B5127.box) (by decide +kernel) B5126.good B5127.good

noncomputable def parent5121 : Box := ⟨36372480,36405248,33652736,33685504,6012928,6062080⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'X') (left := B5128.box) (right := B5129.box) (by decide +kernel) B5128.good B5129.good

noncomputable def parent5122 : Box := ⟨36372480,36405248,33652736,33685504,5963776,6062080⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'T') (left := parent5120) (right := parent5121) (by decide +kernel) join5120 join5121

noncomputable def parent5123 : Box := ⟨36372480,36405248,33619968,33685504,5963776,6062080⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'Y') (left := J79.parent5119) (right := parent5122) (by decide +kernel) J79.join5119 join5122

noncomputable def parent5124 : Box := ⟨36405248,36438016,33619968,33652736,5963776,6012928⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'X') (left := B5130.box) (right := B5131.box) (by decide +kernel) B5130.good B5131.good

noncomputable def parent5125 : Box := ⟨36405248,36438016,33619968,33652736,6012928,6062080⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'X') (left := B5132.box) (right := B5133.box) (by decide +kernel) B5132.good B5133.good

noncomputable def parent5126 : Box := ⟨36405248,36438016,33619968,33652736,5963776,6062080⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'T') (left := parent5124) (right := parent5125) (by decide +kernel) join5124 join5125

noncomputable def parent5127 : Box := ⟨36405248,36438016,33652736,33685504,5963776,6062080⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'T') (left := B5134.box) (right := B5135.box) (by decide +kernel) B5134.good B5135.good

noncomputable def parent5128 : Box := ⟨36405248,36438016,33619968,33685504,5963776,6062080⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'Y') (left := parent5126) (right := parent5127) (by decide +kernel) join5126 join5127

noncomputable def parent5129 : Box := ⟨36372480,36438016,33619968,33685504,5963776,6062080⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'X') (left := parent5123) (right := parent5128) (by decide +kernel) join5123 join5128

noncomputable def parent5130 : Box := ⟨36372480,36388864,33619968,33652736,6062080,6111232⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'Y') (left := B5136.box) (right := B5137.box) (by decide +kernel) B5136.good B5137.good

noncomputable def parent5131 : Box := ⟨36372480,36405248,33619968,33652736,6062080,6111232⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'X') (left := parent5130) (right := B5138.box) (by decide +kernel) join5130 B5138.good

noncomputable def parent5132 : Box := ⟨36372480,36405248,33619968,33652736,6111232,6160384⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'X') (left := B5139.box) (right := B5140.box) (by decide +kernel) B5139.good B5140.good

noncomputable def parent5133 : Box := ⟨36372480,36405248,33619968,33652736,6062080,6160384⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'T') (left := parent5131) (right := parent5132) (by decide +kernel) join5131 join5132

noncomputable def parent5134 : Box := ⟨36372480,36405248,33652736,33685504,6062080,6111232⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'X') (left := B5141.box) (right := B5142.box) (by decide +kernel) B5141.good B5142.good

noncomputable def parent5135 : Box := ⟨36372480,36405248,33652736,33685504,6062080,6160384⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'T') (left := parent5134) (right := B5143.box) (by decide +kernel) join5134 B5143.good

noncomputable def parent5136 : Box := ⟨36372480,36405248,33619968,33685504,6062080,6160384⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'Y') (left := parent5133) (right := parent5135) (by decide +kernel) join5133 join5135

noncomputable def parent5137 : Box := ⟨36405248,36438016,33619968,33652736,6062080,6111232⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'X') (left := B5144.box) (right := B5145.box) (by decide +kernel) B5144.good B5145.good

noncomputable def parent5138 : Box := ⟨36405248,36438016,33619968,33652736,6062080,6160384⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'T') (left := parent5137) (right := B5146.box) (by decide +kernel) join5137 B5146.good

noncomputable def parent5139 : Box := ⟨36405248,36438016,33619968,33685504,6062080,6160384⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'Y') (left := parent5138) (right := B5147.box) (by decide +kernel) join5138 B5147.good

noncomputable def parent5140 : Box := ⟨36372480,36438016,33619968,33685504,6062080,6160384⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'X') (left := parent5136) (right := parent5139) (by decide +kernel) join5136 join5139

noncomputable def parent5141 : Box := ⟨36372480,36438016,33619968,33685504,5963776,6160384⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'T') (left := parent5129) (right := parent5140) (by decide +kernel) join5129 join5140

noncomputable def parent5142 : Box := ⟨36372480,36438016,33554432,33685504,5963776,6160384⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'Y') (left := J79.parent5116) (right := parent5141) (by decide +kernel) J79.join5116 join5141

noncomputable def parent5143 : Box := ⟨36306944,36438016,33554432,33685504,5963776,6160384⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'X') (left := J76.parent4916) (right := parent5142) (by decide +kernel) J76.join4916 join5142

noncomputable def parent5144 : Box := ⟨36306944,36438016,33554432,33685504,5767168,6160384⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'T') (left := J75.parent4831) (right := parent5143) (by decide +kernel) J75.join4831 join5143

noncomputable def parent5145 : Box := ⟨36306944,36339712,33718272,33751040,5767168,5865472⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'T') (left := B5149.box) (right := B5150.box) (by decide +kernel) B5149.good B5150.good

noncomputable def parent5146 : Box := ⟨36306944,36339712,33685504,33751040,5767168,5865472⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'Y') (left := B5148.box) (right := parent5145) (by decide +kernel) B5148.good join5145

noncomputable def parent5147 : Box := ⟨36339712,36372480,33685504,33718272,5816320,5865472⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'X') (left := B5152.box) (right := B5153.box) (by decide +kernel) B5152.good B5153.good

noncomputable def parent5148 : Box := ⟨36339712,36372480,33685504,33718272,5767168,5865472⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'T') (left := B5151.box) (right := parent5147) (by decide +kernel) B5151.good join5147

noncomputable def parent5149 : Box := ⟨36339712,36372480,33718272,33751040,5767168,5816320⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'X') (left := B5154.box) (right := B5155.box) (by decide +kernel) B5154.good B5155.good

noncomputable def parent5150 : Box := ⟨36339712,36372480,33718272,33751040,5816320,5865472⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'X') (left := B5156.box) (right := B5157.box) (by decide +kernel) B5156.good B5157.good

noncomputable def parent5151 : Box := ⟨36339712,36372480,33718272,33751040,5767168,5865472⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'T') (left := parent5149) (right := parent5150) (by decide +kernel) join5149 join5150

noncomputable def parent5152 : Box := ⟨36339712,36372480,33685504,33751040,5767168,5865472⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'Y') (left := parent5148) (right := parent5151) (by decide +kernel) join5148 join5151

noncomputable def parent5153 : Box := ⟨36306944,36372480,33685504,33751040,5767168,5865472⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'X') (left := parent5146) (right := parent5152) (by decide +kernel) join5146 join5152

noncomputable def parent5154 : Box := ⟨36306944,36339712,33685504,33718272,5914624,5963776⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'X') (left := B5159.box) (right := B5160.box) (by decide +kernel) B5159.good B5160.good

noncomputable def parent5155 : Box := ⟨36306944,36339712,33685504,33718272,5865472,5963776⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'T') (left := B5158.box) (right := parent5154) (by decide +kernel) B5158.good join5154

noncomputable def parent5156 : Box := ⟨36306944,36339712,33718272,33751040,5865472,5914624⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'X') (left := B5161.box) (right := B5162.box) (by decide +kernel) B5161.good B5162.good

noncomputable def parent5157 : Box := ⟨36306944,36339712,33718272,33751040,5914624,5963776⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'X') (left := B5163.box) (right := B5164.box) (by decide +kernel) B5163.good B5164.good

noncomputable def parent5158 : Box := ⟨36306944,36339712,33718272,33751040,5865472,5963776⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'T') (left := parent5156) (right := parent5157) (by decide +kernel) join5156 join5157

noncomputable def parent5159 : Box := ⟨36306944,36339712,33685504,33751040,5865472,5963776⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'Y') (left := parent5155) (right := parent5158) (by decide +kernel) join5155 join5158

noncomputable def parent5160 : Box := ⟨36339712,36372480,33685504,33718272,5865472,5914624⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'X') (left := B5165.box) (right := B5166.box) (by decide +kernel) B5165.good B5166.good

noncomputable def parent5161 : Box := ⟨36339712,36372480,33685504,33718272,5914624,5963776⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'X') (left := B5167.box) (right := B5168.box) (by decide +kernel) B5167.good B5168.good

noncomputable def parent5162 : Box := ⟨36339712,36372480,33685504,33718272,5865472,5963776⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'T') (left := parent5160) (right := parent5161) (by decide +kernel) join5160 join5161

noncomputable def parent5163 : Box := ⟨36339712,36372480,33718272,33751040,5865472,5914624⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'X') (left := B5169.box) (right := B5170.box) (by decide +kernel) B5169.good B5170.good

noncomputable def parent5164 : Box := ⟨36339712,36372480,33718272,33751040,5914624,5963776⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'X') (left := B5171.box) (right := B5172.box) (by decide +kernel) B5171.good B5172.good

noncomputable def parent5165 : Box := ⟨36339712,36372480,33718272,33751040,5865472,5963776⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'T') (left := parent5163) (right := parent5164) (by decide +kernel) join5163 join5164

noncomputable def parent5166 : Box := ⟨36339712,36372480,33685504,33751040,5865472,5963776⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'Y') (left := parent5162) (right := parent5165) (by decide +kernel) join5162 join5165

noncomputable def parent5167 : Box := ⟨36306944,36372480,33685504,33751040,5865472,5963776⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'X') (left := parent5159) (right := parent5166) (by decide +kernel) join5159 join5166

noncomputable def parent5168 : Box := ⟨36306944,36372480,33685504,33751040,5767168,5963776⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'T') (left := parent5153) (right := parent5167) (by decide +kernel) join5153 join5167

noncomputable def parent5169 : Box := ⟨36306944,36339712,33751040,33783808,5767168,5816320⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'X') (left := B5173.box) (right := B5174.box) (by decide +kernel) B5173.good B5174.good

noncomputable def parent5170 : Box := ⟨36306944,36339712,33751040,33783808,5816320,5865472⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'X') (left := B5175.box) (right := B5176.box) (by decide +kernel) B5175.good B5176.good

noncomputable def parent5171 : Box := ⟨36306944,36339712,33751040,33783808,5767168,5865472⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'T') (left := parent5169) (right := parent5170) (by decide +kernel) join5169 join5170

noncomputable def parent5172 : Box := ⟨36306944,36339712,33783808,33816576,5767168,5816320⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'X') (left := B5177.box) (right := B5178.box) (by decide +kernel) B5177.good B5178.good

noncomputable def parent5173 : Box := ⟨36306944,36339712,33783808,33816576,5816320,5865472⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'X') (left := B5179.box) (right := B5180.box) (by decide +kernel) B5179.good B5180.good

noncomputable def parent5174 : Box := ⟨36306944,36339712,33783808,33816576,5767168,5865472⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'T') (left := parent5172) (right := parent5173) (by decide +kernel) join5172 join5173

noncomputable def parent5175 : Box := ⟨36306944,36339712,33751040,33816576,5767168,5865472⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'Y') (left := parent5171) (right := parent5174) (by decide +kernel) join5171 join5174

noncomputable def parent5176 : Box := ⟨36339712,36372480,33751040,33783808,5767168,5816320⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'X') (left := B5181.box) (right := B5182.box) (by decide +kernel) B5181.good B5182.good

noncomputable def parent5177 : Box := ⟨36339712,36372480,33751040,33783808,5816320,5865472⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'X') (left := B5183.box) (right := B5184.box) (by decide +kernel) B5183.good B5184.good

noncomputable def parent5178 : Box := ⟨36339712,36372480,33751040,33783808,5767168,5865472⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'T') (left := parent5176) (right := parent5177) (by decide +kernel) join5176 join5177

noncomputable def parent5179 : Box := ⟨36339712,36372480,33783808,33816576,5767168,5816320⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'X') (left := B5185.box) (right := B5186.box) (by decide +kernel) B5185.good B5186.good

noncomputable def parent5180 : Box := ⟨36339712,36372480,33783808,33816576,5816320,5865472⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'X') (left := B5187.box) (right := B5188.box) (by decide +kernel) B5187.good B5188.good

noncomputable def parent5181 : Box := ⟨36339712,36372480,33783808,33816576,5767168,5865472⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'T') (left := parent5179) (right := parent5180) (by decide +kernel) join5179 join5180

noncomputable def parent5182 : Box := ⟨36339712,36372480,33751040,33816576,5767168,5865472⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'Y') (left := parent5178) (right := parent5181) (by decide +kernel) join5178 join5181

noncomputable def parent5183 : Box := ⟨36306944,36372480,33751040,33816576,5767168,5865472⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'X') (left := parent5175) (right := parent5182) (by decide +kernel) join5175 join5182

#print axioms join5183

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J80

