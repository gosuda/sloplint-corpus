import SqPack.Draft.R19Flat_15_5_1_G213

import SqPack.Draft.R19Flat_15_5_1_G214

import SqPack.Draft.R19Flat_15_5_1_G215

import SqPack.Draft.R19Flat_15_5_1_G216

import SqPack.Draft.R19Flat_15_5_1_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J80

noncomputable def parent5120 : Box := ⟨7897088,7913472,2998272,3014656,180224,229376⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'T') (left := J79.parent5119) (right := B5127.box) (by decide +kernel) J79.join5119 B5127.good

noncomputable def parent5121 : Box := ⟨7897088,7913472,2981888,3014656,180224,229376⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'Y') (left := J79.parent5108) (right := parent5120) (by decide +kernel) J79.join5108 join5120

noncomputable def parent5122 : Box := ⟨7913472,7917568,2981888,2985984,180224,192512⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'T') (left := B5128.box) (right := B5129.box) (by decide +kernel) B5128.good B5129.good

noncomputable def parent5123 : Box := ⟨7913472,7917568,2985984,2990080,180224,192512⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'T') (left := B5130.box) (right := B5131.box) (by decide +kernel) B5130.good B5131.good

noncomputable def parent5124 : Box := ⟨7913472,7917568,2981888,2990080,180224,192512⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'Y') (left := parent5122) (right := parent5123) (by decide +kernel) join5122 join5123

noncomputable def parent5125 : Box := ⟨7913472,7921664,2981888,2990080,180224,192512⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'X') (left := parent5124) (right := B5132.box) (by decide +kernel) join5124 B5132.good

noncomputable def parent5126 : Box := ⟨7917568,7919616,2981888,2985984,198656,204800⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'Y') (left := B5135.box) (right := B5136.box) (by decide +kernel) B5135.good B5136.good

noncomputable def parent5127 : Box := ⟨7917568,7921664,2981888,2985984,198656,204800⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'X') (left := parent5126) (right := B5137.box) (by decide +kernel) join5126 B5137.good

noncomputable def parent5128 : Box := ⟨7917568,7921664,2981888,2985984,192512,204800⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'T') (left := B5134.box) (right := parent5127) (by decide +kernel) B5134.good join5127

noncomputable def parent5129 : Box := ⟨7917568,7919616,2985984,2988032,198656,204800⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'T') (left := B5139.box) (right := B5140.box) (by decide +kernel) B5139.good B5140.good

noncomputable def parent5130 : Box := ⟨7917568,7919616,2985984,2990080,198656,204800⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'Y') (left := parent5129) (right := B5141.box) (by decide +kernel) join5129 B5141.good

noncomputable def parent5131 : Box := ⟨7917568,7921664,2985984,2990080,198656,204800⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'X') (left := parent5130) (right := B5142.box) (by decide +kernel) join5130 B5142.good

noncomputable def parent5132 : Box := ⟨7917568,7921664,2985984,2990080,192512,204800⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'T') (left := B5138.box) (right := parent5131) (by decide +kernel) B5138.good join5131

noncomputable def parent5133 : Box := ⟨7917568,7921664,2981888,2990080,192512,204800⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'Y') (left := parent5128) (right := parent5132) (by decide +kernel) join5128 join5132

noncomputable def parent5134 : Box := ⟨7913472,7921664,2981888,2990080,192512,204800⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'X') (left := B5133.box) (right := parent5133) (by decide +kernel) B5133.good join5133

noncomputable def parent5135 : Box := ⟨7913472,7921664,2981888,2990080,180224,204800⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'T') (left := parent5125) (right := parent5134) (by decide +kernel) join5125 join5134

noncomputable def parent5136 : Box := ⟨7913472,7917568,2990080,2998272,180224,192512⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'Y') (left := B5143.box) (right := B5144.box) (by decide +kernel) B5143.good B5144.good

noncomputable def parent5137 : Box := ⟨7913472,7921664,2990080,2998272,180224,192512⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'X') (left := parent5136) (right := B5145.box) (by decide +kernel) join5136 B5145.good

noncomputable def parent5138 : Box := ⟨7915520,7917568,2994176,2998272,192512,198656⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'Y') (left := B5148.box) (right := B5149.box) (by decide +kernel) B5148.good B5149.good

noncomputable def parent5139 : Box := ⟨7913472,7917568,2994176,2998272,192512,198656⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'X') (left := B5147.box) (right := parent5138) (by decide +kernel) B5147.good join5138

noncomputable def parent5140 : Box := ⟨7913472,7917568,2994176,2998272,192512,204800⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'T') (left := parent5139) (right := B5150.box) (by decide +kernel) join5139 B5150.good

noncomputable def parent5141 : Box := ⟨7913472,7917568,2990080,2998272,192512,204800⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'Y') (left := B5146.box) (right := parent5140) (by decide +kernel) B5146.good join5140

noncomputable def parent5142 : Box := ⟨7917568,7919616,2990080,2994176,198656,204800⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'Y') (left := B5152.box) (right := B5153.box) (by decide +kernel) B5152.good B5153.good

noncomputable def parent5143 : Box := ⟨7917568,7921664,2990080,2994176,198656,204800⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'X') (left := parent5142) (right := B5154.box) (by decide +kernel) join5142 B5154.good

noncomputable def parent5144 : Box := ⟨7917568,7921664,2990080,2994176,192512,204800⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'T') (left := B5151.box) (right := parent5143) (by decide +kernel) B5151.good join5143

noncomputable def parent5145 : Box := ⟨7917568,7921664,2990080,2998272,192512,204800⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'Y') (left := parent5144) (right := B5155.box) (by decide +kernel) join5144 B5155.good

noncomputable def parent5146 : Box := ⟨7913472,7921664,2990080,2998272,192512,204800⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'X') (left := parent5141) (right := parent5145) (by decide +kernel) join5141 join5145

noncomputable def parent5147 : Box := ⟨7913472,7921664,2990080,2998272,180224,204800⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'T') (left := parent5137) (right := parent5146) (by decide +kernel) join5137 join5146

noncomputable def parent5148 : Box := ⟨7913472,7921664,2981888,2998272,180224,204800⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'Y') (left := parent5135) (right := parent5147) (by decide +kernel) join5135 join5147

noncomputable def parent5149 : Box := ⟨7913472,7929856,2981888,2998272,180224,204800⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'X') (left := parent5148) (right := B5156.box) (by decide +kernel) join5148 B5156.good

noncomputable def parent5150 : Box := ⟨7913472,7921664,2981888,2998272,204800,229376⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'Y') (left := B5157.box) (right := B5158.box) (by decide +kernel) B5157.good B5158.good

noncomputable def parent5151 : Box := ⟨7921664,7923712,2985984,2990080,217088,223232⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'Y') (left := B5161.box) (right := B5162.box) (by decide +kernel) B5161.good B5162.good

noncomputable def parent5152 : Box := ⟨7921664,7925760,2985984,2990080,217088,223232⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'X') (left := parent5151) (right := B5163.box) (by decide +kernel) join5151 B5163.good

noncomputable def parent5153 : Box := ⟨7921664,7925760,2985984,2990080,217088,229376⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'T') (left := parent5152) (right := B5164.box) (by decide +kernel) join5152 B5164.good

noncomputable def parent5154 : Box := ⟨7921664,7925760,2981888,2990080,217088,229376⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'Y') (left := B5160.box) (right := parent5153) (by decide +kernel) B5160.good join5153

noncomputable def parent5155 : Box := ⟨7921664,7929856,2981888,2990080,217088,229376⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'X') (left := parent5154) (right := B5165.box) (by decide +kernel) join5154 B5165.good

noncomputable def parent5156 : Box := ⟨7921664,7929856,2981888,2990080,204800,229376⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'T') (left := B5159.box) (right := parent5155) (by decide +kernel) B5159.good join5155

noncomputable def parent5157 : Box := ⟨7921664,7925760,2990080,2998272,217088,229376⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'Y') (left := B5167.box) (right := B5168.box) (by decide +kernel) B5167.good B5168.good

noncomputable def parent5158 : Box := ⟨7921664,7929856,2990080,2998272,217088,229376⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'X') (left := parent5157) (right := B5169.box) (by decide +kernel) join5157 B5169.good

noncomputable def parent5159 : Box := ⟨7921664,7929856,2990080,2998272,204800,229376⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'T') (left := B5166.box) (right := parent5158) (by decide +kernel) B5166.good join5158

noncomputable def parent5160 : Box := ⟨7921664,7929856,2981888,2998272,204800,229376⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'Y') (left := parent5156) (right := parent5159) (by decide +kernel) join5156 join5159

noncomputable def parent5161 : Box := ⟨7913472,7929856,2981888,2998272,204800,229376⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'X') (left := parent5150) (right := parent5160) (by decide +kernel) join5150 join5160

noncomputable def parent5162 : Box := ⟨7913472,7929856,2981888,2998272,180224,229376⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'T') (left := parent5149) (right := parent5161) (by decide +kernel) join5149 join5161

noncomputable def parent5163 : Box := ⟨7915520,7917568,3000320,3002368,192512,198656⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'T') (left := B5173.box) (right := B5174.box) (by decide +kernel) B5173.good B5174.good

noncomputable def parent5164 : Box := ⟨7915520,7917568,2998272,3002368,192512,198656⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'Y') (left := B5172.box) (right := parent5163) (by decide +kernel) B5172.good join5163

noncomputable def parent5165 : Box := ⟨7913472,7917568,2998272,3002368,192512,198656⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'X') (left := B5171.box) (right := parent5164) (by decide +kernel) B5171.good join5164

noncomputable def parent5166 : Box := ⟨7913472,7917568,2998272,3002368,192512,204800⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'T') (left := parent5165) (right := B5175.box) (by decide +kernel) join5165 B5175.good

noncomputable def parent5167 : Box := ⟨7915520,7917568,3002368,3006464,192512,198656⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'Y') (left := B5177.box) (right := B5178.box) (by decide +kernel) B5177.good B5178.good

noncomputable def parent5168 : Box := ⟨7913472,7917568,3002368,3006464,192512,198656⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'X') (left := B5176.box) (right := parent5167) (by decide +kernel) B5176.good join5167

noncomputable def parent5169 : Box := ⟨7913472,7917568,3002368,3006464,192512,204800⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'T') (left := parent5168) (right := B5179.box) (by decide +kernel) join5168 B5179.good

noncomputable def parent5170 : Box := ⟨7913472,7917568,2998272,3006464,192512,204800⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'Y') (left := parent5166) (right := parent5169) (by decide +kernel) join5166 join5169

noncomputable def parent5171 : Box := ⟨7913472,7921664,2998272,3006464,192512,204800⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'X') (left := parent5170) (right := B5180.box) (by decide +kernel) join5170 B5180.good

noncomputable def parent5172 : Box := ⟨7913472,7921664,2998272,3006464,180224,204800⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'T') (left := B5170.box) (right := parent5171) (by decide +kernel) B5170.good join5171

noncomputable def parent5173 : Box := ⟨7913472,7915520,3006464,3010560,186368,192512⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'Y') (left := B5182.box) (right := B5183.box) (by decide +kernel) B5182.good B5183.good

noncomputable def parent5174 : Box := ⟨7913472,7917568,3006464,3010560,186368,192512⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'X') (left := parent5173) (right := B5184.box) (by decide +kernel) join5173 B5184.good

noncomputable def parent5175 : Box := ⟨7913472,7917568,3006464,3010560,180224,192512⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'T') (left := B5181.box) (right := parent5174) (by decide +kernel) B5181.good join5174

noncomputable def parent5176 : Box := ⟨7913472,7915520,3010560,3014656,186368,192512⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'Y') (left := B5186.box) (right := B5187.box) (by decide +kernel) B5186.good B5187.good

noncomputable def parent5177 : Box := ⟨7913472,7917568,3010560,3014656,186368,192512⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'X') (left := parent5176) (right := B5188.box) (by decide +kernel) join5176 B5188.good

noncomputable def parent5178 : Box := ⟨7913472,7917568,3010560,3014656,180224,192512⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'T') (left := B5185.box) (right := parent5177) (by decide +kernel) B5185.good join5177

noncomputable def parent5179 : Box := ⟨7913472,7917568,3006464,3014656,180224,192512⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'Y') (left := parent5175) (right := parent5178) (by decide +kernel) join5175 join5178

noncomputable def parent5180 : Box := ⟨7913472,7921664,3006464,3014656,180224,192512⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'X') (left := parent5179) (right := B5189.box) (by decide +kernel) join5179 B5189.good

noncomputable def parent5181 : Box := ⟨7913472,7917568,3006464,3010560,192512,198656⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'X') (left := B5190.box) (right := B5191.box) (by decide +kernel) B5190.good B5191.good

noncomputable def parent5182 : Box := ⟨7913472,7917568,3006464,3010560,192512,204800⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'T') (left := parent5181) (right := B5192.box) (by decide +kernel) join5181 B5192.good

noncomputable def parent5183 : Box := ⟨7913472,7917568,3006464,3014656,192512,204800⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'Y') (left := parent5182) (right := B5193.box) (by decide +kernel) join5182 B5193.good

#print axioms join5183

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J80

