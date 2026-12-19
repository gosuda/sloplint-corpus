import SqPack.Draft.R19Flat_64_68_4_G213

import SqPack.Draft.R19Flat_64_68_4_G214

import SqPack.Draft.R19Flat_64_68_4_G215

import SqPack.Draft.R19Flat_64_68_4_G216

import SqPack.Draft.R19Flat_64_68_4_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J80

noncomputable def parent5120 : Box := ⟨33685504,33751040,35913728,36044800,6553600,6750208⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'Y') (left := J79.parent5110) (right := J79.parent5119) (by decide +kernel) J79.join5110 J79.join5119

noncomputable def parent5121 : Box := ⟨33751040,33783808,35913728,35946496,6553600,6651904⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'T') (left := B5126.box) (right := B5127.box) (by decide +kernel) B5126.good B5127.good

noncomputable def parent5122 : Box := ⟨33751040,33783808,35913728,35979264,6553600,6651904⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'Y') (left := parent5121) (right := B5128.box) (by decide +kernel) join5121 B5128.good

noncomputable def parent5123 : Box := ⟨33751040,33816576,35913728,35979264,6553600,6651904⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'X') (left := parent5122) (right := B5129.box) (by decide +kernel) join5122 B5129.good

noncomputable def parent5124 : Box := ⟨33751040,33783808,35913728,35946496,6651904,6701056⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'X') (left := B5130.box) (right := B5131.box) (by decide +kernel) B5130.good B5131.good

noncomputable def parent5125 : Box := ⟨33751040,33783808,35913728,35946496,6701056,6750208⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'X') (left := B5132.box) (right := B5133.box) (by decide +kernel) B5132.good B5133.good

noncomputable def parent5126 : Box := ⟨33751040,33783808,35913728,35946496,6651904,6750208⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'T') (left := parent5124) (right := parent5125) (by decide +kernel) join5124 join5125

noncomputable def parent5127 : Box := ⟨33751040,33783808,35946496,35979264,6651904,6750208⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'T') (left := B5134.box) (right := B5135.box) (by decide +kernel) B5134.good B5135.good

noncomputable def parent5128 : Box := ⟨33751040,33783808,35913728,35979264,6651904,6750208⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'Y') (left := parent5126) (right := parent5127) (by decide +kernel) join5126 join5127

noncomputable def parent5129 : Box := ⟨33783808,33816576,35913728,35946496,6701056,6750208⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'X') (left := B5137.box) (right := B5138.box) (by decide +kernel) B5137.good B5138.good

noncomputable def parent5130 : Box := ⟨33783808,33816576,35913728,35946496,6651904,6750208⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'T') (left := B5136.box) (right := parent5129) (by decide +kernel) B5136.good join5129

noncomputable def parent5131 : Box := ⟨33783808,33816576,35913728,35979264,6651904,6750208⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'Y') (left := parent5130) (right := B5139.box) (by decide +kernel) join5130 B5139.good

noncomputable def parent5132 : Box := ⟨33751040,33816576,35913728,35979264,6651904,6750208⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'X') (left := parent5128) (right := parent5131) (by decide +kernel) join5128 join5131

noncomputable def parent5133 : Box := ⟨33751040,33816576,35913728,35979264,6553600,6750208⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'T') (left := parent5123) (right := parent5132) (by decide +kernel) join5123 join5132

noncomputable def parent5134 : Box := ⟨33751040,33816576,35979264,36044800,6553600,6651904⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'X') (left := B5140.box) (right := B5141.box) (by decide +kernel) B5140.good B5141.good

noncomputable def parent5135 : Box := ⟨33751040,33816576,35979264,36044800,6651904,6750208⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'X') (left := B5142.box) (right := B5143.box) (by decide +kernel) B5142.good B5143.good

noncomputable def parent5136 : Box := ⟨33751040,33816576,35979264,36044800,6553600,6750208⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'T') (left := parent5134) (right := parent5135) (by decide +kernel) join5134 join5135

noncomputable def parent5137 : Box := ⟨33751040,33816576,35913728,36044800,6553600,6750208⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'Y') (left := parent5133) (right := parent5136) (by decide +kernel) join5133 join5136

noncomputable def parent5138 : Box := ⟨33685504,33816576,35913728,36044800,6553600,6750208⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'X') (left := parent5120) (right := parent5137) (by decide +kernel) join5120 join5137

noncomputable def parent5139 : Box := ⟨33685504,33718272,35913728,35979264,6750208,6848512⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'Y') (left := B5144.box) (right := B5145.box) (by decide +kernel) B5144.good B5145.good

noncomputable def parent5140 : Box := ⟨33718272,33751040,35913728,35946496,6750208,6848512⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'T') (left := B5146.box) (right := B5147.box) (by decide +kernel) B5146.good B5147.good

noncomputable def parent5141 : Box := ⟨33718272,33751040,35946496,35979264,6750208,6799360⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'X') (left := B5148.box) (right := B5149.box) (by decide +kernel) B5148.good B5149.good

noncomputable def parent5142 : Box := ⟨33718272,33751040,35946496,35979264,6799360,6848512⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'X') (left := B5150.box) (right := B5151.box) (by decide +kernel) B5150.good B5151.good

noncomputable def parent5143 : Box := ⟨33718272,33751040,35946496,35979264,6750208,6848512⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'T') (left := parent5141) (right := parent5142) (by decide +kernel) join5141 join5142

noncomputable def parent5144 : Box := ⟨33718272,33751040,35913728,35979264,6750208,6848512⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'Y') (left := parent5140) (right := parent5143) (by decide +kernel) join5140 join5143

noncomputable def parent5145 : Box := ⟨33685504,33751040,35913728,35979264,6750208,6848512⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'X') (left := parent5139) (right := parent5144) (by decide +kernel) join5139 join5144

noncomputable def parent5146 : Box := ⟨33718272,33751040,35946496,35979264,6848512,6897664⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'X') (left := B5154.box) (right := B5155.box) (by decide +kernel) B5154.good B5155.good

noncomputable def parent5147 : Box := ⟨33718272,33751040,35946496,35979264,6848512,6946816⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'T') (left := parent5146) (right := B5156.box) (by decide +kernel) join5146 B5156.good

noncomputable def parent5148 : Box := ⟨33718272,33751040,35913728,35979264,6848512,6946816⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'Y') (left := B5153.box) (right := parent5147) (by decide +kernel) B5153.good join5147

noncomputable def parent5149 : Box := ⟨33685504,33751040,35913728,35979264,6848512,6946816⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'X') (left := B5152.box) (right := parent5148) (by decide +kernel) B5152.good join5148

noncomputable def parent5150 : Box := ⟨33685504,33751040,35913728,35979264,6750208,6946816⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'T') (left := parent5145) (right := parent5149) (by decide +kernel) join5145 join5149

noncomputable def parent5151 : Box := ⟨33701888,33718272,35979264,36012032,6750208,6799360⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'Y') (left := B5158.box) (right := B5159.box) (by decide +kernel) B5158.good B5159.good

noncomputable def parent5152 : Box := ⟨33685504,33718272,35979264,36012032,6750208,6799360⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'X') (left := B5157.box) (right := parent5151) (by decide +kernel) B5157.good join5151

noncomputable def parent5153 : Box := ⟨33685504,33718272,35979264,36012032,6799360,6848512⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'X') (left := B5160.box) (right := B5161.box) (by decide +kernel) B5160.good B5161.good

noncomputable def parent5154 : Box := ⟨33685504,33718272,35979264,36012032,6750208,6848512⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'T') (left := parent5152) (right := parent5153) (by decide +kernel) join5152 join5153

noncomputable def parent5155 : Box := ⟨33685504,33718272,36012032,36044800,6750208,6799360⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'X') (left := B5162.box) (right := B5163.box) (by decide +kernel) B5162.good B5163.good

noncomputable def parent5156 : Box := ⟨33685504,33718272,36012032,36044800,6799360,6848512⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'X') (left := B5164.box) (right := B5165.box) (by decide +kernel) B5164.good B5165.good

noncomputable def parent5157 : Box := ⟨33685504,33718272,36012032,36044800,6750208,6848512⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'T') (left := parent5155) (right := parent5156) (by decide +kernel) join5155 join5156

noncomputable def parent5158 : Box := ⟨33685504,33718272,35979264,36044800,6750208,6848512⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'Y') (left := parent5154) (right := parent5157) (by decide +kernel) join5154 join5157

noncomputable def parent5159 : Box := ⟨33718272,33751040,35979264,36012032,6750208,6799360⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'X') (left := B5166.box) (right := B5167.box) (by decide +kernel) B5166.good B5167.good

noncomputable def parent5160 : Box := ⟨33718272,33751040,35979264,36012032,6799360,6848512⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'X') (left := B5168.box) (right := B5169.box) (by decide +kernel) B5168.good B5169.good

noncomputable def parent5161 : Box := ⟨33718272,33751040,35979264,36012032,6750208,6848512⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'T') (left := parent5159) (right := parent5160) (by decide +kernel) join5159 join5160

noncomputable def parent5162 : Box := ⟨33718272,33751040,35979264,36044800,6750208,6848512⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'Y') (left := parent5161) (right := B5170.box) (by decide +kernel) join5161 B5170.good

noncomputable def parent5163 : Box := ⟨33685504,33751040,35979264,36044800,6750208,6848512⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'X') (left := parent5158) (right := parent5162) (by decide +kernel) join5158 join5162

noncomputable def parent5164 : Box := ⟨33685504,33718272,35979264,36012032,6848512,6897664⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'X') (left := B5171.box) (right := B5172.box) (by decide +kernel) B5171.good B5172.good

noncomputable def parent5165 : Box := ⟨33685504,33718272,35979264,36012032,6848512,6946816⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'T') (left := parent5164) (right := B5173.box) (by decide +kernel) join5164 B5173.good

noncomputable def parent5166 : Box := ⟨33685504,33701888,36012032,36044800,6848512,6897664⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'Y') (left := B5174.box) (right := B5175.box) (by decide +kernel) B5174.good B5175.good

noncomputable def parent5167 : Box := ⟨33685504,33718272,36012032,36044800,6848512,6897664⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'X') (left := parent5166) (right := B5176.box) (by decide +kernel) join5166 B5176.good

noncomputable def parent5168 : Box := ⟨33701888,33718272,36012032,36044800,6897664,6946816⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'Y') (left := B5178.box) (right := B5179.box) (by decide +kernel) B5178.good B5179.good

noncomputable def parent5169 : Box := ⟨33685504,33718272,36012032,36044800,6897664,6946816⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'X') (left := B5177.box) (right := parent5168) (by decide +kernel) B5177.good join5168

noncomputable def parent5170 : Box := ⟨33685504,33718272,36012032,36044800,6848512,6946816⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'T') (left := parent5167) (right := parent5169) (by decide +kernel) join5167 join5169

noncomputable def parent5171 : Box := ⟨33685504,33718272,35979264,36044800,6848512,6946816⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'Y') (left := parent5165) (right := parent5170) (by decide +kernel) join5165 join5170

noncomputable def parent5172 : Box := ⟨33718272,33751040,35979264,36012032,6848512,6897664⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'X') (left := B5180.box) (right := B5181.box) (by decide +kernel) B5180.good B5181.good

noncomputable def parent5173 : Box := ⟨33718272,33751040,35979264,36012032,6897664,6946816⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'X') (left := B5182.box) (right := B5183.box) (by decide +kernel) B5182.good B5183.good

noncomputable def parent5174 : Box := ⟨33718272,33751040,35979264,36012032,6848512,6946816⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'T') (left := parent5172) (right := parent5173) (by decide +kernel) join5172 join5173

noncomputable def parent5175 : Box := ⟨33718272,33751040,36012032,36044800,6848512,6897664⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'X') (left := B5184.box) (right := B5185.box) (by decide +kernel) B5184.good B5185.good

noncomputable def parent5176 : Box := ⟨33718272,33751040,36012032,36044800,6897664,6946816⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'X') (left := B5186.box) (right := B5187.box) (by decide +kernel) B5186.good B5187.good

noncomputable def parent5177 : Box := ⟨33718272,33751040,36012032,36044800,6848512,6946816⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'T') (left := parent5175) (right := parent5176) (by decide +kernel) join5175 join5176

noncomputable def parent5178 : Box := ⟨33718272,33751040,35979264,36044800,6848512,6946816⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'Y') (left := parent5174) (right := parent5177) (by decide +kernel) join5174 join5177

noncomputable def parent5179 : Box := ⟨33685504,33751040,35979264,36044800,6848512,6946816⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'X') (left := parent5171) (right := parent5178) (by decide +kernel) join5171 join5178

noncomputable def parent5180 : Box := ⟨33685504,33751040,35979264,36044800,6750208,6946816⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'T') (left := parent5163) (right := parent5179) (by decide +kernel) join5163 join5179

noncomputable def parent5181 : Box := ⟨33685504,33751040,35913728,36044800,6750208,6946816⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'Y') (left := parent5150) (right := parent5180) (by decide +kernel) join5150 join5180

noncomputable def parent5182 : Box := ⟨33751040,33783808,35913728,35946496,6750208,6799360⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'X') (left := B5188.box) (right := B5189.box) (by decide +kernel) B5188.good B5189.good

noncomputable def parent5183 : Box := ⟨33751040,33783808,35913728,35946496,6799360,6848512⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'X') (left := B5190.box) (right := B5191.box) (by decide +kernel) B5190.good B5191.good

#print axioms join5183

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J80

