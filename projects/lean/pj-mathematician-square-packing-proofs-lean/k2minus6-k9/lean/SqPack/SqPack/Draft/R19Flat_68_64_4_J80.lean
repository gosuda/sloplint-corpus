import SqPack.Draft.R19Flat_68_64_4_G213

import SqPack.Draft.R19Flat_68_64_4_G214

import SqPack.Draft.R19Flat_68_64_4_G215

import SqPack.Draft.R19Flat_68_64_4_G216

import SqPack.Draft.R19Flat_68_64_4_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J80

noncomputable def parent5120 : Box := ⟨35979264,36044800,33685504,33751040,7045120,7143424⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'X') (left := J79.parent5115) (right := J79.parent5119) (by decide +kernel) J79.join5115 J79.join5119

noncomputable def parent5121 : Box := ⟨35979264,36044800,33685504,33751040,6946816,7143424⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'T') (left := J79.parent5107) (right := parent5120) (by decide +kernel) J79.join5107 join5120

noncomputable def parent5122 : Box := ⟨35979264,36012032,33751040,33783808,6946816,6995968⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'X') (left := B5129.box) (right := B5130.box) (by decide +kernel) B5129.good B5130.good

noncomputable def parent5123 : Box := ⟨35979264,36012032,33751040,33783808,6995968,7045120⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'X') (left := B5131.box) (right := B5132.box) (by decide +kernel) B5131.good B5132.good

noncomputable def parent5124 : Box := ⟨35979264,36012032,33751040,33783808,6946816,7045120⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'T') (left := parent5122) (right := parent5123) (by decide +kernel) join5122 join5123

noncomputable def parent5125 : Box := ⟨35979264,36012032,33783808,33816576,6946816,7045120⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'T') (left := B5133.box) (right := B5134.box) (by decide +kernel) B5133.good B5134.good

noncomputable def parent5126 : Box := ⟨35979264,36012032,33751040,33816576,6946816,7045120⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'Y') (left := parent5124) (right := parent5125) (by decide +kernel) join5124 join5125

noncomputable def parent5127 : Box := ⟨36012032,36044800,33751040,33816576,6946816,7045120⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'Y') (left := B5135.box) (right := B5136.box) (by decide +kernel) B5135.good B5136.good

noncomputable def parent5128 : Box := ⟨35979264,36044800,33751040,33816576,6946816,7045120⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'X') (left := parent5126) (right := parent5127) (by decide +kernel) join5126 join5127

noncomputable def parent5129 : Box := ⟨35979264,36012032,33751040,33816576,7045120,7143424⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'Y') (left := B5137.box) (right := B5138.box) (by decide +kernel) B5137.good B5138.good

noncomputable def parent5130 : Box := ⟨35979264,36044800,33751040,33816576,7045120,7143424⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'X') (left := parent5129) (right := B5139.box) (by decide +kernel) join5129 B5139.good

noncomputable def parent5131 : Box := ⟨35979264,36044800,33751040,33816576,6946816,7143424⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'T') (left := parent5128) (right := parent5130) (by decide +kernel) join5128 join5130

noncomputable def parent5132 : Box := ⟨35979264,36044800,33685504,33816576,6946816,7143424⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'Y') (left := parent5121) (right := parent5131) (by decide +kernel) join5121 join5131

noncomputable def parent5133 : Box := ⟨35913728,36044800,33685504,33816576,6946816,7143424⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'X') (left := J79.parent5095) (right := parent5132) (by decide +kernel) J79.join5095 join5132

noncomputable def parent5134 : Box := ⟨35913728,35946496,33718272,33751040,7143424,7192576⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'X') (left := B5141.box) (right := B5142.box) (by decide +kernel) B5141.good B5142.good

noncomputable def parent5135 : Box := ⟨35913728,35946496,33718272,33751040,7192576,7241728⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'X') (left := B5143.box) (right := B5144.box) (by decide +kernel) B5143.good B5144.good

noncomputable def parent5136 : Box := ⟨35913728,35946496,33718272,33751040,7143424,7241728⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'T') (left := parent5134) (right := parent5135) (by decide +kernel) join5134 join5135

noncomputable def parent5137 : Box := ⟨35913728,35946496,33685504,33751040,7143424,7241728⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'Y') (left := B5140.box) (right := parent5136) (by decide +kernel) B5140.good join5136

noncomputable def parent5138 : Box := ⟨35946496,35979264,33685504,33718272,7192576,7241728⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'X') (left := B5146.box) (right := B5147.box) (by decide +kernel) B5146.good B5147.good

noncomputable def parent5139 : Box := ⟨35946496,35979264,33685504,33718272,7143424,7241728⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'T') (left := B5145.box) (right := parent5138) (by decide +kernel) B5145.good join5138

noncomputable def parent5140 : Box := ⟨35946496,35979264,33718272,33751040,7143424,7192576⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'X') (left := B5148.box) (right := B5149.box) (by decide +kernel) B5148.good B5149.good

noncomputable def parent5141 : Box := ⟨35946496,35962880,33718272,33751040,7192576,7241728⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'Y') (left := B5150.box) (right := B5151.box) (by decide +kernel) B5150.good B5151.good

noncomputable def parent5142 : Box := ⟨35946496,35979264,33718272,33751040,7192576,7241728⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'X') (left := parent5141) (right := B5152.box) (by decide +kernel) join5141 B5152.good

noncomputable def parent5143 : Box := ⟨35946496,35979264,33718272,33751040,7143424,7241728⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'T') (left := parent5140) (right := parent5142) (by decide +kernel) join5140 join5142

noncomputable def parent5144 : Box := ⟨35946496,35979264,33685504,33751040,7143424,7241728⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'Y') (left := parent5139) (right := parent5143) (by decide +kernel) join5139 join5143

noncomputable def parent5145 : Box := ⟨35913728,35979264,33685504,33751040,7143424,7241728⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'X') (left := parent5137) (right := parent5144) (by decide +kernel) join5137 join5144

noncomputable def parent5146 : Box := ⟨35913728,35946496,33718272,33751040,7241728,7290880⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'X') (left := B5154.box) (right := B5155.box) (by decide +kernel) B5154.good B5155.good

noncomputable def parent5147 : Box := ⟨35913728,35930112,33718272,33751040,7290880,7340032⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'Y') (left := B5156.box) (right := B5157.box) (by decide +kernel) B5156.good B5157.good

noncomputable def parent5148 : Box := ⟨35913728,35946496,33718272,33751040,7290880,7340032⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'X') (left := parent5147) (right := B5158.box) (by decide +kernel) join5147 B5158.good

noncomputable def parent5149 : Box := ⟨35913728,35946496,33718272,33751040,7241728,7340032⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'T') (left := parent5146) (right := parent5148) (by decide +kernel) join5146 join5148

noncomputable def parent5150 : Box := ⟨35913728,35946496,33685504,33751040,7241728,7340032⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'Y') (left := B5153.box) (right := parent5149) (by decide +kernel) B5153.good join5149

noncomputable def parent5151 : Box := ⟨35962880,35979264,33685504,33718272,7241728,7290880⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'Y') (left := B5160.box) (right := B5161.box) (by decide +kernel) B5160.good B5161.good

noncomputable def parent5152 : Box := ⟨35946496,35979264,33685504,33718272,7241728,7290880⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'X') (left := B5159.box) (right := parent5151) (by decide +kernel) B5159.good join5151

noncomputable def parent5153 : Box := ⟨35946496,35979264,33685504,33718272,7290880,7340032⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'X') (left := B5162.box) (right := B5163.box) (by decide +kernel) B5162.good B5163.good

noncomputable def parent5154 : Box := ⟨35946496,35979264,33685504,33718272,7241728,7340032⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'T') (left := parent5152) (right := parent5153) (by decide +kernel) join5152 join5153

noncomputable def parent5155 : Box := ⟨35946496,35979264,33685504,33751040,7241728,7340032⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'Y') (left := parent5154) (right := B5164.box) (by decide +kernel) join5154 B5164.good

noncomputable def parent5156 : Box := ⟨35913728,35979264,33685504,33751040,7241728,7340032⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'X') (left := parent5150) (right := parent5155) (by decide +kernel) join5150 join5155

noncomputable def parent5157 : Box := ⟨35913728,35979264,33685504,33751040,7143424,7340032⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'T') (left := parent5145) (right := parent5156) (by decide +kernel) join5145 join5156

noncomputable def parent5158 : Box := ⟨35913728,35946496,33751040,33783808,7143424,7192576⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'X') (left := B5165.box) (right := B5166.box) (by decide +kernel) B5165.good B5166.good

noncomputable def parent5159 : Box := ⟨35913728,35946496,33751040,33783808,7192576,7241728⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'X') (left := B5167.box) (right := B5168.box) (by decide +kernel) B5167.good B5168.good

noncomputable def parent5160 : Box := ⟨35913728,35946496,33751040,33783808,7143424,7241728⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'T') (left := parent5158) (right := parent5159) (by decide +kernel) join5158 join5159

noncomputable def parent5161 : Box := ⟨35913728,35946496,33783808,33816576,7143424,7241728⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'T') (left := B5169.box) (right := B5170.box) (by decide +kernel) B5169.good B5170.good

noncomputable def parent5162 : Box := ⟨35913728,35946496,33751040,33816576,7143424,7241728⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'Y') (left := parent5160) (right := parent5161) (by decide +kernel) join5160 join5161

noncomputable def parent5163 : Box := ⟨35946496,35979264,33751040,33816576,7143424,7241728⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'Y') (left := B5171.box) (right := B5172.box) (by decide +kernel) B5171.good B5172.good

noncomputable def parent5164 : Box := ⟨35913728,35979264,33751040,33816576,7143424,7241728⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'X') (left := parent5162) (right := parent5163) (by decide +kernel) join5162 join5163

noncomputable def parent5165 : Box := ⟨35913728,35946496,33751040,33816576,7241728,7340032⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'Y') (left := B5173.box) (right := B5174.box) (by decide +kernel) B5173.good B5174.good

noncomputable def parent5166 : Box := ⟨35913728,35979264,33751040,33816576,7241728,7340032⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'X') (left := parent5165) (right := B5175.box) (by decide +kernel) join5165 B5175.good

noncomputable def parent5167 : Box := ⟨35913728,35979264,33751040,33816576,7143424,7340032⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'T') (left := parent5164) (right := parent5166) (by decide +kernel) join5164 join5166

noncomputable def parent5168 : Box := ⟨35913728,35979264,33685504,33816576,7143424,7340032⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'Y') (left := parent5157) (right := parent5167) (by decide +kernel) join5157 join5167

noncomputable def parent5169 : Box := ⟨35979264,36012032,33685504,33718272,7143424,7192576⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'X') (left := B5176.box) (right := B5177.box) (by decide +kernel) B5176.good B5177.good

noncomputable def parent5170 : Box := ⟨35979264,36012032,33685504,33718272,7192576,7241728⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'X') (left := B5178.box) (right := B5179.box) (by decide +kernel) B5178.good B5179.good

noncomputable def parent5171 : Box := ⟨35979264,36012032,33685504,33718272,7143424,7241728⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'T') (left := parent5169) (right := parent5170) (by decide +kernel) join5169 join5170

noncomputable def parent5172 : Box := ⟨35979264,36012032,33685504,33751040,7143424,7241728⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'Y') (left := parent5171) (right := B5180.box) (by decide +kernel) join5171 B5180.good

noncomputable def parent5173 : Box := ⟨36012032,36044800,33685504,33751040,7143424,7241728⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'Y') (left := B5181.box) (right := B5182.box) (by decide +kernel) B5181.good B5182.good

noncomputable def parent5174 : Box := ⟨35979264,36044800,33685504,33751040,7143424,7241728⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'X') (left := parent5172) (right := parent5173) (by decide +kernel) join5172 join5173

noncomputable def parent5175 : Box := ⟨35979264,36012032,33685504,33751040,7241728,7340032⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'Y') (left := B5183.box) (right := B5184.box) (by decide +kernel) B5183.good B5184.good

noncomputable def parent5176 : Box := ⟨35979264,36044800,33685504,33751040,7241728,7340032⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'X') (left := parent5175) (right := B5185.box) (by decide +kernel) join5175 B5185.good

noncomputable def parent5177 : Box := ⟨35979264,36044800,33685504,33751040,7143424,7340032⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'T') (left := parent5174) (right := parent5176) (by decide +kernel) join5174 join5176

noncomputable def parent5178 : Box := ⟨35979264,36044800,33751040,33816576,7143424,7241728⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'X') (left := B5186.box) (right := B5187.box) (by decide +kernel) B5186.good B5187.good

noncomputable def parent5179 : Box := ⟨35979264,36044800,33751040,33816576,7241728,7340032⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'X') (left := B5188.box) (right := B5189.box) (by decide +kernel) B5188.good B5189.good

noncomputable def parent5180 : Box := ⟨35979264,36044800,33751040,33816576,7143424,7340032⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'T') (left := parent5178) (right := parent5179) (by decide +kernel) join5178 join5179

noncomputable def parent5181 : Box := ⟨35979264,36044800,33685504,33816576,7143424,7340032⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'Y') (left := parent5177) (right := parent5180) (by decide +kernel) join5177 join5180

noncomputable def parent5182 : Box := ⟨35913728,36044800,33685504,33816576,7143424,7340032⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'X') (left := parent5168) (right := parent5181) (by decide +kernel) join5168 join5181

noncomputable def parent5183 : Box := ⟨35913728,36044800,33685504,33816576,6946816,7340032⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'T') (left := parent5133) (right := parent5182) (by decide +kernel) join5133 join5182

#print axioms join5183

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J80

