import SqPack.Draft.W16Flat_64_67_4_G213

import SqPack.Draft.W16Flat_64_67_4_G214

import SqPack.Draft.W16Flat_64_67_4_G215

import SqPack.Draft.W16Flat_64_67_4_G216

import SqPack.Draft.W16Flat_64_67_4_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J80

noncomputable def parent5120 : Box := ⟨33947648,33980416,35291136,35323904,5275648,5324800⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'X') (left := B5127.box) (right := B5128.box) (by decide +kernel) B5127.good B5128.good

noncomputable def parent5121 : Box := ⟨33964032,33980416,35291136,35323904,5324800,5373952⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'Y') (left := B5130.box) (right := B5131.box) (by decide +kernel) B5130.good B5131.good

noncomputable def parent5122 : Box := ⟨33947648,33980416,35291136,35323904,5324800,5373952⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'X') (left := B5129.box) (right := parent5121) (by decide +kernel) B5129.good join5121

noncomputable def parent5123 : Box := ⟨33947648,33980416,35291136,35323904,5275648,5373952⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'T') (left := parent5120) (right := parent5122) (by decide +kernel) join5120 join5122

noncomputable def parent5124 : Box := ⟨33947648,33980416,35258368,35323904,5275648,5373952⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'Y') (left := J79.parent5119) (right := parent5123) (by decide +kernel) J79.join5119 join5123

noncomputable def parent5125 : Box := ⟨33980416,33996800,35258368,35291136,5275648,5324800⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'Y') (left := B5132.box) (right := B5133.box) (by decide +kernel) B5132.good B5133.good

noncomputable def parent5126 : Box := ⟨33996800,34013184,35258368,35274752,5275648,5300224⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'X') (left := B5134.box) (right := B5135.box) (by decide +kernel) B5134.good B5135.good

noncomputable def parent5127 : Box := ⟨33996800,34013184,35258368,35274752,5275648,5324800⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'T') (left := parent5126) (right := B5136.box) (by decide +kernel) join5126 B5136.good

noncomputable def parent5128 : Box := ⟨33996800,34013184,35274752,35291136,5275648,5300224⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'X') (left := B5137.box) (right := B5138.box) (by decide +kernel) B5137.good B5138.good

noncomputable def parent5129 : Box := ⟨33996800,34013184,35274752,35291136,5275648,5324800⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'T') (left := parent5128) (right := B5139.box) (by decide +kernel) join5128 B5139.good

noncomputable def parent5130 : Box := ⟨33996800,34013184,35258368,35291136,5275648,5324800⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'Y') (left := parent5127) (right := parent5129) (by decide +kernel) join5127 join5129

noncomputable def parent5131 : Box := ⟨33980416,34013184,35258368,35291136,5275648,5324800⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'X') (left := parent5125) (right := parent5130) (by decide +kernel) join5125 join5130

noncomputable def parent5132 : Box := ⟨33980416,33996800,35258368,35291136,5324800,5373952⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'Y') (left := B5140.box) (right := B5141.box) (by decide +kernel) B5140.good B5141.good

noncomputable def parent5133 : Box := ⟨33996800,34013184,35258368,35274752,5324800,5349376⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'X') (left := B5142.box) (right := B5143.box) (by decide +kernel) B5142.good B5143.good

noncomputable def parent5134 : Box := ⟨33996800,34013184,35258368,35274752,5349376,5373952⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'X') (left := B5144.box) (right := B5145.box) (by decide +kernel) B5144.good B5145.good

noncomputable def parent5135 : Box := ⟨33996800,34013184,35258368,35274752,5324800,5373952⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'T') (left := parent5133) (right := parent5134) (by decide +kernel) join5133 join5134

noncomputable def parent5136 : Box := ⟨33996800,34013184,35274752,35291136,5324800,5349376⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'X') (left := B5146.box) (right := B5147.box) (by decide +kernel) B5146.good B5147.good

noncomputable def parent5137 : Box := ⟨33996800,34013184,35274752,35291136,5349376,5373952⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'X') (left := B5148.box) (right := B5149.box) (by decide +kernel) B5148.good B5149.good

noncomputable def parent5138 : Box := ⟨33996800,34013184,35274752,35291136,5324800,5373952⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'T') (left := parent5136) (right := parent5137) (by decide +kernel) join5136 join5137

noncomputable def parent5139 : Box := ⟨33996800,34013184,35258368,35291136,5324800,5373952⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'Y') (left := parent5135) (right := parent5138) (by decide +kernel) join5135 join5138

noncomputable def parent5140 : Box := ⟨33980416,34013184,35258368,35291136,5324800,5373952⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'X') (left := parent5132) (right := parent5139) (by decide +kernel) join5132 join5139

noncomputable def parent5141 : Box := ⟨33980416,34013184,35258368,35291136,5275648,5373952⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'T') (left := parent5131) (right := parent5140) (by decide +kernel) join5131 join5140

noncomputable def parent5142 : Box := ⟨33980416,33996800,35291136,35323904,5275648,5324800⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'Y') (left := B5150.box) (right := B5151.box) (by decide +kernel) B5150.good B5151.good

noncomputable def parent5143 : Box := ⟨33996800,34013184,35291136,35307520,5275648,5300224⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'X') (left := B5152.box) (right := B5153.box) (by decide +kernel) B5152.good B5153.good

noncomputable def parent5144 : Box := ⟨33996800,34013184,35291136,35307520,5275648,5324800⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'T') (left := parent5143) (right := B5154.box) (by decide +kernel) join5143 B5154.good

noncomputable def parent5145 : Box := ⟨33996800,34013184,35307520,35323904,5275648,5300224⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'X') (left := B5155.box) (right := B5156.box) (by decide +kernel) B5155.good B5156.good

noncomputable def parent5146 : Box := ⟨33996800,34013184,35307520,35323904,5275648,5324800⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'T') (left := parent5145) (right := B5157.box) (by decide +kernel) join5145 B5157.good

noncomputable def parent5147 : Box := ⟨33996800,34013184,35291136,35323904,5275648,5324800⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'Y') (left := parent5144) (right := parent5146) (by decide +kernel) join5144 join5146

noncomputable def parent5148 : Box := ⟨33980416,34013184,35291136,35323904,5275648,5324800⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'X') (left := parent5142) (right := parent5147) (by decide +kernel) join5142 join5147

noncomputable def parent5149 : Box := ⟨33980416,33996800,35291136,35323904,5324800,5373952⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'Y') (left := B5158.box) (right := B5159.box) (by decide +kernel) B5158.good B5159.good

noncomputable def parent5150 : Box := ⟨33996800,34013184,35291136,35307520,5324800,5349376⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'X') (left := B5160.box) (right := B5161.box) (by decide +kernel) B5160.good B5161.good

noncomputable def parent5151 : Box := ⟨33996800,34013184,35291136,35307520,5349376,5373952⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'X') (left := B5162.box) (right := B5163.box) (by decide +kernel) B5162.good B5163.good

noncomputable def parent5152 : Box := ⟨33996800,34013184,35291136,35307520,5324800,5373952⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'T') (left := parent5150) (right := parent5151) (by decide +kernel) join5150 join5151

noncomputable def parent5153 : Box := ⟨33996800,34013184,35307520,35323904,5324800,5349376⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'X') (left := B5164.box) (right := B5165.box) (by decide +kernel) B5164.good B5165.good

noncomputable def parent5154 : Box := ⟨33996800,34013184,35307520,35323904,5349376,5373952⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'X') (left := B5166.box) (right := B5167.box) (by decide +kernel) B5166.good B5167.good

noncomputable def parent5155 : Box := ⟨33996800,34013184,35307520,35323904,5324800,5373952⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'T') (left := parent5153) (right := parent5154) (by decide +kernel) join5153 join5154

noncomputable def parent5156 : Box := ⟨33996800,34013184,35291136,35323904,5324800,5373952⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'Y') (left := parent5152) (right := parent5155) (by decide +kernel) join5152 join5155

noncomputable def parent5157 : Box := ⟨33980416,34013184,35291136,35323904,5324800,5373952⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'X') (left := parent5149) (right := parent5156) (by decide +kernel) join5149 join5156

noncomputable def parent5158 : Box := ⟨33980416,34013184,35291136,35323904,5275648,5373952⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'T') (left := parent5148) (right := parent5157) (by decide +kernel) join5148 join5157

noncomputable def parent5159 : Box := ⟨33980416,34013184,35258368,35323904,5275648,5373952⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'Y') (left := parent5141) (right := parent5158) (by decide +kernel) join5141 join5158

noncomputable def parent5160 : Box := ⟨33947648,34013184,35258368,35323904,5275648,5373952⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'X') (left := parent5124) (right := parent5159) (by decide +kernel) join5124 join5159

noncomputable def parent5161 : Box := ⟨33947648,34013184,35258368,35323904,5177344,5373952⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'T') (left := J79.parent5113) (right := parent5160) (by decide +kernel) J79.join5113 join5160

noncomputable def parent5162 : Box := ⟨33964032,33980416,35323904,35356672,5177344,5226496⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'Y') (left := B5169.box) (right := B5170.box) (by decide +kernel) B5169.good B5170.good

noncomputable def parent5163 : Box := ⟨33947648,33980416,35323904,35356672,5177344,5226496⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'X') (left := B5168.box) (right := parent5162) (by decide +kernel) B5168.good join5162

noncomputable def parent5164 : Box := ⟨33964032,33980416,35323904,35356672,5226496,5275648⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'Y') (left := B5172.box) (right := B5173.box) (by decide +kernel) B5172.good B5173.good

noncomputable def parent5165 : Box := ⟨33947648,33980416,35323904,35356672,5226496,5275648⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'X') (left := B5171.box) (right := parent5164) (by decide +kernel) B5171.good join5164

noncomputable def parent5166 : Box := ⟨33947648,33980416,35323904,35356672,5177344,5275648⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'T') (left := parent5163) (right := parent5165) (by decide +kernel) join5163 join5165

noncomputable def parent5167 : Box := ⟨33947648,33964032,35356672,35389440,5177344,5226496⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'Y') (left := B5174.box) (right := B5175.box) (by decide +kernel) B5174.good B5175.good

noncomputable def parent5168 : Box := ⟨33964032,33980416,35356672,35389440,5177344,5226496⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'Y') (left := B5176.box) (right := B5177.box) (by decide +kernel) B5176.good B5177.good

noncomputable def parent5169 : Box := ⟨33947648,33980416,35356672,35389440,5177344,5226496⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'X') (left := parent5167) (right := parent5168) (by decide +kernel) join5167 join5168

noncomputable def parent5170 : Box := ⟨33947648,33964032,35356672,35389440,5226496,5275648⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'Y') (left := B5178.box) (right := B5179.box) (by decide +kernel) B5178.good B5179.good

noncomputable def parent5171 : Box := ⟨33964032,33980416,35356672,35389440,5226496,5275648⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'Y') (left := B5180.box) (right := B5181.box) (by decide +kernel) B5180.good B5181.good

noncomputable def parent5172 : Box := ⟨33947648,33980416,35356672,35389440,5226496,5275648⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'X') (left := parent5170) (right := parent5171) (by decide +kernel) join5170 join5171

noncomputable def parent5173 : Box := ⟨33947648,33980416,35356672,35389440,5177344,5275648⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'T') (left := parent5169) (right := parent5172) (by decide +kernel) join5169 join5172

noncomputable def parent5174 : Box := ⟨33947648,33980416,35323904,35389440,5177344,5275648⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'Y') (left := parent5166) (right := parent5173) (by decide +kernel) join5166 join5173

noncomputable def parent5175 : Box := ⟨33980416,33996800,35323904,35340288,5177344,5226496⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'T') (left := B5182.box) (right := B5183.box) (by decide +kernel) B5182.good B5183.good

noncomputable def parent5176 : Box := ⟨33980416,33996800,35340288,35356672,5177344,5226496⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'T') (left := B5184.box) (right := B5185.box) (by decide +kernel) B5184.good B5185.good

noncomputable def parent5177 : Box := ⟨33980416,33996800,35323904,35356672,5177344,5226496⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'Y') (left := parent5175) (right := parent5176) (by decide +kernel) join5175 join5176

noncomputable def parent5178 : Box := ⟨33996800,34013184,35323904,35340288,5177344,5226496⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'T') (left := B5186.box) (right := B5187.box) (by decide +kernel) B5186.good B5187.good

noncomputable def parent5179 : Box := ⟨33996800,34013184,35340288,35356672,5177344,5226496⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'T') (left := B5188.box) (right := B5189.box) (by decide +kernel) B5188.good B5189.good

noncomputable def parent5180 : Box := ⟨33996800,34013184,35323904,35356672,5177344,5226496⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'Y') (left := parent5178) (right := parent5179) (by decide +kernel) join5178 join5179

noncomputable def parent5181 : Box := ⟨33980416,34013184,35323904,35356672,5177344,5226496⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'X') (left := parent5177) (right := parent5180) (by decide +kernel) join5177 join5180

noncomputable def parent5182 : Box := ⟨33980416,33996800,35323904,35340288,5226496,5275648⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'T') (left := B5190.box) (right := B5191.box) (by decide +kernel) B5190.good B5191.good

noncomputable def parent5183 : Box := ⟨33980416,33996800,35340288,35356672,5226496,5275648⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'T') (left := B5192.box) (right := B5193.box) (by decide +kernel) B5192.good B5193.good

#print axioms join5183

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J80

