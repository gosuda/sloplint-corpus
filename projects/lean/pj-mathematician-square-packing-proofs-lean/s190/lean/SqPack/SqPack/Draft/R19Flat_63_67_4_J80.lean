import SqPack.Draft.R19Flat_63_67_4_G213

import SqPack.Draft.R19Flat_63_67_4_G214

import SqPack.Draft.R19Flat_63_67_4_G215

import SqPack.Draft.R19Flat_63_67_4_G216

import SqPack.Draft.R19Flat_63_67_4_J76

import SqPack.Draft.R19Flat_63_67_4_J77

import SqPack.Draft.R19Flat_63_67_4_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J80

noncomputable def parent5120 : Box := ⟨33390592,33406976,35553280,35586048,5226496,5275648⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'Y') (left := B5129.box) (right := B5130.box) (by decide +kernel) B5129.good B5130.good

noncomputable def parent5121 : Box := ⟨33390592,33423360,35553280,35586048,5226496,5275648⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'X') (left := parent5120) (right := B5131.box) (by decide +kernel) join5120 B5131.good

noncomputable def parent5122 : Box := ⟨33390592,33423360,35553280,35586048,5177344,5275648⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'T') (left := J79.parent5119) (right := parent5121) (by decide +kernel) J79.join5119 join5121

noncomputable def parent5123 : Box := ⟨33390592,33423360,35520512,35586048,5177344,5275648⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'Y') (left := J79.parent5116) (right := parent5122) (by decide +kernel) J79.join5116 join5122

noncomputable def parent5124 : Box := ⟨33357824,33423360,35520512,35586048,5177344,5275648⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'X') (left := J79.parent5113) (right := parent5123) (by decide +kernel) J79.join5113 join5123

noncomputable def parent5125 : Box := ⟨33357824,33390592,35520512,35553280,5275648,5324800⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'X') (left := B5132.box) (right := B5133.box) (by decide +kernel) B5132.good B5133.good

noncomputable def parent5126 : Box := ⟨33357824,33390592,35520512,35553280,5324800,5373952⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'X') (left := B5134.box) (right := B5135.box) (by decide +kernel) B5134.good B5135.good

noncomputable def parent5127 : Box := ⟨33357824,33390592,35520512,35553280,5275648,5373952⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'T') (left := parent5125) (right := parent5126) (by decide +kernel) join5125 join5126

noncomputable def parent5128 : Box := ⟨33357824,33374208,35569664,35586048,5275648,5324800⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'T') (left := B5137.box) (right := B5138.box) (by decide +kernel) B5137.good B5138.good

noncomputable def parent5129 : Box := ⟨33357824,33374208,35553280,35586048,5275648,5324800⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'Y') (left := B5136.box) (right := parent5128) (by decide +kernel) B5136.good join5128

noncomputable def parent5130 : Box := ⟨33374208,33390592,35553280,35586048,5275648,5324800⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'Y') (left := B5139.box) (right := B5140.box) (by decide +kernel) B5139.good B5140.good

noncomputable def parent5131 : Box := ⟨33357824,33390592,35553280,35586048,5275648,5324800⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'X') (left := parent5129) (right := parent5130) (by decide +kernel) join5129 join5130

noncomputable def parent5132 : Box := ⟨33357824,33374208,35553280,35586048,5324800,5373952⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'Y') (left := B5141.box) (right := B5142.box) (by decide +kernel) B5141.good B5142.good

noncomputable def parent5133 : Box := ⟨33357824,33390592,35553280,35586048,5324800,5373952⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'X') (left := parent5132) (right := B5143.box) (by decide +kernel) join5132 B5143.good

noncomputable def parent5134 : Box := ⟨33357824,33390592,35553280,35586048,5275648,5373952⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'T') (left := parent5131) (right := parent5133) (by decide +kernel) join5131 join5133

noncomputable def parent5135 : Box := ⟨33357824,33390592,35520512,35586048,5275648,5373952⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'Y') (left := parent5127) (right := parent5134) (by decide +kernel) join5127 join5134

noncomputable def parent5136 : Box := ⟨33390592,33423360,35520512,35553280,5275648,5324800⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'X') (left := B5144.box) (right := B5145.box) (by decide +kernel) B5144.good B5145.good

noncomputable def parent5137 : Box := ⟨33390592,33423360,35520512,35553280,5275648,5373952⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'T') (left := parent5136) (right := B5146.box) (by decide +kernel) join5136 B5146.good

noncomputable def parent5138 : Box := ⟨33390592,33423360,35553280,35586048,5275648,5324800⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'X') (left := B5147.box) (right := B5148.box) (by decide +kernel) B5147.good B5148.good

noncomputable def parent5139 : Box := ⟨33390592,33423360,35553280,35586048,5324800,5373952⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'X') (left := B5149.box) (right := B5150.box) (by decide +kernel) B5149.good B5150.good

noncomputable def parent5140 : Box := ⟨33390592,33423360,35553280,35586048,5275648,5373952⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'T') (left := parent5138) (right := parent5139) (by decide +kernel) join5138 join5139

noncomputable def parent5141 : Box := ⟨33390592,33423360,35520512,35586048,5275648,5373952⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'Y') (left := parent5137) (right := parent5140) (by decide +kernel) join5137 join5140

noncomputable def parent5142 : Box := ⟨33357824,33423360,35520512,35586048,5275648,5373952⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'X') (left := parent5135) (right := parent5141) (by decide +kernel) join5135 join5141

noncomputable def parent5143 : Box := ⟨33357824,33423360,35520512,35586048,5177344,5373952⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'T') (left := parent5124) (right := parent5142) (by decide +kernel) join5124 join5142

noncomputable def parent5144 : Box := ⟨33357824,33390592,35586048,35618816,5177344,5275648⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'T') (left := B5151.box) (right := B5152.box) (by decide +kernel) B5151.good B5152.good

noncomputable def parent5145 : Box := ⟨33357824,33390592,35586048,35651584,5177344,5275648⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'Y') (left := parent5144) (right := B5153.box) (by decide +kernel) join5144 B5153.good

noncomputable def parent5146 : Box := ⟨33406976,33423360,35586048,35618816,5177344,5226496⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'Y') (left := B5155.box) (right := B5156.box) (by decide +kernel) B5155.good B5156.good

noncomputable def parent5147 : Box := ⟨33390592,33423360,35586048,35618816,5177344,5226496⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'X') (left := B5154.box) (right := parent5146) (by decide +kernel) B5154.good join5146

noncomputable def parent5148 : Box := ⟨33390592,33423360,35586048,35618816,5226496,5275648⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'X') (left := B5157.box) (right := B5158.box) (by decide +kernel) B5157.good B5158.good

noncomputable def parent5149 : Box := ⟨33390592,33423360,35586048,35618816,5177344,5275648⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'T') (left := parent5147) (right := parent5148) (by decide +kernel) join5147 join5148

noncomputable def parent5150 : Box := ⟨33390592,33423360,35586048,35651584,5177344,5275648⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'Y') (left := parent5149) (right := B5159.box) (by decide +kernel) join5149 B5159.good

noncomputable def parent5151 : Box := ⟨33357824,33423360,35586048,35651584,5177344,5275648⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'X') (left := parent5145) (right := parent5150) (by decide +kernel) join5145 join5150

noncomputable def parent5152 : Box := ⟨33374208,33390592,35586048,35618816,5275648,5324800⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'Y') (left := B5161.box) (right := B5162.box) (by decide +kernel) B5161.good B5162.good

noncomputable def parent5153 : Box := ⟨33357824,33390592,35586048,35618816,5275648,5324800⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'X') (left := B5160.box) (right := parent5152) (by decide +kernel) B5160.good join5152

noncomputable def parent5154 : Box := ⟨33357824,33374208,35586048,35618816,5324800,5373952⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'Y') (left := B5163.box) (right := B5164.box) (by decide +kernel) B5163.good B5164.good

noncomputable def parent5155 : Box := ⟨33374208,33390592,35586048,35618816,5324800,5373952⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'Y') (left := B5165.box) (right := B5166.box) (by decide +kernel) B5165.good B5166.good

noncomputable def parent5156 : Box := ⟨33357824,33390592,35586048,35618816,5324800,5373952⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'X') (left := parent5154) (right := parent5155) (by decide +kernel) join5154 join5155

noncomputable def parent5157 : Box := ⟨33357824,33390592,35586048,35618816,5275648,5373952⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'T') (left := parent5153) (right := parent5156) (by decide +kernel) join5153 join5156

noncomputable def parent5158 : Box := ⟨33357824,33390592,35586048,35651584,5275648,5373952⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'Y') (left := parent5157) (right := B5167.box) (by decide +kernel) join5157 B5167.good

noncomputable def parent5159 : Box := ⟨33390592,33406976,35586048,35618816,5275648,5324800⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'Y') (left := B5168.box) (right := B5169.box) (by decide +kernel) B5168.good B5169.good

noncomputable def parent5160 : Box := ⟨33390592,33423360,35586048,35618816,5275648,5324800⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'X') (left := parent5159) (right := B5170.box) (by decide +kernel) join5159 B5170.good

noncomputable def parent5161 : Box := ⟨33390592,33406976,35586048,35618816,5324800,5373952⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'Y') (left := B5171.box) (right := B5172.box) (by decide +kernel) B5171.good B5172.good

noncomputable def parent5162 : Box := ⟨33390592,33423360,35586048,35618816,5324800,5373952⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'X') (left := parent5161) (right := B5173.box) (by decide +kernel) join5161 B5173.good

noncomputable def parent5163 : Box := ⟨33390592,33423360,35586048,35618816,5275648,5373952⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'T') (left := parent5160) (right := parent5162) (by decide +kernel) join5160 join5162

noncomputable def parent5164 : Box := ⟨33390592,33423360,35618816,35651584,5324800,5373952⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'X') (left := B5175.box) (right := B5176.box) (by decide +kernel) B5175.good B5176.good

noncomputable def parent5165 : Box := ⟨33390592,33423360,35618816,35651584,5275648,5373952⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'T') (left := B5174.box) (right := parent5164) (by decide +kernel) B5174.good join5164

noncomputable def parent5166 : Box := ⟨33390592,33423360,35586048,35651584,5275648,5373952⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'Y') (left := parent5163) (right := parent5165) (by decide +kernel) join5163 join5165

noncomputable def parent5167 : Box := ⟨33357824,33423360,35586048,35651584,5275648,5373952⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'X') (left := parent5158) (right := parent5166) (by decide +kernel) join5158 join5166

noncomputable def parent5168 : Box := ⟨33357824,33423360,35586048,35651584,5177344,5373952⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'T') (left := parent5151) (right := parent5167) (by decide +kernel) join5151 join5167

noncomputable def parent5169 : Box := ⟨33357824,33423360,35520512,35651584,5177344,5373952⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'Y') (left := parent5143) (right := parent5168) (by decide +kernel) join5143 join5168

noncomputable def parent5170 : Box := ⟨33292288,33423360,35520512,35651584,5177344,5373952⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'X') (left := J79.parent5096) (right := parent5169) (by decide +kernel) J79.join5096 join5169

noncomputable def parent5171 : Box := ⟨33292288,33423360,35520512,35651584,4980736,5373952⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'T') (left := J77.parent4970) (right := parent5170) (by decide +kernel) J77.join4970 join5170

noncomputable def parent5172 : Box := ⟨33292288,33423360,35389440,35651584,4980736,5373952⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'Y') (left := J76.parent4888) (right := parent5171) (by decide +kernel) J76.join4888 join5171

noncomputable def parent5173 : Box := ⟨33423360,33488896,35389440,35454976,4980736,5079040⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'X') (left := B5177.box) (right := B5178.box) (by decide +kernel) B5177.good B5178.good

noncomputable def parent5174 : Box := ⟨33423360,33488896,35389440,35454976,5079040,5177344⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'X') (left := B5179.box) (right := B5180.box) (by decide +kernel) B5179.good B5180.good

noncomputable def parent5175 : Box := ⟨33423360,33488896,35389440,35454976,4980736,5177344⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'T') (left := parent5173) (right := parent5174) (by decide +kernel) join5173 join5174

noncomputable def parent5176 : Box := ⟨33423360,33456128,35454976,35487744,4980736,5029888⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'X') (left := B5181.box) (right := B5182.box) (by decide +kernel) B5181.good B5182.good

noncomputable def parent5177 : Box := ⟨33423360,33456128,35454976,35487744,4980736,5079040⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'T') (left := parent5176) (right := B5183.box) (by decide +kernel) join5176 B5183.good

noncomputable def parent5178 : Box := ⟨33423360,33456128,35487744,35520512,4980736,5029888⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'X') (left := B5184.box) (right := B5185.box) (by decide +kernel) B5184.good B5185.good

noncomputable def parent5179 : Box := ⟨33423360,33456128,35487744,35520512,5029888,5079040⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'X') (left := B5186.box) (right := B5187.box) (by decide +kernel) B5186.good B5187.good

noncomputable def parent5180 : Box := ⟨33423360,33456128,35487744,35520512,4980736,5079040⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'T') (left := parent5178) (right := parent5179) (by decide +kernel) join5178 join5179

noncomputable def parent5181 : Box := ⟨33423360,33456128,35454976,35520512,4980736,5079040⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'Y') (left := parent5177) (right := parent5180) (by decide +kernel) join5177 join5180

noncomputable def parent5182 : Box := ⟨33456128,33488896,35454976,35487744,4980736,5029888⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'X') (left := B5188.box) (right := B5189.box) (by decide +kernel) B5188.good B5189.good

noncomputable def parent5183 : Box := ⟨33456128,33488896,35454976,35487744,4980736,5079040⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'T') (left := parent5182) (right := B5190.box) (by decide +kernel) join5182 B5190.good

#print axioms join5183

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J80

