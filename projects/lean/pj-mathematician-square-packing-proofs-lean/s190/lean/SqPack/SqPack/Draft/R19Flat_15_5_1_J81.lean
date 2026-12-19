import SqPack.Draft.R19Flat_15_5_1_G216

import SqPack.Draft.R19Flat_15_5_1_G217

import SqPack.Draft.R19Flat_15_5_1_G218

import SqPack.Draft.R19Flat_15_5_1_J69

import SqPack.Draft.R19Flat_15_5_1_J75

import SqPack.Draft.R19Flat_15_5_1_J79

import SqPack.Draft.R19Flat_15_5_1_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J81

noncomputable def parent5184 : Box := ⟨7913472,7921664,3006464,3014656,192512,204800⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'X') (left := J80.parent5183) (right := B5194.box) (by decide +kernel) J80.join5183 B5194.good

noncomputable def parent5185 : Box := ⟨7913472,7921664,3006464,3014656,180224,204800⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'T') (left := J80.parent5180) (right := parent5184) (by decide +kernel) J80.join5180 join5184

noncomputable def parent5186 : Box := ⟨7913472,7921664,2998272,3014656,180224,204800⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'Y') (left := J80.parent5172) (right := parent5185) (by decide +kernel) J80.join5172 join5185

noncomputable def parent5187 : Box := ⟨7913472,7929856,2998272,3014656,180224,204800⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'X') (left := parent5186) (right := B5195.box) (by decide +kernel) join5186 B5195.good

noncomputable def parent5188 : Box := ⟨7919616,7921664,2998272,3002368,210944,217088⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'Y') (left := B5199.box) (right := B5200.box) (by decide +kernel) B5199.good B5200.good

noncomputable def parent5189 : Box := ⟨7917568,7921664,2998272,3002368,210944,217088⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'X') (left := B5198.box) (right := parent5188) (by decide +kernel) B5198.good join5188

noncomputable def parent5190 : Box := ⟨7917568,7921664,2998272,3002368,204800,217088⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'T') (left := B5197.box) (right := parent5189) (by decide +kernel) B5197.good join5189

noncomputable def parent5191 : Box := ⟨7917568,7921664,3002368,3006464,204800,217088⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'T') (left := B5201.box) (right := B5202.box) (by decide +kernel) B5201.good B5202.good

noncomputable def parent5192 : Box := ⟨7917568,7921664,2998272,3006464,204800,217088⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'Y') (left := parent5190) (right := parent5191) (by decide +kernel) join5190 join5191

noncomputable def parent5193 : Box := ⟨7913472,7921664,2998272,3006464,204800,217088⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'X') (left := B5196.box) (right := parent5192) (by decide +kernel) B5196.good join5192

noncomputable def parent5194 : Box := ⟨7913472,7921664,2998272,3006464,204800,229376⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'T') (left := parent5193) (right := B5203.box) (by decide +kernel) join5193 B5203.good

noncomputable def parent5195 : Box := ⟨7917568,7921664,3006464,3010560,204800,217088⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'T') (left := B5205.box) (right := B5206.box) (by decide +kernel) B5205.good B5206.good

noncomputable def parent5196 : Box := ⟨7917568,7921664,3010560,3014656,204800,217088⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'T') (left := B5207.box) (right := B5208.box) (by decide +kernel) B5207.good B5208.good

noncomputable def parent5197 : Box := ⟨7917568,7921664,3006464,3014656,204800,217088⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'Y') (left := parent5195) (right := parent5196) (by decide +kernel) join5195 join5196

noncomputable def parent5198 : Box := ⟨7913472,7921664,3006464,3014656,204800,217088⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'X') (left := B5204.box) (right := parent5197) (by decide +kernel) B5204.good join5197

noncomputable def parent5199 : Box := ⟨7913472,7921664,3006464,3014656,204800,229376⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'T') (left := parent5198) (right := B5209.box) (by decide +kernel) join5198 B5209.good

noncomputable def parent5200 : Box := ⟨7913472,7921664,2998272,3014656,204800,229376⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'Y') (left := parent5194) (right := parent5199) (by decide +kernel) join5194 join5199

noncomputable def parent5201 : Box := ⟨7921664,7925760,3002368,3006464,223232,229376⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'X') (left := B5213.box) (right := B5214.box) (by decide +kernel) B5213.good B5214.good

noncomputable def parent5202 : Box := ⟨7921664,7925760,3002368,3006464,217088,229376⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'T') (left := B5212.box) (right := parent5201) (by decide +kernel) B5212.good join5201

noncomputable def parent5203 : Box := ⟨7921664,7925760,2998272,3006464,217088,229376⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'Y') (left := B5211.box) (right := parent5202) (by decide +kernel) B5211.good join5202

noncomputable def parent5204 : Box := ⟨7921664,7929856,2998272,3006464,217088,229376⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'X') (left := parent5203) (right := B5215.box) (by decide +kernel) join5203 B5215.good

noncomputable def parent5205 : Box := ⟨7921664,7929856,2998272,3006464,204800,229376⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'T') (left := B5210.box) (right := parent5204) (by decide +kernel) B5210.good join5204

noncomputable def parent5206 : Box := ⟨7921664,7925760,3006464,3010560,217088,229376⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'T') (left := B5217.box) (right := B5218.box) (by decide +kernel) B5217.good B5218.good

noncomputable def parent5207 : Box := ⟨7921664,7925760,3006464,3014656,217088,229376⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'Y') (left := parent5206) (right := B5219.box) (by decide +kernel) join5206 B5219.good

noncomputable def parent5208 : Box := ⟨7921664,7929856,3006464,3014656,217088,229376⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'X') (left := parent5207) (right := B5220.box) (by decide +kernel) join5207 B5220.good

noncomputable def parent5209 : Box := ⟨7921664,7929856,3006464,3014656,204800,229376⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'T') (left := B5216.box) (right := parent5208) (by decide +kernel) B5216.good join5208

noncomputable def parent5210 : Box := ⟨7921664,7929856,2998272,3014656,204800,229376⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'Y') (left := parent5205) (right := parent5209) (by decide +kernel) join5205 join5209

noncomputable def parent5211 : Box := ⟨7913472,7929856,2998272,3014656,204800,229376⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'X') (left := parent5200) (right := parent5210) (by decide +kernel) join5200 join5210

noncomputable def parent5212 : Box := ⟨7913472,7929856,2998272,3014656,180224,229376⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'T') (left := parent5187) (right := parent5211) (by decide +kernel) join5187 join5211

noncomputable def parent5213 : Box := ⟨7913472,7929856,2981888,3014656,180224,229376⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'Y') (left := J80.parent5162) (right := parent5212) (by decide +kernel) J80.join5162 join5212

noncomputable def parent5214 : Box := ⟨7897088,7929856,2981888,3014656,180224,229376⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'X') (left := J80.parent5121) (right := parent5213) (by decide +kernel) J80.join5121 join5213

noncomputable def parent5215 : Box := ⟨7897088,7929856,2981888,3014656,131072,229376⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'T') (left := J79.parent5096) (right := parent5214) (by decide +kernel) J79.join5096 join5214

noncomputable def parent5216 : Box := ⟨7897088,7929856,2949120,3014656,131072,229376⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'Y') (left := J75.parent4820) (right := parent5215) (by decide +kernel) J75.join4820 join5215

noncomputable def parent5217 : Box := ⟨7864320,7929856,2949120,3014656,131072,229376⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'X') (left := J69.parent4441) (right := parent5216) (by decide +kernel) J69.join4441 join5216

noncomputable def parent5218 : Box := ⟨7927808,7929856,2949120,2953216,235520,241664⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'Y') (left := B5227.box) (right := B5228.box) (by decide +kernel) B5227.good B5228.good

noncomputable def parent5219 : Box := ⟨7925760,7929856,2949120,2953216,235520,241664⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'X') (left := B5226.box) (right := parent5218) (by decide +kernel) B5226.good join5218

noncomputable def parent5220 : Box := ⟨7925760,7929856,2949120,2953216,229376,241664⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'T') (left := B5225.box) (right := parent5219) (by decide +kernel) B5225.good join5219

noncomputable def parent5221 : Box := ⟨7925760,7929856,2949120,2957312,229376,241664⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'Y') (left := parent5220) (right := B5229.box) (by decide +kernel) join5220 B5229.good

noncomputable def parent5222 : Box := ⟨7921664,7929856,2949120,2957312,229376,241664⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'X') (left := B5224.box) (right := parent5221) (by decide +kernel) B5224.good join5221

noncomputable def parent5223 : Box := ⟨7921664,7929856,2949120,2957312,229376,253952⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'T') (left := parent5222) (right := B5230.box) (by decide +kernel) join5222 B5230.good

noncomputable def parent5224 : Box := ⟨7925760,7927808,2961408,2965504,229376,235520⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'Y') (left := B5233.box) (right := B5234.box) (by decide +kernel) B5233.good B5234.good

noncomputable def parent5225 : Box := ⟨7925760,7929856,2961408,2965504,229376,235520⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'X') (left := parent5224) (right := B5235.box) (by decide +kernel) join5224 B5235.good

noncomputable def parent5226 : Box := ⟨7925760,7929856,2961408,2965504,229376,241664⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'T') (left := parent5225) (right := B5236.box) (by decide +kernel) join5225 B5236.good

noncomputable def parent5227 : Box := ⟨7925760,7929856,2957312,2965504,229376,241664⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'Y') (left := B5232.box) (right := parent5226) (by decide +kernel) B5232.good join5226

noncomputable def parent5228 : Box := ⟨7921664,7929856,2957312,2965504,229376,241664⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'X') (left := B5231.box) (right := parent5227) (by decide +kernel) B5231.good join5227

noncomputable def parent5229 : Box := ⟨7921664,7929856,2957312,2965504,229376,253952⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'T') (left := parent5228) (right := B5237.box) (by decide +kernel) join5228 B5237.good

noncomputable def parent5230 : Box := ⟨7921664,7929856,2949120,2965504,229376,253952⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'Y') (left := parent5223) (right := parent5229) (by decide +kernel) join5223 join5229

noncomputable def parent5231 : Box := ⟨7913472,7929856,2949120,2965504,229376,253952⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'X') (left := B5223.box) (right := parent5230) (by decide +kernel) B5223.good join5230

noncomputable def parent5232 : Box := ⟨7913472,7929856,2949120,2965504,229376,278528⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'T') (left := parent5231) (right := B5238.box) (by decide +kernel) join5231 B5238.good

noncomputable def parent5233 : Box := ⟨7925760,7929856,2965504,2973696,229376,241664⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'Y') (left := B5241.box) (right := B5242.box) (by decide +kernel) B5241.good B5242.good

noncomputable def parent5234 : Box := ⟨7921664,7929856,2965504,2973696,229376,241664⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'X') (left := B5240.box) (right := parent5233) (by decide +kernel) B5240.good join5233

noncomputable def parent5235 : Box := ⟨7921664,7929856,2965504,2973696,229376,253952⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'T') (left := parent5234) (right := B5243.box) (by decide +kernel) join5234 B5243.good

noncomputable def parent5236 : Box := ⟨7925760,7929856,2977792,2981888,229376,241664⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'T') (left := B5246.box) (right := B5247.box) (by decide +kernel) B5246.good B5247.good

noncomputable def parent5237 : Box := ⟨7925760,7929856,2973696,2981888,229376,241664⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'Y') (left := B5245.box) (right := parent5236) (by decide +kernel) B5245.good join5236

noncomputable def parent5238 : Box := ⟨7921664,7929856,2973696,2981888,229376,241664⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'X') (left := B5244.box) (right := parent5237) (by decide +kernel) B5244.good join5237

noncomputable def parent5239 : Box := ⟨7921664,7929856,2973696,2981888,229376,253952⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'T') (left := parent5238) (right := B5248.box) (by decide +kernel) join5238 B5248.good

noncomputable def parent5240 : Box := ⟨7921664,7929856,2965504,2981888,229376,253952⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'Y') (left := parent5235) (right := parent5239) (by decide +kernel) join5235 join5239

noncomputable def parent5241 : Box := ⟨7913472,7929856,2965504,2981888,229376,253952⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'X') (left := B5239.box) (right := parent5240) (by decide +kernel) B5239.good join5240

noncomputable def parent5242 : Box := ⟨7913472,7929856,2965504,2981888,229376,278528⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'T') (left := parent5241) (right := B5249.box) (by decide +kernel) join5241 B5249.good

noncomputable def parent5243 : Box := ⟨7913472,7929856,2949120,2981888,229376,278528⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'Y') (left := parent5232) (right := parent5242) (by decide +kernel) join5232 join5242

noncomputable def parent5244 : Box := ⟨7897088,7929856,2949120,2981888,229376,278528⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'X') (left := B5222.box) (right := parent5243) (by decide +kernel) B5222.good join5243

noncomputable def parent5245 : Box := ⟨7897088,7929856,2949120,2981888,229376,327680⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'T') (left := parent5244) (right := B5250.box) (by decide +kernel) join5244 B5250.good

noncomputable def parent5246 : Box := ⟨7925760,7929856,2981888,2990080,229376,241664⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'Y') (left := B5254.box) (right := B5255.box) (by decide +kernel) B5254.good B5255.good

noncomputable def parent5247 : Box := ⟨7921664,7929856,2981888,2990080,229376,241664⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'X') (left := B5253.box) (right := parent5246) (by decide +kernel) B5253.good join5246

#print axioms join5247

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J81

