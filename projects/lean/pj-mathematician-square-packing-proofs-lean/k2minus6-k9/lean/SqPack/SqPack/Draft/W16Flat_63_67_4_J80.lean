import SqPack.Draft.W16Flat_63_67_4_G213

import SqPack.Draft.W16Flat_63_67_4_G214

import SqPack.Draft.W16Flat_63_67_4_G215

import SqPack.Draft.W16Flat_63_67_4_G216

import SqPack.Draft.W16Flat_63_67_4_J78

import SqPack.Draft.W16Flat_63_67_4_J79

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J80

noncomputable def parent5120 : Box := ⟨33292288,33308672,35422208,35438592,4931584,4980736⟩
theorem join5120 : RootGood parent5120 := RootGood.of_split (code := 'T') (left := J79.parent5119) (right := B5128.box) (by decide +kernel) J79.join5119 B5128.good

noncomputable def parent5121 : Box := ⟨33292288,33300480,35438592,35454976,4931584,4956160⟩
theorem join5121 : RootGood parent5121 := RootGood.of_split (code := 'Y') (left := B5129.box) (right := B5130.box) (by decide +kernel) B5129.good B5130.good

noncomputable def parent5122 : Box := ⟨33304576,33308672,35446784,35454976,4931584,4943872⟩
theorem join5122 : RootGood parent5122 := RootGood.of_split (code := 'Y') (left := B5133.box) (right := B5134.box) (by decide +kernel) B5133.good B5134.good

noncomputable def parent5123 : Box := ⟨33300480,33308672,35446784,35454976,4931584,4943872⟩
theorem join5123 : RootGood parent5123 := RootGood.of_split (code := 'X') (left := B5132.box) (right := parent5122) (by decide +kernel) B5132.good join5122

noncomputable def parent5124 : Box := ⟨33300480,33308672,35446784,35454976,4943872,4956160⟩
theorem join5124 : RootGood parent5124 := RootGood.of_split (code := 'X') (left := B5135.box) (right := B5136.box) (by decide +kernel) B5135.good B5136.good

noncomputable def parent5125 : Box := ⟨33300480,33308672,35446784,35454976,4931584,4956160⟩
theorem join5125 : RootGood parent5125 := RootGood.of_split (code := 'T') (left := parent5123) (right := parent5124) (by decide +kernel) join5123 join5124

noncomputable def parent5126 : Box := ⟨33300480,33308672,35438592,35454976,4931584,4956160⟩
theorem join5126 : RootGood parent5126 := RootGood.of_split (code := 'Y') (left := B5131.box) (right := parent5125) (by decide +kernel) B5131.good join5125

noncomputable def parent5127 : Box := ⟨33292288,33308672,35438592,35454976,4931584,4956160⟩
theorem join5127 : RootGood parent5127 := RootGood.of_split (code := 'X') (left := parent5121) (right := parent5126) (by decide +kernel) join5121 join5126

noncomputable def parent5128 : Box := ⟨33292288,33300480,35438592,35454976,4956160,4980736⟩
theorem join5128 : RootGood parent5128 := RootGood.of_split (code := 'Y') (left := B5137.box) (right := B5138.box) (by decide +kernel) B5137.good B5138.good

noncomputable def parent5129 : Box := ⟨33300480,33308672,35438592,35454976,4956160,4980736⟩
theorem join5129 : RootGood parent5129 := RootGood.of_split (code := 'Y') (left := B5139.box) (right := B5140.box) (by decide +kernel) B5139.good B5140.good

noncomputable def parent5130 : Box := ⟨33292288,33308672,35438592,35454976,4956160,4980736⟩
theorem join5130 : RootGood parent5130 := RootGood.of_split (code := 'X') (left := parent5128) (right := parent5129) (by decide +kernel) join5128 join5129

noncomputable def parent5131 : Box := ⟨33292288,33308672,35438592,35454976,4931584,4980736⟩
theorem join5131 : RootGood parent5131 := RootGood.of_split (code := 'T') (left := parent5127) (right := parent5130) (by decide +kernel) join5127 join5130

noncomputable def parent5132 : Box := ⟨33292288,33308672,35422208,35454976,4931584,4980736⟩
theorem join5132 : RootGood parent5132 := RootGood.of_split (code := 'Y') (left := parent5120) (right := parent5131) (by decide +kernel) join5120 join5131

noncomputable def parent5133 : Box := ⟨33308672,33325056,35422208,35438592,4931584,4956160⟩
theorem join5133 : RootGood parent5133 := RootGood.of_split (code := 'X') (left := B5141.box) (right := B5142.box) (by decide +kernel) B5141.good B5142.good

noncomputable def parent5134 : Box := ⟨33308672,33325056,35422208,35438592,4956160,4980736⟩
theorem join5134 : RootGood parent5134 := RootGood.of_split (code := 'X') (left := B5143.box) (right := B5144.box) (by decide +kernel) B5143.good B5144.good

noncomputable def parent5135 : Box := ⟨33308672,33325056,35422208,35438592,4931584,4980736⟩
theorem join5135 : RootGood parent5135 := RootGood.of_split (code := 'T') (left := parent5133) (right := parent5134) (by decide +kernel) join5133 join5134

noncomputable def parent5136 : Box := ⟨33308672,33312768,35446784,35454976,4931584,4943872⟩
theorem join5136 : RootGood parent5136 := RootGood.of_split (code := 'Y') (left := B5146.box) (right := B5147.box) (by decide +kernel) B5146.good B5147.good

noncomputable def parent5137 : Box := ⟨33312768,33316864,35446784,35454976,4931584,4943872⟩
theorem join5137 : RootGood parent5137 := RootGood.of_split (code := 'Y') (left := B5148.box) (right := B5149.box) (by decide +kernel) B5148.good B5149.good

noncomputable def parent5138 : Box := ⟨33308672,33316864,35446784,35454976,4931584,4943872⟩
theorem join5138 : RootGood parent5138 := RootGood.of_split (code := 'X') (left := parent5136) (right := parent5137) (by decide +kernel) join5136 join5137

noncomputable def parent5139 : Box := ⟨33308672,33312768,35446784,35454976,4943872,4956160⟩
theorem join5139 : RootGood parent5139 := RootGood.of_split (code := 'Y') (left := B5150.box) (right := B5151.box) (by decide +kernel) B5150.good B5151.good

noncomputable def parent5140 : Box := ⟨33308672,33316864,35446784,35454976,4943872,4956160⟩
theorem join5140 : RootGood parent5140 := RootGood.of_split (code := 'X') (left := parent5139) (right := B5152.box) (by decide +kernel) join5139 B5152.good

noncomputable def parent5141 : Box := ⟨33308672,33316864,35446784,35454976,4931584,4956160⟩
theorem join5141 : RootGood parent5141 := RootGood.of_split (code := 'T') (left := parent5138) (right := parent5140) (by decide +kernel) join5138 join5140

noncomputable def parent5142 : Box := ⟨33308672,33316864,35438592,35454976,4931584,4956160⟩
theorem join5142 : RootGood parent5142 := RootGood.of_split (code := 'Y') (left := B5145.box) (right := parent5141) (by decide +kernel) B5145.good join5141

noncomputable def parent5143 : Box := ⟨33316864,33320960,35446784,35454976,4931584,4943872⟩
theorem join5143 : RootGood parent5143 := RootGood.of_split (code := 'Y') (left := B5154.box) (right := B5155.box) (by decide +kernel) B5154.good B5155.good

noncomputable def parent5144 : Box := ⟨33316864,33325056,35446784,35454976,4931584,4943872⟩
theorem join5144 : RootGood parent5144 := RootGood.of_split (code := 'X') (left := parent5143) (right := B5156.box) (by decide +kernel) join5143 B5156.good

noncomputable def parent5145 : Box := ⟨33316864,33325056,35446784,35454976,4943872,4956160⟩
theorem join5145 : RootGood parent5145 := RootGood.of_split (code := 'X') (left := B5157.box) (right := B5158.box) (by decide +kernel) B5157.good B5158.good

noncomputable def parent5146 : Box := ⟨33316864,33325056,35446784,35454976,4931584,4956160⟩
theorem join5146 : RootGood parent5146 := RootGood.of_split (code := 'T') (left := parent5144) (right := parent5145) (by decide +kernel) join5144 join5145

noncomputable def parent5147 : Box := ⟨33316864,33325056,35438592,35454976,4931584,4956160⟩
theorem join5147 : RootGood parent5147 := RootGood.of_split (code := 'Y') (left := B5153.box) (right := parent5146) (by decide +kernel) B5153.good join5146

noncomputable def parent5148 : Box := ⟨33308672,33325056,35438592,35454976,4931584,4956160⟩
theorem join5148 : RootGood parent5148 := RootGood.of_split (code := 'X') (left := parent5142) (right := parent5147) (by decide +kernel) join5142 join5147

noncomputable def parent5149 : Box := ⟨33308672,33316864,35438592,35454976,4956160,4980736⟩
theorem join5149 : RootGood parent5149 := RootGood.of_split (code := 'Y') (left := B5159.box) (right := B5160.box) (by decide +kernel) B5159.good B5160.good

noncomputable def parent5150 : Box := ⟨33316864,33325056,35438592,35454976,4956160,4980736⟩
theorem join5150 : RootGood parent5150 := RootGood.of_split (code := 'Y') (left := B5161.box) (right := B5162.box) (by decide +kernel) B5161.good B5162.good

noncomputable def parent5151 : Box := ⟨33308672,33325056,35438592,35454976,4956160,4980736⟩
theorem join5151 : RootGood parent5151 := RootGood.of_split (code := 'X') (left := parent5149) (right := parent5150) (by decide +kernel) join5149 join5150

noncomputable def parent5152 : Box := ⟨33308672,33325056,35438592,35454976,4931584,4980736⟩
theorem join5152 : RootGood parent5152 := RootGood.of_split (code := 'T') (left := parent5148) (right := parent5151) (by decide +kernel) join5148 join5151

noncomputable def parent5153 : Box := ⟨33308672,33325056,35422208,35454976,4931584,4980736⟩
theorem join5153 : RootGood parent5153 := RootGood.of_split (code := 'Y') (left := parent5135) (right := parent5152) (by decide +kernel) join5135 join5152

noncomputable def parent5154 : Box := ⟨33292288,33325056,35422208,35454976,4931584,4980736⟩
theorem join5154 : RootGood parent5154 := RootGood.of_split (code := 'X') (left := parent5132) (right := parent5153) (by decide +kernel) join5132 join5153

noncomputable def parent5155 : Box := ⟨33292288,33325056,35422208,35454976,4882432,4980736⟩
theorem join5155 : RootGood parent5155 := RootGood.of_split (code := 'T') (left := J79.parent5118) (right := parent5154) (by decide +kernel) J79.join5118 join5154

noncomputable def parent5156 : Box := ⟨33292288,33325056,35389440,35454976,4882432,4980736⟩
theorem join5156 : RootGood parent5156 := RootGood.of_split (code := 'Y') (left := J78.parent5044) (right := parent5155) (by decide +kernel) J78.join5044 join5155

noncomputable def parent5157 : Box := ⟨33325056,33341440,35405824,35422208,4882432,4907008⟩
theorem join5157 : RootGood parent5157 := RootGood.of_split (code := 'X') (left := B5164.box) (right := B5165.box) (by decide +kernel) B5164.good B5165.good

noncomputable def parent5158 : Box := ⟨33325056,33341440,35405824,35422208,4882432,4931584⟩
theorem join5158 : RootGood parent5158 := RootGood.of_split (code := 'T') (left := parent5157) (right := B5166.box) (by decide +kernel) join5157 B5166.good

noncomputable def parent5159 : Box := ⟨33325056,33341440,35389440,35422208,4882432,4931584⟩
theorem join5159 : RootGood parent5159 := RootGood.of_split (code := 'Y') (left := B5163.box) (right := parent5158) (by decide +kernel) B5163.good join5158

noncomputable def parent5160 : Box := ⟨33325056,33357824,35389440,35422208,4882432,4931584⟩
theorem join5160 : RootGood parent5160 := RootGood.of_split (code := 'X') (left := parent5159) (right := B5167.box) (by decide +kernel) join5159 B5167.good

noncomputable def parent5161 : Box := ⟨33325056,33357824,35389440,35422208,4931584,4980736⟩
theorem join5161 : RootGood parent5161 := RootGood.of_split (code := 'X') (left := B5168.box) (right := B5169.box) (by decide +kernel) B5168.good B5169.good

noncomputable def parent5162 : Box := ⟨33325056,33357824,35389440,35422208,4882432,4980736⟩
theorem join5162 : RootGood parent5162 := RootGood.of_split (code := 'T') (left := parent5160) (right := parent5161) (by decide +kernel) join5160 join5161

noncomputable def parent5163 : Box := ⟨33325056,33341440,35422208,35438592,4882432,4907008⟩
theorem join5163 : RootGood parent5163 := RootGood.of_split (code := 'X') (left := B5170.box) (right := B5171.box) (by decide +kernel) B5170.good B5171.good

noncomputable def parent5164 : Box := ⟨33325056,33341440,35422208,35438592,4907008,4931584⟩
theorem join5164 : RootGood parent5164 := RootGood.of_split (code := 'X') (left := B5172.box) (right := B5173.box) (by decide +kernel) B5172.good B5173.good

noncomputable def parent5165 : Box := ⟨33325056,33341440,35422208,35438592,4882432,4931584⟩
theorem join5165 : RootGood parent5165 := RootGood.of_split (code := 'T') (left := parent5163) (right := parent5164) (by decide +kernel) join5163 join5164

noncomputable def parent5166 : Box := ⟨33325056,33333248,35438592,35446784,4882432,4907008⟩
theorem join5166 : RootGood parent5166 := RootGood.of_split (code := 'T') (left := B5174.box) (right := B5175.box) (by decide +kernel) B5174.good B5175.good

noncomputable def parent5167 : Box := ⟨33325056,33329152,35446784,35454976,4882432,4894720⟩
theorem join5167 : RootGood parent5167 := RootGood.of_split (code := 'Y') (left := B5176.box) (right := B5177.box) (by decide +kernel) B5176.good B5177.good

noncomputable def parent5168 : Box := ⟨33325056,33333248,35446784,35454976,4882432,4894720⟩
theorem join5168 : RootGood parent5168 := RootGood.of_split (code := 'X') (left := parent5167) (right := B5178.box) (by decide +kernel) join5167 B5178.good

noncomputable def parent5169 : Box := ⟨33325056,33329152,35446784,35454976,4894720,4907008⟩
theorem join5169 : RootGood parent5169 := RootGood.of_split (code := 'Y') (left := B5179.box) (right := B5180.box) (by decide +kernel) B5179.good B5180.good

noncomputable def parent5170 : Box := ⟨33325056,33333248,35446784,35454976,4894720,4907008⟩
theorem join5170 : RootGood parent5170 := RootGood.of_split (code := 'X') (left := parent5169) (right := B5181.box) (by decide +kernel) join5169 B5181.good

noncomputable def parent5171 : Box := ⟨33325056,33333248,35446784,35454976,4882432,4907008⟩
theorem join5171 : RootGood parent5171 := RootGood.of_split (code := 'T') (left := parent5168) (right := parent5170) (by decide +kernel) join5168 join5170

noncomputable def parent5172 : Box := ⟨33325056,33333248,35438592,35454976,4882432,4907008⟩
theorem join5172 : RootGood parent5172 := RootGood.of_split (code := 'Y') (left := parent5166) (right := parent5171) (by decide +kernel) join5166 join5171

noncomputable def parent5173 : Box := ⟨33333248,33341440,35438592,35454976,4882432,4907008⟩
theorem join5173 : RootGood parent5173 := RootGood.of_split (code := 'Y') (left := B5182.box) (right := B5183.box) (by decide +kernel) B5182.good B5183.good

noncomputable def parent5174 : Box := ⟨33325056,33341440,35438592,35454976,4882432,4907008⟩
theorem join5174 : RootGood parent5174 := RootGood.of_split (code := 'X') (left := parent5172) (right := parent5173) (by decide +kernel) join5172 join5173

noncomputable def parent5175 : Box := ⟨33325056,33333248,35446784,35454976,4907008,4919296⟩
theorem join5175 : RootGood parent5175 := RootGood.of_split (code := 'X') (left := B5185.box) (right := B5186.box) (by decide +kernel) B5185.good B5186.good

noncomputable def parent5176 : Box := ⟨33325056,33333248,35446784,35454976,4907008,4931584⟩
theorem join5176 : RootGood parent5176 := RootGood.of_split (code := 'T') (left := parent5175) (right := B5187.box) (by decide +kernel) join5175 B5187.good

noncomputable def parent5177 : Box := ⟨33325056,33333248,35438592,35454976,4907008,4931584⟩
theorem join5177 : RootGood parent5177 := RootGood.of_split (code := 'Y') (left := B5184.box) (right := parent5176) (by decide +kernel) B5184.good join5176

noncomputable def parent5178 : Box := ⟨33333248,33341440,35438592,35454976,4907008,4931584⟩
theorem join5178 : RootGood parent5178 := RootGood.of_split (code := 'Y') (left := B5188.box) (right := B5189.box) (by decide +kernel) B5188.good B5189.good

noncomputable def parent5179 : Box := ⟨33325056,33341440,35438592,35454976,4907008,4931584⟩
theorem join5179 : RootGood parent5179 := RootGood.of_split (code := 'X') (left := parent5177) (right := parent5178) (by decide +kernel) join5177 join5178

noncomputable def parent5180 : Box := ⟨33325056,33341440,35438592,35454976,4882432,4931584⟩
theorem join5180 : RootGood parent5180 := RootGood.of_split (code := 'T') (left := parent5174) (right := parent5179) (by decide +kernel) join5174 join5179

noncomputable def parent5181 : Box := ⟨33325056,33341440,35422208,35454976,4882432,4931584⟩
theorem join5181 : RootGood parent5181 := RootGood.of_split (code := 'Y') (left := parent5165) (right := parent5180) (by decide +kernel) join5165 join5180

noncomputable def parent5182 : Box := ⟨33341440,33357824,35422208,35438592,4882432,4907008⟩
theorem join5182 : RootGood parent5182 := RootGood.of_split (code := 'X') (left := B5190.box) (right := B5191.box) (by decide +kernel) B5190.good B5191.good

noncomputable def parent5183 : Box := ⟨33341440,33357824,35422208,35438592,4882432,4931584⟩
theorem join5183 : RootGood parent5183 := RootGood.of_split (code := 'T') (left := parent5182) (right := B5192.box) (by decide +kernel) join5182 B5192.good

#print axioms join5183

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J80

