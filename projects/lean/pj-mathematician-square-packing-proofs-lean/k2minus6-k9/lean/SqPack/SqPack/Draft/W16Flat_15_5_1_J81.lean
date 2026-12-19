import SqPack.Draft.W16Flat_15_5_1_G216

import SqPack.Draft.W16Flat_15_5_1_G217

import SqPack.Draft.W16Flat_15_5_1_G218

import SqPack.Draft.W16Flat_15_5_1_G219

import SqPack.Draft.W16Flat_15_5_1_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J81

noncomputable def parent5184 : Box := ⟨7921664,7929856,2949120,2957312,217088,229376⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'X') (left := B5192.box) (right := B5193.box) (by decide +kernel) B5192.good B5193.good

noncomputable def parent5185 : Box := ⟨7921664,7929856,2949120,2957312,204800,229376⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'T') (left := J80.parent5183) (right := parent5184) (by decide +kernel) J80.join5183 join5184

noncomputable def parent5186 : Box := ⟨7921664,7923712,2957312,2959360,210944,217088⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'T') (left := B5195.box) (right := B5196.box) (by decide +kernel) B5195.good B5196.good

noncomputable def parent5187 : Box := ⟨7921664,7923712,2957312,2961408,210944,217088⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'Y') (left := parent5186) (right := B5197.box) (by decide +kernel) join5186 B5197.good

noncomputable def parent5188 : Box := ⟨7921664,7925760,2957312,2961408,210944,217088⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'X') (left := parent5187) (right := B5198.box) (by decide +kernel) join5187 B5198.good

noncomputable def parent5189 : Box := ⟨7921664,7925760,2957312,2961408,204800,217088⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'T') (left := B5194.box) (right := parent5188) (by decide +kernel) B5194.good join5188

noncomputable def parent5190 : Box := ⟨7921664,7925760,2957312,2965504,204800,217088⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'Y') (left := parent5189) (right := B5199.box) (by decide +kernel) join5189 B5199.good

noncomputable def parent5191 : Box := ⟨7921664,7929856,2957312,2965504,204800,217088⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'X') (left := parent5190) (right := B5200.box) (by decide +kernel) join5190 B5200.good

noncomputable def parent5192 : Box := ⟨7921664,7929856,2957312,2965504,204800,229376⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'T') (left := parent5191) (right := B5201.box) (by decide +kernel) join5191 B5201.good

noncomputable def parent5193 : Box := ⟨7921664,7929856,2949120,2965504,204800,229376⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'Y') (left := parent5185) (right := parent5192) (by decide +kernel) join5185 join5192

noncomputable def parent5194 : Box := ⟨7913472,7929856,2949120,2965504,204800,229376⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'X') (left := J80.parent5177) (right := parent5193) (by decide +kernel) J80.join5177 join5193

noncomputable def parent5195 : Box := ⟨7913472,7929856,2949120,2965504,180224,229376⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'T') (left := J80.parent5174) (right := parent5194) (by decide +kernel) J80.join5174 join5194

noncomputable def parent5196 : Box := ⟨7915520,7917568,2965504,2969600,186368,192512⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'Y') (left := B5204.box) (right := B5205.box) (by decide +kernel) B5204.good B5205.good

noncomputable def parent5197 : Box := ⟨7913472,7917568,2965504,2969600,186368,192512⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'X') (left := B5203.box) (right := parent5196) (by decide +kernel) B5203.good join5196

noncomputable def parent5198 : Box := ⟨7913472,7917568,2965504,2969600,180224,192512⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'T') (left := B5202.box) (right := parent5197) (by decide +kernel) B5202.good join5197

noncomputable def parent5199 : Box := ⟨7913472,7915520,2969600,2973696,186368,192512⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'Y') (left := B5207.box) (right := B5208.box) (by decide +kernel) B5207.good B5208.good

noncomputable def parent5200 : Box := ⟨7913472,7917568,2969600,2973696,186368,192512⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'X') (left := parent5199) (right := B5209.box) (by decide +kernel) join5199 B5209.good

noncomputable def parent5201 : Box := ⟨7913472,7917568,2969600,2973696,180224,192512⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'T') (left := B5206.box) (right := parent5200) (by decide +kernel) B5206.good join5200

noncomputable def parent5202 : Box := ⟨7913472,7917568,2965504,2973696,180224,192512⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'Y') (left := parent5198) (right := parent5201) (by decide +kernel) join5198 join5201

noncomputable def parent5203 : Box := ⟨7913472,7921664,2965504,2973696,180224,192512⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'X') (left := parent5202) (right := B5210.box) (by decide +kernel) join5202 B5210.good

noncomputable def parent5204 : Box := ⟨7913472,7921664,2965504,2973696,192512,204800⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'X') (left := B5211.box) (right := B5212.box) (by decide +kernel) B5211.good B5212.good

noncomputable def parent5205 : Box := ⟨7913472,7921664,2965504,2973696,180224,204800⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'T') (left := parent5203) (right := parent5204) (by decide +kernel) join5203 join5204

noncomputable def parent5206 : Box := ⟨7913472,7917568,2973696,2977792,186368,192512⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'X') (left := B5214.box) (right := B5215.box) (by decide +kernel) B5214.good B5215.good

noncomputable def parent5207 : Box := ⟨7913472,7917568,2973696,2977792,180224,192512⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'T') (left := B5213.box) (right := parent5206) (by decide +kernel) B5213.good join5206

noncomputable def parent5208 : Box := ⟨7913472,7915520,2977792,2981888,180224,186368⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'Y') (left := B5216.box) (right := B5217.box) (by decide +kernel) B5216.good B5217.good

noncomputable def parent5209 : Box := ⟨7913472,7917568,2977792,2981888,180224,186368⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'X') (left := parent5208) (right := B5218.box) (by decide +kernel) join5208 B5218.good

noncomputable def parent5210 : Box := ⟨7913472,7917568,2977792,2981888,180224,192512⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'T') (left := parent5209) (right := B5219.box) (by decide +kernel) join5209 B5219.good

noncomputable def parent5211 : Box := ⟨7913472,7917568,2973696,2981888,180224,192512⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'Y') (left := parent5207) (right := parent5210) (by decide +kernel) join5207 join5210

noncomputable def parent5212 : Box := ⟨7913472,7921664,2973696,2981888,180224,192512⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'X') (left := parent5211) (right := B5220.box) (by decide +kernel) join5211 B5220.good

noncomputable def parent5213 : Box := ⟨7913472,7917568,2973696,2981888,192512,204800⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'Y') (left := B5221.box) (right := B5222.box) (by decide +kernel) B5221.good B5222.good

noncomputable def parent5214 : Box := ⟨7917568,7919616,2977792,2981888,198656,204800⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'Y') (left := B5225.box) (right := B5226.box) (by decide +kernel) B5225.good B5226.good

noncomputable def parent5215 : Box := ⟨7917568,7921664,2977792,2981888,198656,204800⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'X') (left := parent5214) (right := B5227.box) (by decide +kernel) join5214 B5227.good

noncomputable def parent5216 : Box := ⟨7917568,7921664,2977792,2981888,192512,204800⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'T') (left := B5224.box) (right := parent5215) (by decide +kernel) B5224.good join5215

noncomputable def parent5217 : Box := ⟨7917568,7921664,2973696,2981888,192512,204800⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'Y') (left := B5223.box) (right := parent5216) (by decide +kernel) B5223.good join5216

noncomputable def parent5218 : Box := ⟨7913472,7921664,2973696,2981888,192512,204800⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'X') (left := parent5213) (right := parent5217) (by decide +kernel) join5213 join5217

noncomputable def parent5219 : Box := ⟨7913472,7921664,2973696,2981888,180224,204800⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'T') (left := parent5212) (right := parent5218) (by decide +kernel) join5212 join5218

noncomputable def parent5220 : Box := ⟨7913472,7921664,2965504,2981888,180224,204800⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'Y') (left := parent5205) (right := parent5219) (by decide +kernel) join5205 join5219

noncomputable def parent5221 : Box := ⟨7913472,7929856,2965504,2981888,180224,204800⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'X') (left := parent5220) (right := B5228.box) (by decide +kernel) join5220 B5228.good

noncomputable def parent5222 : Box := ⟨7919616,7921664,2965504,2969600,204800,210944⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'Y') (left := B5231.box) (right := B5232.box) (by decide +kernel) B5231.good B5232.good

noncomputable def parent5223 : Box := ⟨7917568,7921664,2965504,2969600,204800,210944⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'X') (left := B5230.box) (right := parent5222) (by decide +kernel) B5230.good join5222

noncomputable def parent5224 : Box := ⟨7917568,7921664,2965504,2969600,204800,217088⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'T') (left := parent5223) (right := B5233.box) (by decide +kernel) join5223 B5233.good

noncomputable def parent5225 : Box := ⟨7919616,7921664,2971648,2973696,204800,210944⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'T') (left := B5236.box) (right := B5237.box) (by decide +kernel) B5236.good B5237.good

noncomputable def parent5226 : Box := ⟨7919616,7921664,2969600,2973696,204800,210944⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'Y') (left := B5235.box) (right := parent5225) (by decide +kernel) B5235.good join5225

noncomputable def parent5227 : Box := ⟨7917568,7921664,2969600,2973696,204800,210944⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'X') (left := B5234.box) (right := parent5226) (by decide +kernel) B5234.good join5226

noncomputable def parent5228 : Box := ⟨7917568,7921664,2969600,2973696,204800,217088⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'T') (left := parent5227) (right := B5238.box) (by decide +kernel) join5227 B5238.good

noncomputable def parent5229 : Box := ⟨7917568,7921664,2965504,2973696,204800,217088⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'Y') (left := parent5224) (right := parent5228) (by decide +kernel) join5224 join5228

noncomputable def parent5230 : Box := ⟨7913472,7921664,2965504,2973696,204800,217088⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'X') (left := B5229.box) (right := parent5229) (by decide +kernel) B5229.good join5229

noncomputable def parent5231 : Box := ⟨7913472,7921664,2965504,2973696,204800,229376⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'T') (left := parent5230) (right := B5239.box) (by decide +kernel) join5230 B5239.good

noncomputable def parent5232 : Box := ⟨7919616,7921664,2973696,2977792,204800,210944⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'Y') (left := B5242.box) (right := B5243.box) (by decide +kernel) B5242.good B5243.good

noncomputable def parent5233 : Box := ⟨7917568,7921664,2973696,2977792,204800,210944⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'X') (left := B5241.box) (right := parent5232) (by decide +kernel) B5241.good join5232

noncomputable def parent5234 : Box := ⟨7917568,7921664,2973696,2977792,204800,217088⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'T') (left := parent5233) (right := B5244.box) (by decide +kernel) join5233 B5244.good

noncomputable def parent5235 : Box := ⟨7917568,7921664,2973696,2981888,204800,217088⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'Y') (left := parent5234) (right := B5245.box) (by decide +kernel) join5234 B5245.good

noncomputable def parent5236 : Box := ⟨7913472,7921664,2973696,2981888,204800,217088⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'X') (left := B5240.box) (right := parent5235) (by decide +kernel) B5240.good join5235

noncomputable def parent5237 : Box := ⟨7913472,7921664,2973696,2981888,204800,229376⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'T') (left := parent5236) (right := B5246.box) (by decide +kernel) join5236 B5246.good

noncomputable def parent5238 : Box := ⟨7913472,7921664,2965504,2981888,204800,229376⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'Y') (left := parent5231) (right := parent5237) (by decide +kernel) join5231 join5237

noncomputable def parent5239 : Box := ⟨7921664,7925760,2969600,2973696,217088,229376⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'T') (left := B5249.box) (right := B5250.box) (by decide +kernel) B5249.good B5250.good

noncomputable def parent5240 : Box := ⟨7921664,7925760,2965504,2973696,217088,229376⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'Y') (left := B5248.box) (right := parent5239) (by decide +kernel) B5248.good join5239

noncomputable def parent5241 : Box := ⟨7921664,7929856,2965504,2973696,217088,229376⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'X') (left := parent5240) (right := B5251.box) (by decide +kernel) join5240 B5251.good

noncomputable def parent5242 : Box := ⟨7921664,7929856,2965504,2973696,204800,229376⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'T') (left := B5247.box) (right := parent5241) (by decide +kernel) B5247.good join5241

noncomputable def parent5243 : Box := ⟨7923712,7925760,2973696,2977792,223232,229376⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'Y') (left := B5255.box) (right := B5256.box) (by decide +kernel) B5255.good B5256.good

noncomputable def parent5244 : Box := ⟨7921664,7925760,2973696,2977792,223232,229376⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'X') (left := B5254.box) (right := parent5243) (by decide +kernel) B5254.good join5243

noncomputable def parent5245 : Box := ⟨7921664,7925760,2973696,2977792,217088,229376⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'T') (left := B5253.box) (right := parent5244) (by decide +kernel) B5253.good join5244

noncomputable def parent5246 : Box := ⟨7921664,7925760,2973696,2981888,217088,229376⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'Y') (left := parent5245) (right := B5257.box) (by decide +kernel) join5245 B5257.good

noncomputable def parent5247 : Box := ⟨7921664,7929856,2973696,2981888,217088,229376⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'X') (left := parent5246) (right := B5258.box) (by decide +kernel) join5246 B5258.good

#print axioms join5247

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J81

