import SqPack.Draft.R19Flat_64_67_4_G213

import SqPack.Draft.R19Flat_64_67_4_G214

import SqPack.Draft.R19Flat_64_67_4_G215

import SqPack.Draft.R19Flat_64_67_4_G216

import SqPack.Draft.R19Flat_64_67_4_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J80

noncomputable def parent5120 : Box := ⟨33816576,33849344,35618816,35651584,6012928,6062080⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'X') (left := J79.parent5116) (right := J79.parent5119) (by decide +kernel) J79.join5116 J79.join5119

noncomputable def parent5121 : Box := ⟨33816576,33849344,35618816,35651584,5963776,6062080⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'T') (left := J79.parent5114) (right := parent5120) (by decide +kernel) J79.join5114 join5120

noncomputable def parent5122 : Box := ⟨33816576,33849344,35586048,35651584,5963776,6062080⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'Y') (left := J79.parent5113) (right := parent5121) (by decide +kernel) J79.join5113 join5121

noncomputable def parent5123 : Box := ⟨33849344,33865728,35586048,35602432,5963776,6012928⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'T') (left := B5130.box) (right := B5131.box) (by decide +kernel) B5130.good B5131.good

noncomputable def parent5124 : Box := ⟨33849344,33865728,35586048,35618816,5963776,6012928⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'Y') (left := parent5123) (right := B5132.box) (by decide +kernel) join5123 B5132.good

noncomputable def parent5125 : Box := ⟨33865728,33882112,35586048,35618816,5963776,6012928⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'Y') (left := B5133.box) (right := B5134.box) (by decide +kernel) B5133.good B5134.good

noncomputable def parent5126 : Box := ⟨33849344,33882112,35586048,35618816,5963776,6012928⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'X') (left := parent5124) (right := parent5125) (by decide +kernel) join5124 join5125

noncomputable def parent5127 : Box := ⟨33849344,33865728,35586048,35602432,6012928,6062080⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'T') (left := B5135.box) (right := B5136.box) (by decide +kernel) B5135.good B5136.good

noncomputable def parent5128 : Box := ⟨33849344,33865728,35602432,35618816,6012928,6062080⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'T') (left := B5137.box) (right := B5138.box) (by decide +kernel) B5137.good B5138.good

noncomputable def parent5129 : Box := ⟨33849344,33865728,35586048,35618816,6012928,6062080⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'Y') (left := parent5127) (right := parent5128) (by decide +kernel) join5127 join5128

noncomputable def parent5130 : Box := ⟨33865728,33882112,35586048,35618816,6012928,6062080⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'Y') (left := B5139.box) (right := B5140.box) (by decide +kernel) B5139.good B5140.good

noncomputable def parent5131 : Box := ⟨33849344,33882112,35586048,35618816,6012928,6062080⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'X') (left := parent5129) (right := parent5130) (by decide +kernel) join5129 join5130

noncomputable def parent5132 : Box := ⟨33849344,33882112,35586048,35618816,5963776,6062080⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'T') (left := parent5126) (right := parent5131) (by decide +kernel) join5126 join5131

noncomputable def parent5133 : Box := ⟨33865728,33882112,35618816,35651584,5963776,6012928⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'Y') (left := B5142.box) (right := B5143.box) (by decide +kernel) B5142.good B5143.good

noncomputable def parent5134 : Box := ⟨33849344,33882112,35618816,35651584,5963776,6012928⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'X') (left := B5141.box) (right := parent5133) (by decide +kernel) B5141.good join5133

noncomputable def parent5135 : Box := ⟨33849344,33865728,35618816,35635200,6012928,6062080⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'T') (left := B5144.box) (right := B5145.box) (by decide +kernel) B5144.good B5145.good

noncomputable def parent5136 : Box := ⟨33849344,33865728,35618816,35651584,6012928,6062080⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'Y') (left := parent5135) (right := B5146.box) (by decide +kernel) join5135 B5146.good

noncomputable def parent5137 : Box := ⟨33865728,33882112,35618816,35651584,6012928,6062080⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'Y') (left := B5147.box) (right := B5148.box) (by decide +kernel) B5147.good B5148.good

noncomputable def parent5138 : Box := ⟨33849344,33882112,35618816,35651584,6012928,6062080⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'X') (left := parent5136) (right := parent5137) (by decide +kernel) join5136 join5137

noncomputable def parent5139 : Box := ⟨33849344,33882112,35618816,35651584,5963776,6062080⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'T') (left := parent5134) (right := parent5138) (by decide +kernel) join5134 join5138

noncomputable def parent5140 : Box := ⟨33849344,33882112,35586048,35651584,5963776,6062080⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'Y') (left := parent5132) (right := parent5139) (by decide +kernel) join5132 join5139

noncomputable def parent5141 : Box := ⟨33816576,33882112,35586048,35651584,5963776,6062080⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'X') (left := parent5122) (right := parent5140) (by decide +kernel) join5122 join5140

noncomputable def parent5142 : Box := ⟨33816576,33832960,35586048,35618816,6062080,6111232⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'Y') (left := B5149.box) (right := B5150.box) (by decide +kernel) B5149.good B5150.good

noncomputable def parent5143 : Box := ⟨33832960,33849344,35602432,35618816,6062080,6111232⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'T') (left := B5152.box) (right := B5153.box) (by decide +kernel) B5152.good B5153.good

noncomputable def parent5144 : Box := ⟨33832960,33849344,35586048,35618816,6062080,6111232⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'Y') (left := B5151.box) (right := parent5143) (by decide +kernel) B5151.good join5143

noncomputable def parent5145 : Box := ⟨33816576,33849344,35586048,35618816,6062080,6111232⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'X') (left := parent5142) (right := parent5144) (by decide +kernel) join5142 join5144

noncomputable def parent5146 : Box := ⟨33816576,33849344,35586048,35618816,6111232,6160384⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'X') (left := B5154.box) (right := B5155.box) (by decide +kernel) B5154.good B5155.good

noncomputable def parent5147 : Box := ⟨33816576,33849344,35586048,35618816,6062080,6160384⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'T') (left := parent5145) (right := parent5146) (by decide +kernel) join5145 join5146

noncomputable def parent5148 : Box := ⟨33816576,33832960,35618816,35635200,6062080,6111232⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'T') (left := B5156.box) (right := B5157.box) (by decide +kernel) B5156.good B5157.good

noncomputable def parent5149 : Box := ⟨33816576,33832960,35635200,35651584,6062080,6111232⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'T') (left := B5158.box) (right := B5159.box) (by decide +kernel) B5158.good B5159.good

noncomputable def parent5150 : Box := ⟨33816576,33832960,35618816,35651584,6062080,6111232⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'Y') (left := parent5148) (right := parent5149) (by decide +kernel) join5148 join5149

noncomputable def parent5151 : Box := ⟨33832960,33841152,35618816,35635200,6062080,6086656⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'Y') (left := B5160.box) (right := B5161.box) (by decide +kernel) B5160.good B5161.good

noncomputable def parent5152 : Box := ⟨33841152,33849344,35618816,35635200,6062080,6086656⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'Y') (left := B5162.box) (right := B5163.box) (by decide +kernel) B5162.good B5163.good

noncomputable def parent5153 : Box := ⟨33832960,33849344,35618816,35635200,6062080,6086656⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'X') (left := parent5151) (right := parent5152) (by decide +kernel) join5151 join5152

noncomputable def parent5154 : Box := ⟨33832960,33849344,35618816,35635200,6086656,6111232⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'X') (left := B5164.box) (right := B5165.box) (by decide +kernel) B5164.good B5165.good

noncomputable def parent5155 : Box := ⟨33832960,33849344,35618816,35635200,6062080,6111232⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'T') (left := parent5153) (right := parent5154) (by decide +kernel) join5153 join5154

noncomputable def parent5156 : Box := ⟨33832960,33849344,35635200,35651584,6086656,6111232⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'X') (left := B5167.box) (right := B5168.box) (by decide +kernel) B5167.good B5168.good

noncomputable def parent5157 : Box := ⟨33832960,33849344,35635200,35651584,6062080,6111232⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'T') (left := B5166.box) (right := parent5156) (by decide +kernel) B5166.good join5156

noncomputable def parent5158 : Box := ⟨33832960,33849344,35618816,35651584,6062080,6111232⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'Y') (left := parent5155) (right := parent5157) (by decide +kernel) join5155 join5157

noncomputable def parent5159 : Box := ⟨33816576,33849344,35618816,35651584,6062080,6111232⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'X') (left := parent5150) (right := parent5158) (by decide +kernel) join5150 join5158

noncomputable def parent5160 : Box := ⟨33816576,33832960,35618816,35651584,6111232,6160384⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'Y') (left := B5169.box) (right := B5170.box) (by decide +kernel) B5169.good B5170.good

noncomputable def parent5161 : Box := ⟨33832960,33849344,35618816,35635200,6111232,6160384⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'T') (left := B5171.box) (right := B5172.box) (by decide +kernel) B5171.good B5172.good

noncomputable def parent5162 : Box := ⟨33832960,33841152,35635200,35651584,6111232,6135808⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'Y') (left := B5173.box) (right := B5174.box) (by decide +kernel) B5173.good B5174.good

noncomputable def parent5163 : Box := ⟨33832960,33849344,35635200,35651584,6111232,6135808⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'X') (left := parent5162) (right := B5175.box) (by decide +kernel) join5162 B5175.good

noncomputable def parent5164 : Box := ⟨33832960,33849344,35635200,35651584,6135808,6160384⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'X') (left := B5176.box) (right := B5177.box) (by decide +kernel) B5176.good B5177.good

noncomputable def parent5165 : Box := ⟨33832960,33849344,35635200,35651584,6111232,6160384⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'T') (left := parent5163) (right := parent5164) (by decide +kernel) join5163 join5164

noncomputable def parent5166 : Box := ⟨33832960,33849344,35618816,35651584,6111232,6160384⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'Y') (left := parent5161) (right := parent5165) (by decide +kernel) join5161 join5165

noncomputable def parent5167 : Box := ⟨33816576,33849344,35618816,35651584,6111232,6160384⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'X') (left := parent5160) (right := parent5166) (by decide +kernel) join5160 join5166

noncomputable def parent5168 : Box := ⟨33816576,33849344,35618816,35651584,6062080,6160384⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'T') (left := parent5159) (right := parent5167) (by decide +kernel) join5159 join5167

noncomputable def parent5169 : Box := ⟨33816576,33849344,35586048,35651584,6062080,6160384⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'Y') (left := parent5147) (right := parent5168) (by decide +kernel) join5147 join5168

noncomputable def parent5170 : Box := ⟨33849344,33865728,35602432,35618816,6062080,6111232⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'T') (left := B5179.box) (right := B5180.box) (by decide +kernel) B5179.good B5180.good

noncomputable def parent5171 : Box := ⟨33849344,33865728,35586048,35618816,6062080,6111232⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'Y') (left := B5178.box) (right := parent5170) (by decide +kernel) B5178.good join5170

noncomputable def parent5172 : Box := ⟨33865728,33882112,35586048,35618816,6062080,6111232⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'Y') (left := B5181.box) (right := B5182.box) (by decide +kernel) B5181.good B5182.good

noncomputable def parent5173 : Box := ⟨33849344,33882112,35586048,35618816,6062080,6111232⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'X') (left := parent5171) (right := parent5172) (by decide +kernel) join5171 join5172

noncomputable def parent5174 : Box := ⟨33865728,33882112,35586048,35618816,6111232,6160384⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'Y') (left := B5184.box) (right := B5185.box) (by decide +kernel) B5184.good B5185.good

noncomputable def parent5175 : Box := ⟨33849344,33882112,35586048,35618816,6111232,6160384⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'X') (left := B5183.box) (right := parent5174) (by decide +kernel) B5183.good join5174

noncomputable def parent5176 : Box := ⟨33849344,33882112,35586048,35618816,6062080,6160384⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'T') (left := parent5173) (right := parent5175) (by decide +kernel) join5173 join5175

noncomputable def parent5177 : Box := ⟨33849344,33865728,35618816,35635200,6062080,6111232⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'T') (left := B5186.box) (right := B5187.box) (by decide +kernel) B5186.good B5187.good

noncomputable def parent5178 : Box := ⟨33849344,33865728,35635200,35651584,6062080,6111232⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'T') (left := B5188.box) (right := B5189.box) (by decide +kernel) B5188.good B5189.good

noncomputable def parent5179 : Box := ⟨33849344,33865728,35618816,35651584,6062080,6111232⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'Y') (left := parent5177) (right := parent5178) (by decide +kernel) join5177 join5178

noncomputable def parent5180 : Box := ⟨33865728,33882112,35618816,35651584,6062080,6111232⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'Y') (left := B5190.box) (right := B5191.box) (by decide +kernel) B5190.good B5191.good

noncomputable def parent5181 : Box := ⟨33849344,33882112,35618816,35651584,6062080,6111232⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'X') (left := parent5179) (right := parent5180) (by decide +kernel) join5179 join5180

noncomputable def parent5182 : Box := ⟨33849344,33865728,35618816,35635200,6111232,6160384⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'T') (left := B5192.box) (right := B5193.box) (by decide +kernel) B5192.good B5193.good

noncomputable def parent5183 : Box := ⟨33849344,33857536,35635200,35651584,6111232,6135808⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'Y') (left := B5194.box) (right := B5195.box) (by decide +kernel) B5194.good B5195.good

#print axioms join5183

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J80

