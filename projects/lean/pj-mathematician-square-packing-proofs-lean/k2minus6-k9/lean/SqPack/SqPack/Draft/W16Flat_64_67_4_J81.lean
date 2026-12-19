import SqPack.Draft.W16Flat_64_67_4_G216

import SqPack.Draft.W16Flat_64_67_4_G217

import SqPack.Draft.W16Flat_64_67_4_G218

import SqPack.Draft.W16Flat_64_67_4_G219

import SqPack.Draft.W16Flat_64_67_4_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J81

noncomputable def parent5184 : Box := ⟨33980416,33996800,35323904,35356672,5226496,5275648⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'Y') (left := J80.parent5182) (right := J80.parent5183) (by decide +kernel) J80.join5182 J80.join5183

noncomputable def parent5185 : Box := ⟨33996800,34013184,35323904,35340288,5251072,5275648⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'X') (left := B5195.box) (right := B5196.box) (by decide +kernel) B5195.good B5196.good

noncomputable def parent5186 : Box := ⟨33996800,34013184,35323904,35340288,5226496,5275648⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'T') (left := B5194.box) (right := parent5185) (by decide +kernel) B5194.good join5185

noncomputable def parent5187 : Box := ⟨33996800,34013184,35340288,35356672,5251072,5275648⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'X') (left := B5198.box) (right := B5199.box) (by decide +kernel) B5198.good B5199.good

noncomputable def parent5188 : Box := ⟨33996800,34013184,35340288,35356672,5226496,5275648⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'T') (left := B5197.box) (right := parent5187) (by decide +kernel) B5197.good join5187

noncomputable def parent5189 : Box := ⟨33996800,34013184,35323904,35356672,5226496,5275648⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'Y') (left := parent5186) (right := parent5188) (by decide +kernel) join5186 join5188

noncomputable def parent5190 : Box := ⟨33980416,34013184,35323904,35356672,5226496,5275648⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'X') (left := parent5184) (right := parent5189) (by decide +kernel) join5184 join5189

noncomputable def parent5191 : Box := ⟨33980416,34013184,35323904,35356672,5177344,5275648⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'T') (left := J80.parent5181) (right := parent5190) (by decide +kernel) J80.join5181 join5190

noncomputable def parent5192 : Box := ⟨33980416,33996800,35356672,35373056,5177344,5226496⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'T') (left := B5200.box) (right := B5201.box) (by decide +kernel) B5200.good B5201.good

noncomputable def parent5193 : Box := ⟨33980416,33996800,35373056,35389440,5177344,5226496⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'T') (left := B5202.box) (right := B5203.box) (by decide +kernel) B5202.good B5203.good

noncomputable def parent5194 : Box := ⟨33980416,33996800,35356672,35389440,5177344,5226496⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'Y') (left := parent5192) (right := parent5193) (by decide +kernel) join5192 join5193

noncomputable def parent5195 : Box := ⟨33996800,34013184,35356672,35373056,5177344,5226496⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'T') (left := B5204.box) (right := B5205.box) (by decide +kernel) B5204.good B5205.good

noncomputable def parent5196 : Box := ⟨33996800,34013184,35373056,35389440,5177344,5226496⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'T') (left := B5206.box) (right := B5207.box) (by decide +kernel) B5206.good B5207.good

noncomputable def parent5197 : Box := ⟨33996800,34013184,35356672,35389440,5177344,5226496⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'Y') (left := parent5195) (right := parent5196) (by decide +kernel) join5195 join5196

noncomputable def parent5198 : Box := ⟨33980416,34013184,35356672,35389440,5177344,5226496⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'X') (left := parent5194) (right := parent5197) (by decide +kernel) join5194 join5197

noncomputable def parent5199 : Box := ⟨33980416,33996800,35356672,35373056,5226496,5275648⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'T') (left := B5208.box) (right := B5209.box) (by decide +kernel) B5208.good B5209.good

noncomputable def parent5200 : Box := ⟨33980416,33996800,35373056,35389440,5226496,5275648⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'T') (left := B5210.box) (right := B5211.box) (by decide +kernel) B5210.good B5211.good

noncomputable def parent5201 : Box := ⟨33980416,33996800,35356672,35389440,5226496,5275648⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'Y') (left := parent5199) (right := parent5200) (by decide +kernel) join5199 join5200

noncomputable def parent5202 : Box := ⟨33996800,34013184,35356672,35373056,5251072,5275648⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'X') (left := B5213.box) (right := B5214.box) (by decide +kernel) B5213.good B5214.good

noncomputable def parent5203 : Box := ⟨33996800,34013184,35356672,35373056,5226496,5275648⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'T') (left := B5212.box) (right := parent5202) (by decide +kernel) B5212.good join5202

noncomputable def parent5204 : Box := ⟨33996800,34013184,35373056,35389440,5251072,5275648⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'X') (left := B5216.box) (right := B5217.box) (by decide +kernel) B5216.good B5217.good

noncomputable def parent5205 : Box := ⟨33996800,34013184,35373056,35389440,5226496,5275648⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'T') (left := B5215.box) (right := parent5204) (by decide +kernel) B5215.good join5204

noncomputable def parent5206 : Box := ⟨33996800,34013184,35356672,35389440,5226496,5275648⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'Y') (left := parent5203) (right := parent5205) (by decide +kernel) join5203 join5205

noncomputable def parent5207 : Box := ⟨33980416,34013184,35356672,35389440,5226496,5275648⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'X') (left := parent5201) (right := parent5206) (by decide +kernel) join5201 join5206

noncomputable def parent5208 : Box := ⟨33980416,34013184,35356672,35389440,5177344,5275648⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'T') (left := parent5198) (right := parent5207) (by decide +kernel) join5198 join5207

noncomputable def parent5209 : Box := ⟨33980416,34013184,35323904,35389440,5177344,5275648⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'Y') (left := parent5191) (right := parent5208) (by decide +kernel) join5191 join5208

noncomputable def parent5210 : Box := ⟨33947648,34013184,35323904,35389440,5177344,5275648⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'X') (left := J80.parent5174) (right := parent5209) (by decide +kernel) J80.join5174 join5209

noncomputable def parent5211 : Box := ⟨33964032,33980416,35323904,35356672,5275648,5324800⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'Y') (left := B5219.box) (right := B5220.box) (by decide +kernel) B5219.good B5220.good

noncomputable def parent5212 : Box := ⟨33947648,33980416,35323904,35356672,5275648,5324800⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'X') (left := B5218.box) (right := parent5211) (by decide +kernel) B5218.good join5211

noncomputable def parent5213 : Box := ⟨33947648,33980416,35323904,35356672,5324800,5373952⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'X') (left := B5221.box) (right := B5222.box) (by decide +kernel) B5221.good B5222.good

noncomputable def parent5214 : Box := ⟨33947648,33980416,35323904,35356672,5275648,5373952⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'T') (left := parent5212) (right := parent5213) (by decide +kernel) join5212 join5213

noncomputable def parent5215 : Box := ⟨33964032,33980416,35356672,35389440,5275648,5324800⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'Y') (left := B5224.box) (right := B5225.box) (by decide +kernel) B5224.good B5225.good

noncomputable def parent5216 : Box := ⟨33947648,33980416,35356672,35389440,5275648,5324800⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'X') (left := B5223.box) (right := parent5215) (by decide +kernel) B5223.good join5215

noncomputable def parent5217 : Box := ⟨33947648,33964032,35356672,35389440,5324800,5373952⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'Y') (left := B5226.box) (right := B5227.box) (by decide +kernel) B5226.good B5227.good

noncomputable def parent5218 : Box := ⟨33964032,33980416,35356672,35389440,5324800,5373952⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'Y') (left := B5228.box) (right := B5229.box) (by decide +kernel) B5228.good B5229.good

noncomputable def parent5219 : Box := ⟨33947648,33980416,35356672,35389440,5324800,5373952⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'X') (left := parent5217) (right := parent5218) (by decide +kernel) join5217 join5218

noncomputable def parent5220 : Box := ⟨33947648,33980416,35356672,35389440,5275648,5373952⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'T') (left := parent5216) (right := parent5219) (by decide +kernel) join5216 join5219

noncomputable def parent5221 : Box := ⟨33947648,33980416,35323904,35389440,5275648,5373952⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'Y') (left := parent5214) (right := parent5220) (by decide +kernel) join5214 join5220

noncomputable def parent5222 : Box := ⟨33980416,33996800,35323904,35356672,5275648,5324800⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'Y') (left := B5230.box) (right := B5231.box) (by decide +kernel) B5230.good B5231.good

noncomputable def parent5223 : Box := ⟨33996800,34013184,35323904,35340288,5275648,5300224⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'X') (left := B5232.box) (right := B5233.box) (by decide +kernel) B5232.good B5233.good

noncomputable def parent5224 : Box := ⟨33996800,34013184,35323904,35340288,5275648,5324800⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'T') (left := parent5223) (right := B5234.box) (by decide +kernel) join5223 B5234.good

noncomputable def parent5225 : Box := ⟨33996800,34013184,35340288,35356672,5275648,5300224⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'X') (left := B5235.box) (right := B5236.box) (by decide +kernel) B5235.good B5236.good

noncomputable def parent5226 : Box := ⟨33996800,34013184,35340288,35356672,5275648,5324800⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'T') (left := parent5225) (right := B5237.box) (by decide +kernel) join5225 B5237.good

noncomputable def parent5227 : Box := ⟨33996800,34013184,35323904,35356672,5275648,5324800⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'Y') (left := parent5224) (right := parent5226) (by decide +kernel) join5224 join5226

noncomputable def parent5228 : Box := ⟨33980416,34013184,35323904,35356672,5275648,5324800⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'X') (left := parent5222) (right := parent5227) (by decide +kernel) join5222 join5227

noncomputable def parent5229 : Box := ⟨33980416,33996800,35323904,35356672,5324800,5373952⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'Y') (left := B5238.box) (right := B5239.box) (by decide +kernel) B5238.good B5239.good

noncomputable def parent5230 : Box := ⟨33996800,34013184,35323904,35340288,5324800,5349376⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'X') (left := B5240.box) (right := B5241.box) (by decide +kernel) B5240.good B5241.good

noncomputable def parent5231 : Box := ⟨33996800,34013184,35323904,35340288,5349376,5373952⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'X') (left := B5242.box) (right := B5243.box) (by decide +kernel) B5242.good B5243.good

noncomputable def parent5232 : Box := ⟨33996800,34013184,35323904,35340288,5324800,5373952⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'T') (left := parent5230) (right := parent5231) (by decide +kernel) join5230 join5231

noncomputable def parent5233 : Box := ⟨33996800,34013184,35340288,35356672,5324800,5349376⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'X') (left := B5244.box) (right := B5245.box) (by decide +kernel) B5244.good B5245.good

noncomputable def parent5234 : Box := ⟨33996800,34013184,35340288,35356672,5349376,5373952⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'X') (left := B5246.box) (right := B5247.box) (by decide +kernel) B5246.good B5247.good

noncomputable def parent5235 : Box := ⟨33996800,34013184,35340288,35356672,5324800,5373952⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'T') (left := parent5233) (right := parent5234) (by decide +kernel) join5233 join5234

noncomputable def parent5236 : Box := ⟨33996800,34013184,35323904,35356672,5324800,5373952⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'Y') (left := parent5232) (right := parent5235) (by decide +kernel) join5232 join5235

noncomputable def parent5237 : Box := ⟨33980416,34013184,35323904,35356672,5324800,5373952⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'X') (left := parent5229) (right := parent5236) (by decide +kernel) join5229 join5236

noncomputable def parent5238 : Box := ⟨33980416,34013184,35323904,35356672,5275648,5373952⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'T') (left := parent5228) (right := parent5237) (by decide +kernel) join5228 join5237

noncomputable def parent5239 : Box := ⟨33980416,33996800,35356672,35389440,5275648,5324800⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'Y') (left := B5248.box) (right := B5249.box) (by decide +kernel) B5248.good B5249.good

noncomputable def parent5240 : Box := ⟨33996800,34013184,35356672,35373056,5275648,5300224⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'X') (left := B5250.box) (right := B5251.box) (by decide +kernel) B5250.good B5251.good

noncomputable def parent5241 : Box := ⟨33996800,34013184,35356672,35373056,5275648,5324800⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'T') (left := parent5240) (right := B5252.box) (by decide +kernel) join5240 B5252.good

noncomputable def parent5242 : Box := ⟨33996800,34013184,35373056,35389440,5275648,5300224⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'X') (left := B5253.box) (right := B5254.box) (by decide +kernel) B5253.good B5254.good

noncomputable def parent5243 : Box := ⟨33996800,34013184,35373056,35389440,5275648,5324800⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'T') (left := parent5242) (right := B5255.box) (by decide +kernel) join5242 B5255.good

noncomputable def parent5244 : Box := ⟨33996800,34013184,35356672,35389440,5275648,5324800⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'Y') (left := parent5241) (right := parent5243) (by decide +kernel) join5241 join5243

noncomputable def parent5245 : Box := ⟨33980416,34013184,35356672,35389440,5275648,5324800⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'X') (left := parent5239) (right := parent5244) (by decide +kernel) join5239 join5244

noncomputable def parent5246 : Box := ⟨33980416,33996800,35356672,35389440,5324800,5373952⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'Y') (left := B5256.box) (right := B5257.box) (by decide +kernel) B5256.good B5257.good

noncomputable def parent5247 : Box := ⟨33996800,34013184,35356672,35373056,5324800,5349376⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'X') (left := B5258.box) (right := B5259.box) (by decide +kernel) B5258.good B5259.good

#print axioms join5247

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J81

