import SqPack.Draft.W16Flat_55_55_1_G213

import SqPack.Draft.W16Flat_55_55_1_G214

import SqPack.Draft.W16Flat_55_55_1_G215

import SqPack.Draft.W16Flat_55_55_1_G216

import SqPack.Draft.W16Flat_55_55_1_J78

import SqPack.Draft.W16Flat_55_55_1_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J80

noncomputable def parent5120 : Box := ⟨29130752,29163520,28934144,28966912,425984,524288⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'T') (left := J79.parent5117) (right := J79.parent5119) (by decide +kernel) J79.join5117 J79.join5119

noncomputable def parent5121 : Box := ⟨29130752,29163520,28901376,28966912,425984,524288⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'Y') (left := J79.parent5114) (right := parent5120) (by decide +kernel) J79.join5114 join5120

noncomputable def parent5122 : Box := ⟨29097984,29163520,28901376,28966912,425984,524288⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'X') (left := J79.parent5110) (right := parent5121) (by decide +kernel) J79.join5110 join5121

noncomputable def parent5123 : Box := ⟨29097984,29163520,28901376,28966912,327680,524288⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'T') (left := J79.parent5097) (right := parent5122) (by decide +kernel) J79.join5097 join5122

noncomputable def parent5124 : Box := ⟨29097984,29163520,28835840,28966912,327680,524288⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'Y') (left := J78.parent5053) (right := parent5123) (by decide +kernel) J78.join5053 join5123

noncomputable def parent5125 : Box := ⟨29163520,29196288,28868608,28901376,327680,376832⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'X') (left := B5129.box) (right := B5130.box) (by decide +kernel) B5129.good B5130.good

noncomputable def parent5126 : Box := ⟨29163520,29196288,28868608,28901376,327680,425984⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'T') (left := parent5125) (right := B5131.box) (by decide +kernel) join5125 B5131.good

noncomputable def parent5127 : Box := ⟨29163520,29196288,28835840,28901376,327680,425984⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'Y') (left := B5128.box) (right := parent5126) (by decide +kernel) B5128.good join5126

noncomputable def parent5128 : Box := ⟨29196288,29229056,28868608,28901376,327680,376832⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'X') (left := B5133.box) (right := B5134.box) (by decide +kernel) B5133.good B5134.good

noncomputable def parent5129 : Box := ⟨29196288,29229056,28868608,28901376,327680,425984⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'T') (left := parent5128) (right := B5135.box) (by decide +kernel) join5128 B5135.good

noncomputable def parent5130 : Box := ⟨29196288,29229056,28835840,28901376,327680,425984⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'Y') (left := B5132.box) (right := parent5129) (by decide +kernel) B5132.good join5129

noncomputable def parent5131 : Box := ⟨29163520,29229056,28835840,28901376,327680,425984⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'X') (left := parent5127) (right := parent5130) (by decide +kernel) join5127 join5130

noncomputable def parent5132 : Box := ⟨29163520,29229056,28835840,28901376,327680,524288⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'T') (left := parent5131) (right := B5136.box) (by decide +kernel) join5131 B5136.good

noncomputable def parent5133 : Box := ⟨29163520,29179904,28901376,28934144,327680,376832⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'Y') (left := B5137.box) (right := B5138.box) (by decide +kernel) B5137.good B5138.good

noncomputable def parent5134 : Box := ⟨29179904,29196288,28901376,28934144,327680,376832⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'Y') (left := B5139.box) (right := B5140.box) (by decide +kernel) B5139.good B5140.good

noncomputable def parent5135 : Box := ⟨29163520,29196288,28901376,28934144,327680,376832⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'X') (left := parent5133) (right := parent5134) (by decide +kernel) join5133 join5134

noncomputable def parent5136 : Box := ⟨29163520,29179904,28901376,28934144,376832,425984⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'Y') (left := B5141.box) (right := B5142.box) (by decide +kernel) B5141.good B5142.good

noncomputable def parent5137 : Box := ⟨29179904,29196288,28901376,28934144,376832,425984⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'Y') (left := B5143.box) (right := B5144.box) (by decide +kernel) B5143.good B5144.good

noncomputable def parent5138 : Box := ⟨29163520,29196288,28901376,28934144,376832,425984⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'X') (left := parent5136) (right := parent5137) (by decide +kernel) join5136 join5137

noncomputable def parent5139 : Box := ⟨29163520,29196288,28901376,28934144,327680,425984⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'T') (left := parent5135) (right := parent5138) (by decide +kernel) join5135 join5138

noncomputable def parent5140 : Box := ⟨29163520,29179904,28934144,28966912,327680,376832⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'Y') (left := B5145.box) (right := B5146.box) (by decide +kernel) B5145.good B5146.good

noncomputable def parent5141 : Box := ⟨29179904,29196288,28934144,28950528,327680,376832⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'T') (left := B5147.box) (right := B5148.box) (by decide +kernel) B5147.good B5148.good

noncomputable def parent5142 : Box := ⟨29179904,29196288,28934144,28966912,327680,376832⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'Y') (left := parent5141) (right := B5149.box) (by decide +kernel) join5141 B5149.good

noncomputable def parent5143 : Box := ⟨29163520,29196288,28934144,28966912,327680,376832⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'X') (left := parent5140) (right := parent5142) (by decide +kernel) join5140 join5142

noncomputable def parent5144 : Box := ⟨29163520,29179904,28950528,28966912,376832,425984⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'T') (left := B5151.box) (right := B5152.box) (by decide +kernel) B5151.good B5152.good

noncomputable def parent5145 : Box := ⟨29163520,29179904,28934144,28966912,376832,425984⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'Y') (left := B5150.box) (right := parent5144) (by decide +kernel) B5150.good join5144

noncomputable def parent5146 : Box := ⟨29179904,29196288,28950528,28966912,376832,425984⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'T') (left := B5154.box) (right := B5155.box) (by decide +kernel) B5154.good B5155.good

noncomputable def parent5147 : Box := ⟨29179904,29196288,28934144,28966912,376832,425984⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'Y') (left := B5153.box) (right := parent5146) (by decide +kernel) B5153.good join5146

noncomputable def parent5148 : Box := ⟨29163520,29196288,28934144,28966912,376832,425984⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'X') (left := parent5145) (right := parent5147) (by decide +kernel) join5145 join5147

noncomputable def parent5149 : Box := ⟨29163520,29196288,28934144,28966912,327680,425984⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'T') (left := parent5143) (right := parent5148) (by decide +kernel) join5143 join5148

noncomputable def parent5150 : Box := ⟨29163520,29196288,28901376,28966912,327680,425984⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'Y') (left := parent5139) (right := parent5149) (by decide +kernel) join5139 join5149

noncomputable def parent5151 : Box := ⟨29196288,29212672,28901376,28934144,327680,376832⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'Y') (left := B5156.box) (right := B5157.box) (by decide +kernel) B5156.good B5157.good

noncomputable def parent5152 : Box := ⟨29212672,29229056,28901376,28934144,327680,376832⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'Y') (left := B5158.box) (right := B5159.box) (by decide +kernel) B5158.good B5159.good

noncomputable def parent5153 : Box := ⟨29196288,29229056,28901376,28934144,327680,376832⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'X') (left := parent5151) (right := parent5152) (by decide +kernel) join5151 join5152

noncomputable def parent5154 : Box := ⟨29196288,29212672,28901376,28934144,376832,425984⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'Y') (left := B5160.box) (right := B5161.box) (by decide +kernel) B5160.good B5161.good

noncomputable def parent5155 : Box := ⟨29212672,29229056,28901376,28934144,376832,425984⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'Y') (left := B5162.box) (right := B5163.box) (by decide +kernel) B5162.good B5163.good

noncomputable def parent5156 : Box := ⟨29196288,29229056,28901376,28934144,376832,425984⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'X') (left := parent5154) (right := parent5155) (by decide +kernel) join5154 join5155

noncomputable def parent5157 : Box := ⟨29196288,29229056,28901376,28934144,327680,425984⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'T') (left := parent5153) (right := parent5156) (by decide +kernel) join5153 join5156

noncomputable def parent5158 : Box := ⟨29196288,29229056,28934144,28966912,327680,376832⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'X') (left := B5164.box) (right := B5165.box) (by decide +kernel) B5164.good B5165.good

noncomputable def parent5159 : Box := ⟨29196288,29212672,28934144,28966912,376832,425984⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'Y') (left := B5166.box) (right := B5167.box) (by decide +kernel) B5166.good B5167.good

noncomputable def parent5160 : Box := ⟨29212672,29229056,28934144,28966912,376832,425984⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'Y') (left := B5168.box) (right := B5169.box) (by decide +kernel) B5168.good B5169.good

noncomputable def parent5161 : Box := ⟨29196288,29229056,28934144,28966912,376832,425984⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'X') (left := parent5159) (right := parent5160) (by decide +kernel) join5159 join5160

noncomputable def parent5162 : Box := ⟨29196288,29229056,28934144,28966912,327680,425984⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'T') (left := parent5158) (right := parent5161) (by decide +kernel) join5158 join5161

noncomputable def parent5163 : Box := ⟨29196288,29229056,28901376,28966912,327680,425984⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'Y') (left := parent5157) (right := parent5162) (by decide +kernel) join5157 join5162

noncomputable def parent5164 : Box := ⟨29163520,29229056,28901376,28966912,327680,425984⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'X') (left := parent5150) (right := parent5163) (by decide +kernel) join5150 join5163

noncomputable def parent5165 : Box := ⟨29163520,29179904,28901376,28934144,425984,475136⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'Y') (left := B5170.box) (right := B5171.box) (by decide +kernel) B5170.good B5171.good

noncomputable def parent5166 : Box := ⟨29163520,29196288,28901376,28934144,425984,475136⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'X') (left := parent5165) (right := B5172.box) (by decide +kernel) join5165 B5172.good

noncomputable def parent5167 : Box := ⟨29163520,29196288,28901376,28934144,425984,524288⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'T') (left := parent5166) (right := B5173.box) (by decide +kernel) join5166 B5173.good

noncomputable def parent5168 : Box := ⟨29163520,29179904,28934144,28966912,425984,475136⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'Y') (left := B5174.box) (right := B5175.box) (by decide +kernel) B5174.good B5175.good

noncomputable def parent5169 : Box := ⟨29179904,29196288,28934144,28966912,425984,475136⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'Y') (left := B5176.box) (right := B5177.box) (by decide +kernel) B5176.good B5177.good

noncomputable def parent5170 : Box := ⟨29163520,29196288,28934144,28966912,425984,475136⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'X') (left := parent5168) (right := parent5169) (by decide +kernel) join5168 join5169

noncomputable def parent5171 : Box := ⟨29163520,29196288,28934144,28966912,475136,524288⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'X') (left := B5178.box) (right := B5179.box) (by decide +kernel) B5178.good B5179.good

noncomputable def parent5172 : Box := ⟨29163520,29196288,28934144,28966912,425984,524288⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'T') (left := parent5170) (right := parent5171) (by decide +kernel) join5170 join5171

noncomputable def parent5173 : Box := ⟨29163520,29196288,28901376,28966912,425984,524288⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'Y') (left := parent5167) (right := parent5172) (by decide +kernel) join5167 join5172

noncomputable def parent5174 : Box := ⟨29196288,29229056,28901376,28934144,425984,524288⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'T') (left := B5180.box) (right := B5181.box) (by decide +kernel) B5180.good B5181.good

noncomputable def parent5175 : Box := ⟨29196288,29212672,28934144,28966912,425984,475136⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'Y') (left := B5182.box) (right := B5183.box) (by decide +kernel) B5182.good B5183.good

noncomputable def parent5176 : Box := ⟨29212672,29229056,28934144,28966912,425984,475136⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'Y') (left := B5184.box) (right := B5185.box) (by decide +kernel) B5184.good B5185.good

noncomputable def parent5177 : Box := ⟨29196288,29229056,28934144,28966912,425984,475136⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'X') (left := parent5175) (right := parent5176) (by decide +kernel) join5175 join5176

noncomputable def parent5178 : Box := ⟨29196288,29229056,28934144,28966912,425984,524288⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'T') (left := parent5177) (right := B5186.box) (by decide +kernel) join5177 B5186.good

noncomputable def parent5179 : Box := ⟨29196288,29229056,28901376,28966912,425984,524288⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'Y') (left := parent5174) (right := parent5178) (by decide +kernel) join5174 join5178

noncomputable def parent5180 : Box := ⟨29163520,29229056,28901376,28966912,425984,524288⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'X') (left := parent5173) (right := parent5179) (by decide +kernel) join5173 join5179

noncomputable def parent5181 : Box := ⟨29163520,29229056,28901376,28966912,327680,524288⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'T') (left := parent5164) (right := parent5180) (by decide +kernel) join5164 join5180

noncomputable def parent5182 : Box := ⟨29163520,29229056,28835840,28966912,327680,524288⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'Y') (left := parent5132) (right := parent5181) (by decide +kernel) join5132 join5181

noncomputable def parent5183 : Box := ⟨29097984,29229056,28835840,28966912,327680,524288⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'X') (left := parent5124) (right := parent5182) (by decide +kernel) join5124 join5182

#print axioms join5183

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J80

