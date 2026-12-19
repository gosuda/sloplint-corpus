import SqPack.Draft.W16Flat_15_5_1_G213

import SqPack.Draft.W16Flat_15_5_1_G214

import SqPack.Draft.W16Flat_15_5_1_G215

import SqPack.Draft.W16Flat_15_5_1_G216

import SqPack.Draft.W16Flat_15_5_1_J77

import SqPack.Draft.W16Flat_15_5_1_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J80

noncomputable def parent5120 : Box := ⟨7909376,7911424,2973696,2977792,167936,174080⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'Y') (left := B5129.box) (right := B5130.box) (by decide +kernel) B5129.good B5130.good

noncomputable def parent5121 : Box := ⟨7909376,7913472,2973696,2977792,167936,174080⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'X') (left := parent5120) (right := B5131.box) (by decide +kernel) join5120 B5131.good

noncomputable def parent5122 : Box := ⟨7911424,7913472,2973696,2977792,174080,180224⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'Y') (left := B5133.box) (right := B5134.box) (by decide +kernel) B5133.good B5134.good

noncomputable def parent5123 : Box := ⟨7909376,7913472,2973696,2977792,174080,180224⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'X') (left := B5132.box) (right := parent5122) (by decide +kernel) B5132.good join5122

noncomputable def parent5124 : Box := ⟨7909376,7913472,2973696,2977792,167936,180224⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'T') (left := parent5121) (right := parent5123) (by decide +kernel) join5121 join5123

noncomputable def parent5125 : Box := ⟨7909376,7911424,2977792,2981888,167936,174080⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'Y') (left := B5135.box) (right := B5136.box) (by decide +kernel) B5135.good B5136.good

noncomputable def parent5126 : Box := ⟨7909376,7913472,2977792,2981888,167936,174080⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'X') (left := parent5125) (right := B5137.box) (by decide +kernel) join5125 B5137.good

noncomputable def parent5127 : Box := ⟨7909376,7913472,2977792,2981888,174080,180224⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'X') (left := B5138.box) (right := B5139.box) (by decide +kernel) B5138.good B5139.good

noncomputable def parent5128 : Box := ⟨7909376,7913472,2977792,2981888,167936,180224⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'T') (left := parent5126) (right := parent5127) (by decide +kernel) join5126 join5127

noncomputable def parent5129 : Box := ⟨7909376,7913472,2973696,2981888,167936,180224⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'Y') (left := parent5124) (right := parent5128) (by decide +kernel) join5124 join5128

noncomputable def parent5130 : Box := ⟨7905280,7913472,2973696,2981888,167936,180224⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'X') (left := B5128.box) (right := parent5129) (by decide +kernel) B5128.good join5129

noncomputable def parent5131 : Box := ⟨7905280,7913472,2973696,2981888,155648,180224⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'T') (left := J79.parent5119) (right := parent5130) (by decide +kernel) J79.join5119 join5130

noncomputable def parent5132 : Box := ⟨7905280,7913472,2965504,2981888,155648,180224⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'Y') (left := J79.parent5109) (right := parent5131) (by decide +kernel) J79.join5109 join5131

noncomputable def parent5133 : Box := ⟨7897088,7913472,2965504,2981888,155648,180224⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'X') (left := J79.parent5085) (right := parent5132) (by decide +kernel) J79.join5085 join5132

noncomputable def parent5134 : Box := ⟨7897088,7913472,2965504,2981888,131072,180224⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'T') (left := J79.parent5084) (right := parent5133) (by decide +kernel) J79.join5084 join5133

noncomputable def parent5135 : Box := ⟨7897088,7913472,2949120,2981888,131072,180224⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'Y') (left := J77.parent4990) (right := parent5134) (by decide +kernel) J77.join4990 join5134

noncomputable def parent5136 : Box := ⟨7897088,7929856,2949120,2981888,131072,180224⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'X') (left := parent5135) (right := B5140.box) (by decide +kernel) join5135 B5140.good

noncomputable def parent5137 : Box := ⟨7905280,7913472,2949120,2965504,180224,204800⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'Y') (left := B5142.box) (right := B5143.box) (by decide +kernel) B5142.good B5143.good

noncomputable def parent5138 : Box := ⟨7897088,7913472,2949120,2965504,180224,204800⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'X') (left := B5141.box) (right := parent5137) (by decide +kernel) B5141.good join5137

noncomputable def parent5139 : Box := ⟨7897088,7913472,2949120,2965504,180224,229376⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'T') (left := parent5138) (right := B5144.box) (by decide +kernel) join5138 B5144.good

noncomputable def parent5140 : Box := ⟨7905280,7913472,2965504,2981888,180224,204800⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'Y') (left := B5146.box) (right := B5147.box) (by decide +kernel) B5146.good B5147.good

noncomputable def parent5141 : Box := ⟨7897088,7913472,2965504,2981888,180224,204800⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'X') (left := B5145.box) (right := parent5140) (by decide +kernel) B5145.good join5140

noncomputable def parent5142 : Box := ⟨7897088,7913472,2965504,2981888,180224,229376⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'T') (left := parent5141) (right := B5148.box) (by decide +kernel) join5141 B5148.good

noncomputable def parent5143 : Box := ⟨7897088,7913472,2949120,2981888,180224,229376⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'Y') (left := parent5139) (right := parent5142) (by decide +kernel) join5139 join5142

noncomputable def parent5144 : Box := ⟨7913472,7915520,2951168,2953216,180224,186368⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'T') (left := B5150.box) (right := B5151.box) (by decide +kernel) B5150.good B5151.good

noncomputable def parent5145 : Box := ⟨7913472,7915520,2949120,2953216,180224,186368⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'Y') (left := B5149.box) (right := parent5144) (by decide +kernel) B5149.good join5144

noncomputable def parent5146 : Box := ⟨7913472,7917568,2949120,2953216,180224,186368⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'X') (left := parent5145) (right := B5152.box) (by decide +kernel) join5145 B5152.good

noncomputable def parent5147 : Box := ⟨7913472,7917568,2949120,2953216,180224,192512⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'T') (left := parent5146) (right := B5153.box) (by decide +kernel) join5146 B5153.good

noncomputable def parent5148 : Box := ⟨7913472,7917568,2949120,2957312,180224,192512⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'Y') (left := parent5147) (right := B5154.box) (by decide +kernel) join5147 B5154.good

noncomputable def parent5149 : Box := ⟨7913472,7921664,2949120,2957312,180224,192512⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'X') (left := parent5148) (right := B5155.box) (by decide +kernel) join5148 B5155.good

noncomputable def parent5150 : Box := ⟨7913472,7917568,2949120,2957312,192512,204800⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'Y') (left := B5156.box) (right := B5157.box) (by decide +kernel) B5156.good B5157.good

noncomputable def parent5151 : Box := ⟨7917568,7919616,2949120,2953216,192512,198656⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'Y') (left := B5158.box) (right := B5159.box) (by decide +kernel) B5158.good B5159.good

noncomputable def parent5152 : Box := ⟨7917568,7921664,2949120,2953216,192512,198656⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'X') (left := parent5151) (right := B5160.box) (by decide +kernel) join5151 B5160.good

noncomputable def parent5153 : Box := ⟨7917568,7921664,2949120,2953216,192512,204800⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'T') (left := parent5152) (right := B5161.box) (by decide +kernel) join5152 B5161.good

noncomputable def parent5154 : Box := ⟨7917568,7921664,2953216,2957312,192512,204800⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'T') (left := B5162.box) (right := B5163.box) (by decide +kernel) B5162.good B5163.good

noncomputable def parent5155 : Box := ⟨7917568,7921664,2949120,2957312,192512,204800⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'Y') (left := parent5153) (right := parent5154) (by decide +kernel) join5153 join5154

noncomputable def parent5156 : Box := ⟨7913472,7921664,2949120,2957312,192512,204800⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'X') (left := parent5150) (right := parent5155) (by decide +kernel) join5150 join5155

noncomputable def parent5157 : Box := ⟨7913472,7921664,2949120,2957312,180224,204800⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'T') (left := parent5149) (right := parent5156) (by decide +kernel) join5149 join5156

noncomputable def parent5158 : Box := ⟨7913472,7915520,2957312,2961408,180224,186368⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'Y') (left := B5164.box) (right := B5165.box) (by decide +kernel) B5164.good B5165.good

noncomputable def parent5159 : Box := ⟨7913472,7917568,2957312,2961408,180224,186368⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'X') (left := parent5158) (right := B5166.box) (by decide +kernel) join5158 B5166.good

noncomputable def parent5160 : Box := ⟨7913472,7917568,2957312,2961408,180224,192512⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'T') (left := parent5159) (right := B5167.box) (by decide +kernel) join5159 B5167.good

noncomputable def parent5161 : Box := ⟨7915520,7917568,2961408,2965504,186368,192512⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'Y') (left := B5170.box) (right := B5171.box) (by decide +kernel) B5170.good B5171.good

noncomputable def parent5162 : Box := ⟨7913472,7917568,2961408,2965504,186368,192512⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'X') (left := B5169.box) (right := parent5161) (by decide +kernel) B5169.good join5161

noncomputable def parent5163 : Box := ⟨7913472,7917568,2961408,2965504,180224,192512⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'T') (left := B5168.box) (right := parent5162) (by decide +kernel) B5168.good join5162

noncomputable def parent5164 : Box := ⟨7913472,7917568,2957312,2965504,180224,192512⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'Y') (left := parent5160) (right := parent5163) (by decide +kernel) join5160 join5163

noncomputable def parent5165 : Box := ⟨7913472,7921664,2957312,2965504,180224,192512⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'X') (left := parent5164) (right := B5172.box) (by decide +kernel) join5164 B5172.good

noncomputable def parent5166 : Box := ⟨7915520,7917568,2957312,2961408,192512,198656⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'Y') (left := B5174.box) (right := B5175.box) (by decide +kernel) B5174.good B5175.good

noncomputable def parent5167 : Box := ⟨7913472,7917568,2957312,2961408,192512,198656⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'X') (left := B5173.box) (right := parent5166) (by decide +kernel) B5173.good join5166

noncomputable def parent5168 : Box := ⟨7913472,7917568,2957312,2961408,192512,204800⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'T') (left := parent5167) (right := B5176.box) (by decide +kernel) join5167 B5176.good

noncomputable def parent5169 : Box := ⟨7913472,7917568,2957312,2965504,192512,204800⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'Y') (left := parent5168) (right := B5177.box) (by decide +kernel) join5168 B5177.good

noncomputable def parent5170 : Box := ⟨7917568,7921664,2957312,2965504,192512,204800⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'Y') (left := B5178.box) (right := B5179.box) (by decide +kernel) B5178.good B5179.good

noncomputable def parent5171 : Box := ⟨7913472,7921664,2957312,2965504,192512,204800⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'X') (left := parent5169) (right := parent5170) (by decide +kernel) join5169 join5170

noncomputable def parent5172 : Box := ⟨7913472,7921664,2957312,2965504,180224,204800⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'T') (left := parent5165) (right := parent5171) (by decide +kernel) join5165 join5171

noncomputable def parent5173 : Box := ⟨7913472,7921664,2949120,2965504,180224,204800⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'Y') (left := parent5157) (right := parent5172) (by decide +kernel) join5157 join5172

noncomputable def parent5174 : Box := ⟨7913472,7929856,2949120,2965504,180224,204800⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'X') (left := parent5173) (right := B5180.box) (by decide +kernel) join5173 B5180.good

noncomputable def parent5175 : Box := ⟨7913472,7921664,2957312,2965504,204800,217088⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'X') (left := B5182.box) (right := B5183.box) (by decide +kernel) B5182.good B5183.good

noncomputable def parent5176 : Box := ⟨7913472,7921664,2957312,2965504,204800,229376⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'T') (left := parent5175) (right := B5184.box) (by decide +kernel) join5175 B5184.good

noncomputable def parent5177 : Box := ⟨7913472,7921664,2949120,2965504,204800,229376⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'Y') (left := B5181.box) (right := parent5176) (by decide +kernel) B5181.good join5176

noncomputable def parent5178 : Box := ⟨7921664,7925760,2949120,2953216,204800,217088⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'T') (left := B5185.box) (right := B5186.box) (by decide +kernel) B5185.good B5186.good

noncomputable def parent5179 : Box := ⟨7921664,7923712,2953216,2957312,210944,217088⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'Y') (left := B5188.box) (right := B5189.box) (by decide +kernel) B5188.good B5189.good

noncomputable def parent5180 : Box := ⟨7921664,7925760,2953216,2957312,210944,217088⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'X') (left := parent5179) (right := B5190.box) (by decide +kernel) join5179 B5190.good

noncomputable def parent5181 : Box := ⟨7921664,7925760,2953216,2957312,204800,217088⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'T') (left := B5187.box) (right := parent5180) (by decide +kernel) B5187.good join5180

noncomputable def parent5182 : Box := ⟨7921664,7925760,2949120,2957312,204800,217088⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'Y') (left := parent5178) (right := parent5181) (by decide +kernel) join5178 join5181

noncomputable def parent5183 : Box := ⟨7921664,7929856,2949120,2957312,204800,217088⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'X') (left := parent5182) (right := B5191.box) (by decide +kernel) join5182 B5191.good

#print axioms join5183

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J80

