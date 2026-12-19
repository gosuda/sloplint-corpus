import SqPack.Draft.W16Flat_55_55_1_G216

import SqPack.Draft.W16Flat_55_55_1_G217

import SqPack.Draft.W16Flat_55_55_1_G218

import SqPack.Draft.W16Flat_55_55_1_J78

import SqPack.Draft.W16Flat_55_55_1_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J81

noncomputable def parent5184 : Box := ⟨29097984,29229056,28835840,28966912,131072,524288⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'T') (left := J78.parent5035) (right := J80.parent5183) (by decide +kernel) J78.join5035 J80.join5183

noncomputable def parent5185 : Box := ⟨29097984,29130752,28966912,28999680,425984,475136⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'X') (left := B5189.box) (right := B5190.box) (by decide +kernel) B5189.good B5190.good

noncomputable def parent5186 : Box := ⟨29097984,29114368,28966912,28999680,475136,524288⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'Y') (left := B5191.box) (right := B5192.box) (by decide +kernel) B5191.good B5192.good

noncomputable def parent5187 : Box := ⟨29114368,29130752,28966912,28999680,475136,524288⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'Y') (left := B5193.box) (right := B5194.box) (by decide +kernel) B5193.good B5194.good

noncomputable def parent5188 : Box := ⟨29097984,29130752,28966912,28999680,475136,524288⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'X') (left := parent5186) (right := parent5187) (by decide +kernel) join5186 join5187

noncomputable def parent5189 : Box := ⟨29097984,29130752,28966912,28999680,425984,524288⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'T') (left := parent5185) (right := parent5188) (by decide +kernel) join5185 join5188

noncomputable def parent5190 : Box := ⟨29097984,29130752,28966912,29032448,425984,524288⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'Y') (left := parent5189) (right := B5195.box) (by decide +kernel) join5189 B5195.good

noncomputable def parent5191 : Box := ⟨29130752,29163520,28966912,28999680,425984,475136⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'X') (left := B5196.box) (right := B5197.box) (by decide +kernel) B5196.good B5197.good

noncomputable def parent5192 : Box := ⟨29130752,29147136,28966912,28999680,475136,524288⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'Y') (left := B5198.box) (right := B5199.box) (by decide +kernel) B5198.good B5199.good

noncomputable def parent5193 : Box := ⟨29147136,29163520,28966912,28999680,475136,524288⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'Y') (left := B5200.box) (right := B5201.box) (by decide +kernel) B5200.good B5201.good

noncomputable def parent5194 : Box := ⟨29130752,29163520,28966912,28999680,475136,524288⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'X') (left := parent5192) (right := parent5193) (by decide +kernel) join5192 join5193

noncomputable def parent5195 : Box := ⟨29130752,29163520,28966912,28999680,425984,524288⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'T') (left := parent5191) (right := parent5194) (by decide +kernel) join5191 join5194

noncomputable def parent5196 : Box := ⟨29130752,29163520,28966912,29032448,425984,524288⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'Y') (left := parent5195) (right := B5202.box) (by decide +kernel) join5195 B5202.good

noncomputable def parent5197 : Box := ⟨29097984,29163520,28966912,29032448,425984,524288⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'X') (left := parent5190) (right := parent5196) (by decide +kernel) join5190 join5196

noncomputable def parent5198 : Box := ⟨29097984,29163520,28966912,29032448,327680,524288⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'T') (left := B5188.box) (right := parent5197) (by decide +kernel) B5188.good join5197

noncomputable def parent5199 : Box := ⟨29097984,29163520,28966912,29097984,327680,524288⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'Y') (left := parent5198) (right := B5203.box) (by decide +kernel) join5198 B5203.good

noncomputable def parent5200 : Box := ⟨29163520,29196288,28966912,28999680,475136,524288⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'X') (left := B5206.box) (right := B5207.box) (by decide +kernel) B5206.good B5207.good

noncomputable def parent5201 : Box := ⟨29163520,29196288,28966912,28999680,425984,524288⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'T') (left := B5205.box) (right := parent5200) (by decide +kernel) B5205.good join5200

noncomputable def parent5202 : Box := ⟨29163520,29196288,28966912,29032448,425984,524288⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'Y') (left := parent5201) (right := B5208.box) (by decide +kernel) join5201 B5208.good

noncomputable def parent5203 : Box := ⟨29196288,29229056,28966912,28999680,475136,524288⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'X') (left := B5210.box) (right := B5211.box) (by decide +kernel) B5210.good B5211.good

noncomputable def parent5204 : Box := ⟨29196288,29229056,28966912,28999680,425984,524288⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'T') (left := B5209.box) (right := parent5203) (by decide +kernel) B5209.good join5203

noncomputable def parent5205 : Box := ⟨29196288,29229056,28966912,29032448,425984,524288⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'Y') (left := parent5204) (right := B5212.box) (by decide +kernel) join5204 B5212.good

noncomputable def parent5206 : Box := ⟨29163520,29229056,28966912,29032448,425984,524288⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'X') (left := parent5202) (right := parent5205) (by decide +kernel) join5202 join5205

noncomputable def parent5207 : Box := ⟨29163520,29229056,28966912,29032448,327680,524288⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'T') (left := B5204.box) (right := parent5206) (by decide +kernel) B5204.good join5206

noncomputable def parent5208 : Box := ⟨29163520,29229056,28966912,29097984,327680,524288⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'Y') (left := parent5207) (right := B5213.box) (by decide +kernel) join5207 B5213.good

noncomputable def parent5209 : Box := ⟨29097984,29229056,28966912,29097984,327680,524288⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'X') (left := parent5199) (right := parent5208) (by decide +kernel) join5199 join5208

noncomputable def parent5210 : Box := ⟨29097984,29229056,28966912,29097984,131072,524288⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'T') (left := B5187.box) (right := parent5209) (by decide +kernel) B5187.good join5209

noncomputable def parent5211 : Box := ⟨29097984,29229056,28835840,29097984,131072,524288⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'Y') (left := parent5184) (right := parent5210) (by decide +kernel) join5184 join5210

noncomputable def parent5212 : Box := ⟨29229056,29245440,28835840,28852224,131072,155648⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'X') (left := B5214.box) (right := B5215.box) (by decide +kernel) B5214.good B5215.good

noncomputable def parent5213 : Box := ⟨29229056,29245440,28835840,28852224,131072,180224⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'T') (left := parent5212) (right := B5216.box) (by decide +kernel) join5212 B5216.good

noncomputable def parent5214 : Box := ⟨29229056,29237248,28852224,28860416,131072,143360⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'X') (left := B5217.box) (right := B5218.box) (by decide +kernel) B5217.good B5218.good

noncomputable def parent5215 : Box := ⟨29229056,29237248,28852224,28860416,131072,155648⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'T') (left := parent5214) (right := B5219.box) (by decide +kernel) join5214 B5219.good

noncomputable def parent5216 : Box := ⟨29229056,29237248,28860416,28868608,131072,143360⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'X') (left := B5220.box) (right := B5221.box) (by decide +kernel) B5220.good B5221.good

noncomputable def parent5217 : Box := ⟨29229056,29237248,28860416,28868608,131072,155648⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'T') (left := parent5216) (right := B5222.box) (by decide +kernel) join5216 B5222.good

noncomputable def parent5218 : Box := ⟨29229056,29237248,28852224,28868608,131072,155648⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'Y') (left := parent5215) (right := parent5217) (by decide +kernel) join5215 join5217

noncomputable def parent5219 : Box := ⟨29237248,29245440,28852224,28860416,131072,143360⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'X') (left := B5223.box) (right := B5224.box) (by decide +kernel) B5223.good B5224.good

noncomputable def parent5220 : Box := ⟨29237248,29245440,28852224,28860416,131072,155648⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'T') (left := parent5219) (right := B5225.box) (by decide +kernel) join5219 B5225.good

noncomputable def parent5221 : Box := ⟨29237248,29245440,28860416,28868608,131072,143360⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'X') (left := B5226.box) (right := B5227.box) (by decide +kernel) B5226.good B5227.good

noncomputable def parent5222 : Box := ⟨29237248,29245440,28860416,28868608,131072,155648⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'T') (left := parent5221) (right := B5228.box) (by decide +kernel) join5221 B5228.good

noncomputable def parent5223 : Box := ⟨29237248,29245440,28852224,28868608,131072,155648⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'Y') (left := parent5220) (right := parent5222) (by decide +kernel) join5220 join5222

noncomputable def parent5224 : Box := ⟨29229056,29245440,28852224,28868608,131072,155648⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'X') (left := parent5218) (right := parent5223) (by decide +kernel) join5218 join5223

noncomputable def parent5225 : Box := ⟨29229056,29237248,28860416,28868608,155648,180224⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'T') (left := B5230.box) (right := B5231.box) (by decide +kernel) B5230.good B5231.good

noncomputable def parent5226 : Box := ⟨29229056,29237248,28852224,28868608,155648,180224⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'Y') (left := B5229.box) (right := parent5225) (by decide +kernel) B5229.good join5225

noncomputable def parent5227 : Box := ⟨29237248,29245440,28860416,28868608,155648,180224⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'T') (left := B5233.box) (right := B5234.box) (by decide +kernel) B5233.good B5234.good

noncomputable def parent5228 : Box := ⟨29237248,29245440,28852224,28868608,155648,180224⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'Y') (left := B5232.box) (right := parent5227) (by decide +kernel) B5232.good join5227

noncomputable def parent5229 : Box := ⟨29229056,29245440,28852224,28868608,155648,180224⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'X') (left := parent5226) (right := parent5228) (by decide +kernel) join5226 join5228

noncomputable def parent5230 : Box := ⟨29229056,29245440,28852224,28868608,131072,180224⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'T') (left := parent5224) (right := parent5229) (by decide +kernel) join5224 join5229

noncomputable def parent5231 : Box := ⟨29229056,29245440,28835840,28868608,131072,180224⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'Y') (left := parent5213) (right := parent5230) (by decide +kernel) join5213 join5230

noncomputable def parent5232 : Box := ⟨29245440,29261824,28835840,28852224,131072,155648⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'X') (left := B5235.box) (right := B5236.box) (by decide +kernel) B5235.good B5236.good

noncomputable def parent5233 : Box := ⟨29245440,29261824,28835840,28852224,131072,180224⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'T') (left := parent5232) (right := B5237.box) (by decide +kernel) join5232 B5237.good

noncomputable def parent5234 : Box := ⟨29245440,29253632,28852224,28860416,131072,143360⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'X') (left := B5238.box) (right := B5239.box) (by decide +kernel) B5238.good B5239.good

noncomputable def parent5235 : Box := ⟨29245440,29253632,28852224,28860416,131072,155648⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'T') (left := parent5234) (right := B5240.box) (by decide +kernel) join5234 B5240.good

noncomputable def parent5236 : Box := ⟨29245440,29253632,28860416,28868608,131072,155648⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'T') (left := B5241.box) (right := B5242.box) (by decide +kernel) B5241.good B5242.good

noncomputable def parent5237 : Box := ⟨29245440,29253632,28852224,28868608,131072,155648⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'Y') (left := parent5235) (right := parent5236) (by decide +kernel) join5235 join5236

noncomputable def parent5238 : Box := ⟨29253632,29261824,28852224,28860416,131072,143360⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'X') (left := B5243.box) (right := B5244.box) (by decide +kernel) B5243.good B5244.good

noncomputable def parent5239 : Box := ⟨29253632,29261824,28852224,28860416,131072,155648⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'T') (left := parent5238) (right := B5245.box) (by decide +kernel) join5238 B5245.good

noncomputable def parent5240 : Box := ⟨29253632,29261824,28860416,28868608,143360,155648⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'X') (left := B5247.box) (right := B5248.box) (by decide +kernel) B5247.good B5248.good

noncomputable def parent5241 : Box := ⟨29253632,29261824,28860416,28868608,131072,155648⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'T') (left := B5246.box) (right := parent5240) (by decide +kernel) B5246.good join5240

noncomputable def parent5242 : Box := ⟨29253632,29261824,28852224,28868608,131072,155648⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'Y') (left := parent5239) (right := parent5241) (by decide +kernel) join5239 join5241

noncomputable def parent5243 : Box := ⟨29245440,29261824,28852224,28868608,131072,155648⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'X') (left := parent5237) (right := parent5242) (by decide +kernel) join5237 join5242

noncomputable def parent5244 : Box := ⟨29245440,29253632,28860416,28868608,155648,180224⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'T') (left := B5250.box) (right := B5251.box) (by decide +kernel) B5250.good B5251.good

noncomputable def parent5245 : Box := ⟨29245440,29253632,28852224,28868608,155648,180224⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'Y') (left := B5249.box) (right := parent5244) (by decide +kernel) B5249.good join5244

noncomputable def parent5246 : Box := ⟨29253632,29261824,28860416,28868608,155648,180224⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'T') (left := B5253.box) (right := B5254.box) (by decide +kernel) B5253.good B5254.good

noncomputable def parent5247 : Box := ⟨29253632,29261824,28852224,28868608,155648,180224⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'Y') (left := B5252.box) (right := parent5246) (by decide +kernel) B5252.good join5246

#print axioms join5247

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J81

