import SqPack.Draft.W16Flat_64_66_4_G213

import SqPack.Draft.W16Flat_64_66_4_G214

import SqPack.Draft.W16Flat_64_66_4_G215

import SqPack.Draft.W16Flat_64_66_4_G216

import SqPack.Draft.W16Flat_64_66_4_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J80

noncomputable def parent5120 : Box := ⟨33980416,34013184,34799616,34832384,5865472,5963776⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'T') (left := B5127.box) (right := B5128.box) (by decide +kernel) B5127.good B5128.good

noncomputable def parent5121 : Box := ⟨33980416,34013184,34832384,34865152,5865472,5963776⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'T') (left := B5129.box) (right := B5130.box) (by decide +kernel) B5129.good B5130.good

noncomputable def parent5122 : Box := ⟨33980416,34013184,34799616,34865152,5865472,5963776⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'Y') (left := parent5120) (right := parent5121) (by decide +kernel) join5120 join5121

noncomputable def parent5123 : Box := ⟨33947648,34013184,34799616,34865152,5865472,5963776⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'X') (left := B5126.box) (right := parent5122) (by decide +kernel) B5126.good join5122

noncomputable def parent5124 : Box := ⟨33947648,34013184,34799616,34865152,5767168,5963776⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'T') (left := J79.parent5119) (right := parent5123) (by decide +kernel) J79.join5119 join5123

noncomputable def parent5125 : Box := ⟨33947648,34013184,34734080,34865152,5767168,5963776⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'Y') (left := J79.parent5115) (right := parent5124) (by decide +kernel) J79.join5115 join5124

noncomputable def parent5126 : Box := ⟨34013184,34045952,34734080,34766848,5767168,5816320⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'X') (left := B5131.box) (right := B5132.box) (by decide +kernel) B5131.good B5132.good

noncomputable def parent5127 : Box := ⟨34013184,34045952,34734080,34766848,5816320,5865472⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'X') (left := B5133.box) (right := B5134.box) (by decide +kernel) B5133.good B5134.good

noncomputable def parent5128 : Box := ⟨34013184,34045952,34734080,34766848,5767168,5865472⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'T') (left := parent5126) (right := parent5127) (by decide +kernel) join5126 join5127

noncomputable def parent5129 : Box := ⟨34013184,34045952,34766848,34799616,5767168,5816320⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'X') (left := B5135.box) (right := B5136.box) (by decide +kernel) B5135.good B5136.good

noncomputable def parent5130 : Box := ⟨34013184,34045952,34766848,34799616,5816320,5865472⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'X') (left := B5137.box) (right := B5138.box) (by decide +kernel) B5137.good B5138.good

noncomputable def parent5131 : Box := ⟨34013184,34045952,34766848,34799616,5767168,5865472⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'T') (left := parent5129) (right := parent5130) (by decide +kernel) join5129 join5130

noncomputable def parent5132 : Box := ⟨34013184,34045952,34734080,34799616,5767168,5865472⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'Y') (left := parent5128) (right := parent5131) (by decide +kernel) join5128 join5131

noncomputable def parent5133 : Box := ⟨34013184,34078720,34734080,34799616,5767168,5865472⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'X') (left := parent5132) (right := B5139.box) (by decide +kernel) join5132 B5139.good

noncomputable def parent5134 : Box := ⟨34013184,34045952,34734080,34766848,5865472,5963776⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'T') (left := B5140.box) (right := B5141.box) (by decide +kernel) B5140.good B5141.good

noncomputable def parent5135 : Box := ⟨34013184,34045952,34766848,34799616,5865472,5914624⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'X') (left := B5142.box) (right := B5143.box) (by decide +kernel) B5142.good B5143.good

noncomputable def parent5136 : Box := ⟨34013184,34045952,34766848,34799616,5914624,5963776⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'X') (left := B5144.box) (right := B5145.box) (by decide +kernel) B5144.good B5145.good

noncomputable def parent5137 : Box := ⟨34013184,34045952,34766848,34799616,5865472,5963776⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'T') (left := parent5135) (right := parent5136) (by decide +kernel) join5135 join5136

noncomputable def parent5138 : Box := ⟨34013184,34045952,34734080,34799616,5865472,5963776⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'Y') (left := parent5134) (right := parent5137) (by decide +kernel) join5134 join5137

noncomputable def parent5139 : Box := ⟨34013184,34078720,34734080,34799616,5865472,5963776⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'X') (left := parent5138) (right := B5146.box) (by decide +kernel) join5138 B5146.good

noncomputable def parent5140 : Box := ⟨34013184,34078720,34734080,34799616,5767168,5963776⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'T') (left := parent5133) (right := parent5139) (by decide +kernel) join5133 join5139

noncomputable def parent5141 : Box := ⟨34013184,34045952,34799616,34832384,5767168,5816320⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'X') (left := B5147.box) (right := B5148.box) (by decide +kernel) B5147.good B5148.good

noncomputable def parent5142 : Box := ⟨34013184,34045952,34799616,34832384,5816320,5865472⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'X') (left := B5149.box) (right := B5150.box) (by decide +kernel) B5149.good B5150.good

noncomputable def parent5143 : Box := ⟨34013184,34045952,34799616,34832384,5767168,5865472⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'T') (left := parent5141) (right := parent5142) (by decide +kernel) join5141 join5142

noncomputable def parent5144 : Box := ⟨34013184,34045952,34832384,34865152,5767168,5816320⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'X') (left := B5151.box) (right := B5152.box) (by decide +kernel) B5151.good B5152.good

noncomputable def parent5145 : Box := ⟨34013184,34045952,34832384,34865152,5816320,5865472⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'X') (left := B5153.box) (right := B5154.box) (by decide +kernel) B5153.good B5154.good

noncomputable def parent5146 : Box := ⟨34013184,34045952,34832384,34865152,5767168,5865472⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'T') (left := parent5144) (right := parent5145) (by decide +kernel) join5144 join5145

noncomputable def parent5147 : Box := ⟨34013184,34045952,34799616,34865152,5767168,5865472⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'Y') (left := parent5143) (right := parent5146) (by decide +kernel) join5143 join5146

noncomputable def parent5148 : Box := ⟨34013184,34078720,34799616,34865152,5767168,5865472⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'X') (left := parent5147) (right := B5155.box) (by decide +kernel) join5147 B5155.good

noncomputable def parent5149 : Box := ⟨34013184,34045952,34799616,34832384,5865472,5914624⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'X') (left := B5156.box) (right := B5157.box) (by decide +kernel) B5156.good B5157.good

noncomputable def parent5150 : Box := ⟨34013184,34045952,34799616,34832384,5914624,5963776⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'X') (left := B5158.box) (right := B5159.box) (by decide +kernel) B5158.good B5159.good

noncomputable def parent5151 : Box := ⟨34013184,34045952,34799616,34832384,5865472,5963776⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'T') (left := parent5149) (right := parent5150) (by decide +kernel) join5149 join5150

noncomputable def parent5152 : Box := ⟨34013184,34045952,34832384,34865152,5865472,5914624⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'X') (left := B5160.box) (right := B5161.box) (by decide +kernel) B5160.good B5161.good

noncomputable def parent5153 : Box := ⟨34013184,34045952,34832384,34865152,5914624,5963776⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'X') (left := B5162.box) (right := B5163.box) (by decide +kernel) B5162.good B5163.good

noncomputable def parent5154 : Box := ⟨34013184,34045952,34832384,34865152,5865472,5963776⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'T') (left := parent5152) (right := parent5153) (by decide +kernel) join5152 join5153

noncomputable def parent5155 : Box := ⟨34013184,34045952,34799616,34865152,5865472,5963776⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'Y') (left := parent5151) (right := parent5154) (by decide +kernel) join5151 join5154

noncomputable def parent5156 : Box := ⟨34013184,34078720,34799616,34865152,5865472,5963776⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'X') (left := parent5155) (right := B5164.box) (by decide +kernel) join5155 B5164.good

noncomputable def parent5157 : Box := ⟨34013184,34078720,34799616,34865152,5767168,5963776⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'T') (left := parent5148) (right := parent5156) (by decide +kernel) join5148 join5156

noncomputable def parent5158 : Box := ⟨34013184,34078720,34734080,34865152,5767168,5963776⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'Y') (left := parent5140) (right := parent5157) (by decide +kernel) join5140 join5157

noncomputable def parent5159 : Box := ⟨33947648,34078720,34734080,34865152,5767168,5963776⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'X') (left := parent5125) (right := parent5158) (by decide +kernel) join5125 join5158

noncomputable def parent5160 : Box := ⟨33947648,34013184,34734080,34799616,5963776,6160384⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'T') (left := B5165.box) (right := B5166.box) (by decide +kernel) B5165.good B5166.good

noncomputable def parent5161 : Box := ⟨33980416,34013184,34799616,34865152,5963776,6062080⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'Y') (left := B5168.box) (right := B5169.box) (by decide +kernel) B5168.good B5169.good

noncomputable def parent5162 : Box := ⟨33947648,34013184,34799616,34865152,5963776,6062080⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'X') (left := B5167.box) (right := parent5161) (by decide +kernel) B5167.good join5161

noncomputable def parent5163 : Box := ⟨33947648,34013184,34799616,34865152,6062080,6160384⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'X') (left := B5170.box) (right := B5171.box) (by decide +kernel) B5170.good B5171.good

noncomputable def parent5164 : Box := ⟨33947648,34013184,34799616,34865152,5963776,6160384⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'T') (left := parent5162) (right := parent5163) (by decide +kernel) join5162 join5163

noncomputable def parent5165 : Box := ⟨33947648,34013184,34734080,34865152,5963776,6160384⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'Y') (left := parent5160) (right := parent5164) (by decide +kernel) join5160 join5164

noncomputable def parent5166 : Box := ⟨34013184,34045952,34766848,34799616,5963776,6062080⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'T') (left := B5173.box) (right := B5174.box) (by decide +kernel) B5173.good B5174.good

noncomputable def parent5167 : Box := ⟨34013184,34045952,34734080,34799616,5963776,6062080⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'Y') (left := B5172.box) (right := parent5166) (by decide +kernel) B5172.good join5166

noncomputable def parent5168 : Box := ⟨34013184,34078720,34734080,34799616,5963776,6062080⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'X') (left := parent5167) (right := B5175.box) (by decide +kernel) join5167 B5175.good

noncomputable def parent5169 : Box := ⟨34045952,34078720,34734080,34799616,6062080,6160384⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'Y') (left := B5177.box) (right := B5178.box) (by decide +kernel) B5177.good B5178.good

noncomputable def parent5170 : Box := ⟨34013184,34078720,34734080,34799616,6062080,6160384⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'X') (left := B5176.box) (right := parent5169) (by decide +kernel) B5176.good join5169

noncomputable def parent5171 : Box := ⟨34013184,34078720,34734080,34799616,5963776,6160384⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'T') (left := parent5168) (right := parent5170) (by decide +kernel) join5168 join5170

noncomputable def parent5172 : Box := ⟨34013184,34045952,34799616,34832384,5963776,6012928⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'X') (left := B5179.box) (right := B5180.box) (by decide +kernel) B5179.good B5180.good

noncomputable def parent5173 : Box := ⟨34013184,34045952,34799616,34832384,5963776,6062080⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'T') (left := parent5172) (right := B5181.box) (by decide +kernel) join5172 B5181.good

noncomputable def parent5174 : Box := ⟨34013184,34045952,34832384,34865152,5963776,6012928⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'X') (left := B5182.box) (right := B5183.box) (by decide +kernel) B5182.good B5183.good

noncomputable def parent5175 : Box := ⟨34013184,34045952,34832384,34865152,6012928,6062080⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'X') (left := B5184.box) (right := B5185.box) (by decide +kernel) B5184.good B5185.good

noncomputable def parent5176 : Box := ⟨34013184,34045952,34832384,34865152,5963776,6062080⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'T') (left := parent5174) (right := parent5175) (by decide +kernel) join5174 join5175

noncomputable def parent5177 : Box := ⟨34013184,34045952,34799616,34865152,5963776,6062080⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'Y') (left := parent5173) (right := parent5176) (by decide +kernel) join5173 join5176

noncomputable def parent5178 : Box := ⟨34013184,34078720,34799616,34865152,5963776,6062080⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'X') (left := parent5177) (right := B5186.box) (by decide +kernel) join5177 B5186.good

noncomputable def parent5179 : Box := ⟨34013184,34045952,34832384,34865152,6062080,6111232⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'X') (left := B5188.box) (right := B5189.box) (by decide +kernel) B5188.good B5189.good

noncomputable def parent5180 : Box := ⟨34013184,34045952,34832384,34865152,6062080,6160384⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'T') (left := parent5179) (right := B5190.box) (by decide +kernel) join5179 B5190.good

noncomputable def parent5181 : Box := ⟨34013184,34045952,34799616,34865152,6062080,6160384⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'Y') (left := B5187.box) (right := parent5180) (by decide +kernel) B5187.good join5180

noncomputable def parent5182 : Box := ⟨34045952,34078720,34799616,34865152,6062080,6160384⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'Y') (left := B5191.box) (right := B5192.box) (by decide +kernel) B5191.good B5192.good

noncomputable def parent5183 : Box := ⟨34013184,34078720,34799616,34865152,6062080,6160384⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'X') (left := parent5181) (right := parent5182) (by decide +kernel) join5181 join5182

#print axioms join5183

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J80

