import SqPack.Draft.R19Flat_64_67_4_G216

import SqPack.Draft.R19Flat_64_67_4_G217

import SqPack.Draft.R19Flat_64_67_4_G218

import SqPack.Draft.R19Flat_64_67_4_G219

import SqPack.Draft.R19Flat_64_67_4_J79

import SqPack.Draft.R19Flat_64_67_4_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J81

noncomputable def parent5184 : Box := ⟨33849344,33865728,35635200,35651584,6111232,6135808⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'X') (left := J80.parent5183) (right := B5196.box) (by decide +kernel) J80.join5183 B5196.good

noncomputable def parent5185 : Box := ⟨33849344,33865728,35635200,35651584,6135808,6160384⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'X') (left := B5197.box) (right := B5198.box) (by decide +kernel) B5197.good B5198.good

noncomputable def parent5186 : Box := ⟨33849344,33865728,35635200,35651584,6111232,6160384⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'T') (left := parent5184) (right := parent5185) (by decide +kernel) join5184 join5185

noncomputable def parent5187 : Box := ⟨33849344,33865728,35618816,35651584,6111232,6160384⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'Y') (left := J80.parent5182) (right := parent5186) (by decide +kernel) J80.join5182 join5186

noncomputable def parent5188 : Box := ⟨33865728,33882112,35618816,35651584,6111232,6160384⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'Y') (left := B5199.box) (right := B5200.box) (by decide +kernel) B5199.good B5200.good

noncomputable def parent5189 : Box := ⟨33849344,33882112,35618816,35651584,6111232,6160384⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'X') (left := parent5187) (right := parent5188) (by decide +kernel) join5187 join5188

noncomputable def parent5190 : Box := ⟨33849344,33882112,35618816,35651584,6062080,6160384⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'T') (left := J80.parent5181) (right := parent5189) (by decide +kernel) J80.join5181 join5189

noncomputable def parent5191 : Box := ⟨33849344,33882112,35586048,35651584,6062080,6160384⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'Y') (left := J80.parent5176) (right := parent5190) (by decide +kernel) J80.join5176 join5190

noncomputable def parent5192 : Box := ⟨33816576,33882112,35586048,35651584,6062080,6160384⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'X') (left := J80.parent5169) (right := parent5191) (by decide +kernel) J80.join5169 join5191

noncomputable def parent5193 : Box := ⟨33816576,33882112,35586048,35651584,5963776,6160384⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'T') (left := J80.parent5141) (right := parent5192) (by decide +kernel) J80.join5141 join5192

noncomputable def parent5194 : Box := ⟨33816576,33882112,35520512,35651584,5963776,6160384⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'Y') (left := J79.parent5089) (right := parent5193) (by decide +kernel) J79.join5089 join5193

noncomputable def parent5195 : Box := ⟨33882112,33914880,35520512,35553280,5963776,6012928⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'X') (left := B5201.box) (right := B5202.box) (by decide +kernel) B5201.good B5202.good

noncomputable def parent5196 : Box := ⟨33882112,33914880,35520512,35553280,6012928,6062080⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'X') (left := B5203.box) (right := B5204.box) (by decide +kernel) B5203.good B5204.good

noncomputable def parent5197 : Box := ⟨33882112,33914880,35520512,35553280,5963776,6062080⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'T') (left := parent5195) (right := parent5196) (by decide +kernel) join5195 join5196

noncomputable def parent5198 : Box := ⟨33882112,33914880,35553280,35586048,5963776,6012928⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'X') (left := B5205.box) (right := B5206.box) (by decide +kernel) B5205.good B5206.good

noncomputable def parent5199 : Box := ⟨33882112,33914880,35553280,35586048,6012928,6062080⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'X') (left := B5207.box) (right := B5208.box) (by decide +kernel) B5207.good B5208.good

noncomputable def parent5200 : Box := ⟨33882112,33914880,35553280,35586048,5963776,6062080⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'T') (left := parent5198) (right := parent5199) (by decide +kernel) join5198 join5199

noncomputable def parent5201 : Box := ⟨33882112,33914880,35520512,35586048,5963776,6062080⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'Y') (left := parent5197) (right := parent5200) (by decide +kernel) join5197 join5200

noncomputable def parent5202 : Box := ⟨33914880,33947648,35520512,35553280,5963776,6012928⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'X') (left := B5209.box) (right := B5210.box) (by decide +kernel) B5209.good B5210.good

noncomputable def parent5203 : Box := ⟨33914880,33947648,35520512,35553280,6012928,6062080⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'X') (left := B5211.box) (right := B5212.box) (by decide +kernel) B5211.good B5212.good

noncomputable def parent5204 : Box := ⟨33914880,33947648,35520512,35553280,5963776,6062080⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'T') (left := parent5202) (right := parent5203) (by decide +kernel) join5202 join5203

noncomputable def parent5205 : Box := ⟨33914880,33947648,35553280,35586048,5963776,6012928⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'X') (left := B5213.box) (right := B5214.box) (by decide +kernel) B5213.good B5214.good

noncomputable def parent5206 : Box := ⟨33914880,33947648,35553280,35586048,6012928,6062080⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'X') (left := B5215.box) (right := B5216.box) (by decide +kernel) B5215.good B5216.good

noncomputable def parent5207 : Box := ⟨33914880,33947648,35553280,35586048,5963776,6062080⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'T') (left := parent5205) (right := parent5206) (by decide +kernel) join5205 join5206

noncomputable def parent5208 : Box := ⟨33914880,33947648,35520512,35586048,5963776,6062080⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'Y') (left := parent5204) (right := parent5207) (by decide +kernel) join5204 join5207

noncomputable def parent5209 : Box := ⟨33882112,33947648,35520512,35586048,5963776,6062080⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'X') (left := parent5201) (right := parent5208) (by decide +kernel) join5201 join5208

noncomputable def parent5210 : Box := ⟨33882112,33914880,35520512,35553280,6062080,6111232⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'X') (left := B5217.box) (right := B5218.box) (by decide +kernel) B5217.good B5218.good

noncomputable def parent5211 : Box := ⟨33882112,33914880,35520512,35553280,6111232,6160384⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'X') (left := B5219.box) (right := B5220.box) (by decide +kernel) B5219.good B5220.good

noncomputable def parent5212 : Box := ⟨33882112,33914880,35520512,35553280,6062080,6160384⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'T') (left := parent5210) (right := parent5211) (by decide +kernel) join5210 join5211

noncomputable def parent5213 : Box := ⟨33882112,33914880,35553280,35586048,6062080,6111232⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'X') (left := B5221.box) (right := B5222.box) (by decide +kernel) B5221.good B5222.good

noncomputable def parent5214 : Box := ⟨33882112,33914880,35553280,35586048,6111232,6160384⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'X') (left := B5223.box) (right := B5224.box) (by decide +kernel) B5223.good B5224.good

noncomputable def parent5215 : Box := ⟨33882112,33914880,35553280,35586048,6062080,6160384⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'T') (left := parent5213) (right := parent5214) (by decide +kernel) join5213 join5214

noncomputable def parent5216 : Box := ⟨33882112,33914880,35520512,35586048,6062080,6160384⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'Y') (left := parent5212) (right := parent5215) (by decide +kernel) join5212 join5215

noncomputable def parent5217 : Box := ⟨33914880,33947648,35520512,35553280,6062080,6111232⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'X') (left := B5225.box) (right := B5226.box) (by decide +kernel) B5225.good B5226.good

noncomputable def parent5218 : Box := ⟨33914880,33947648,35520512,35553280,6111232,6160384⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'X') (left := B5227.box) (right := B5228.box) (by decide +kernel) B5227.good B5228.good

noncomputable def parent5219 : Box := ⟨33914880,33947648,35520512,35553280,6062080,6160384⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'T') (left := parent5217) (right := parent5218) (by decide +kernel) join5217 join5218

noncomputable def parent5220 : Box := ⟨33914880,33947648,35553280,35586048,6062080,6111232⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'X') (left := B5229.box) (right := B5230.box) (by decide +kernel) B5229.good B5230.good

noncomputable def parent5221 : Box := ⟨33914880,33947648,35553280,35586048,6111232,6160384⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'X') (left := B5231.box) (right := B5232.box) (by decide +kernel) B5231.good B5232.good

noncomputable def parent5222 : Box := ⟨33914880,33947648,35553280,35586048,6062080,6160384⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'T') (left := parent5220) (right := parent5221) (by decide +kernel) join5220 join5221

noncomputable def parent5223 : Box := ⟨33914880,33947648,35520512,35586048,6062080,6160384⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'Y') (left := parent5219) (right := parent5222) (by decide +kernel) join5219 join5222

noncomputable def parent5224 : Box := ⟨33882112,33947648,35520512,35586048,6062080,6160384⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'X') (left := parent5216) (right := parent5223) (by decide +kernel) join5216 join5223

noncomputable def parent5225 : Box := ⟨33882112,33947648,35520512,35586048,5963776,6160384⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'T') (left := parent5209) (right := parent5224) (by decide +kernel) join5209 join5224

noncomputable def parent5226 : Box := ⟨33882112,33914880,35586048,35618816,5963776,6012928⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'X') (left := B5233.box) (right := B5234.box) (by decide +kernel) B5233.good B5234.good

noncomputable def parent5227 : Box := ⟨33882112,33914880,35586048,35618816,6012928,6062080⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'X') (left := B5235.box) (right := B5236.box) (by decide +kernel) B5235.good B5236.good

noncomputable def parent5228 : Box := ⟨33882112,33914880,35586048,35618816,5963776,6062080⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'T') (left := parent5226) (right := parent5227) (by decide +kernel) join5226 join5227

noncomputable def parent5229 : Box := ⟨33882112,33914880,35618816,35651584,5963776,6012928⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'X') (left := B5237.box) (right := B5238.box) (by decide +kernel) B5237.good B5238.good

noncomputable def parent5230 : Box := ⟨33882112,33914880,35618816,35651584,6012928,6062080⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'X') (left := B5239.box) (right := B5240.box) (by decide +kernel) B5239.good B5240.good

noncomputable def parent5231 : Box := ⟨33882112,33914880,35618816,35651584,5963776,6062080⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'T') (left := parent5229) (right := parent5230) (by decide +kernel) join5229 join5230

noncomputable def parent5232 : Box := ⟨33882112,33914880,35586048,35651584,5963776,6062080⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'Y') (left := parent5228) (right := parent5231) (by decide +kernel) join5228 join5231

noncomputable def parent5233 : Box := ⟨33914880,33947648,35586048,35618816,5963776,6012928⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'X') (left := B5241.box) (right := B5242.box) (by decide +kernel) B5241.good B5242.good

noncomputable def parent5234 : Box := ⟨33914880,33947648,35586048,35618816,6012928,6062080⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'X') (left := B5243.box) (right := B5244.box) (by decide +kernel) B5243.good B5244.good

noncomputable def parent5235 : Box := ⟨33914880,33947648,35586048,35618816,5963776,6062080⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'T') (left := parent5233) (right := parent5234) (by decide +kernel) join5233 join5234

noncomputable def parent5236 : Box := ⟨33914880,33947648,35618816,35651584,5963776,6012928⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'X') (left := B5245.box) (right := B5246.box) (by decide +kernel) B5245.good B5246.good

noncomputable def parent5237 : Box := ⟨33914880,33947648,35618816,35651584,6012928,6062080⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'X') (left := B5247.box) (right := B5248.box) (by decide +kernel) B5247.good B5248.good

noncomputable def parent5238 : Box := ⟨33914880,33947648,35618816,35651584,5963776,6062080⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'T') (left := parent5236) (right := parent5237) (by decide +kernel) join5236 join5237

noncomputable def parent5239 : Box := ⟨33914880,33947648,35586048,35651584,5963776,6062080⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'Y') (left := parent5235) (right := parent5238) (by decide +kernel) join5235 join5238

noncomputable def parent5240 : Box := ⟨33882112,33947648,35586048,35651584,5963776,6062080⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'X') (left := parent5232) (right := parent5239) (by decide +kernel) join5232 join5239

noncomputable def parent5241 : Box := ⟨33882112,33914880,35586048,35618816,6062080,6111232⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'X') (left := B5249.box) (right := B5250.box) (by decide +kernel) B5249.good B5250.good

noncomputable def parent5242 : Box := ⟨33882112,33914880,35586048,35618816,6111232,6160384⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'X') (left := B5251.box) (right := B5252.box) (by decide +kernel) B5251.good B5252.good

noncomputable def parent5243 : Box := ⟨33882112,33914880,35586048,35618816,6062080,6160384⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'T') (left := parent5241) (right := parent5242) (by decide +kernel) join5241 join5242

noncomputable def parent5244 : Box := ⟨33882112,33914880,35618816,35651584,6062080,6111232⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'X') (left := B5253.box) (right := B5254.box) (by decide +kernel) B5253.good B5254.good

noncomputable def parent5245 : Box := ⟨33882112,33914880,35618816,35651584,6111232,6160384⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'X') (left := B5255.box) (right := B5256.box) (by decide +kernel) B5255.good B5256.good

noncomputable def parent5246 : Box := ⟨33882112,33914880,35618816,35651584,6062080,6160384⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'T') (left := parent5244) (right := parent5245) (by decide +kernel) join5244 join5245

noncomputable def parent5247 : Box := ⟨33882112,33914880,35586048,35651584,6062080,6160384⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'Y') (left := parent5243) (right := parent5246) (by decide +kernel) join5243 join5246

#print axioms join5247

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J81

