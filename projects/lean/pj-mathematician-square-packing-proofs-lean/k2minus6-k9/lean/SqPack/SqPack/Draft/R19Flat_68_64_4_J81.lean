import SqPack.Draft.R19Flat_68_64_4_G216

import SqPack.Draft.R19Flat_68_64_4_G217

import SqPack.Draft.R19Flat_68_64_4_G218

import SqPack.Draft.R19Flat_68_64_4_G219

import SqPack.Draft.R19Flat_68_64_4_J78

import SqPack.Draft.R19Flat_68_64_4_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J81

noncomputable def parent5184 : Box := ⟨35913728,36044800,33554432,33816576,6946816,7340032⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'Y') (left := J78.parent5054) (right := J80.parent5183) (by decide +kernel) J78.join5054 J80.join5183

noncomputable def parent5185 : Box := ⟨36044800,36077568,33554432,33587200,6946816,6995968⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'X') (left := B5190.box) (right := B5191.box) (by decide +kernel) B5190.good B5191.good

noncomputable def parent5186 : Box := ⟨36044800,36077568,33554432,33587200,6995968,7045120⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'X') (left := B5192.box) (right := B5193.box) (by decide +kernel) B5192.good B5193.good

noncomputable def parent5187 : Box := ⟨36044800,36077568,33554432,33587200,6946816,7045120⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'T') (left := parent5185) (right := parent5186) (by decide +kernel) join5185 join5186

noncomputable def parent5188 : Box := ⟨36044800,36077568,33587200,33619968,6946816,6995968⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'X') (left := B5194.box) (right := B5195.box) (by decide +kernel) B5194.good B5195.good

noncomputable def parent5189 : Box := ⟨36044800,36077568,33587200,33619968,6995968,7045120⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'X') (left := B5196.box) (right := B5197.box) (by decide +kernel) B5196.good B5197.good

noncomputable def parent5190 : Box := ⟨36044800,36077568,33587200,33619968,6946816,7045120⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'T') (left := parent5188) (right := parent5189) (by decide +kernel) join5188 join5189

noncomputable def parent5191 : Box := ⟨36044800,36077568,33554432,33619968,6946816,7045120⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'Y') (left := parent5187) (right := parent5190) (by decide +kernel) join5187 join5190

noncomputable def parent5192 : Box := ⟨36077568,36110336,33554432,33587200,6946816,6995968⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'X') (left := B5198.box) (right := B5199.box) (by decide +kernel) B5198.good B5199.good

noncomputable def parent5193 : Box := ⟨36077568,36110336,33554432,33587200,6995968,7045120⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'X') (left := B5200.box) (right := B5201.box) (by decide +kernel) B5200.good B5201.good

noncomputable def parent5194 : Box := ⟨36077568,36110336,33554432,33587200,6946816,7045120⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'T') (left := parent5192) (right := parent5193) (by decide +kernel) join5192 join5193

noncomputable def parent5195 : Box := ⟨36077568,36110336,33587200,33619968,6946816,6995968⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'X') (left := B5202.box) (right := B5203.box) (by decide +kernel) B5202.good B5203.good

noncomputable def parent5196 : Box := ⟨36077568,36110336,33587200,33619968,6995968,7045120⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'X') (left := B5204.box) (right := B5205.box) (by decide +kernel) B5204.good B5205.good

noncomputable def parent5197 : Box := ⟨36077568,36110336,33587200,33619968,6946816,7045120⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'T') (left := parent5195) (right := parent5196) (by decide +kernel) join5195 join5196

noncomputable def parent5198 : Box := ⟨36077568,36110336,33554432,33619968,6946816,7045120⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'Y') (left := parent5194) (right := parent5197) (by decide +kernel) join5194 join5197

noncomputable def parent5199 : Box := ⟨36044800,36110336,33554432,33619968,6946816,7045120⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'X') (left := parent5191) (right := parent5198) (by decide +kernel) join5191 join5198

noncomputable def parent5200 : Box := ⟨36044800,36077568,33554432,33587200,7045120,7094272⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'X') (left := B5206.box) (right := B5207.box) (by decide +kernel) B5206.good B5207.good

noncomputable def parent5201 : Box := ⟨36044800,36077568,33554432,33587200,7094272,7143424⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'X') (left := B5208.box) (right := B5209.box) (by decide +kernel) B5208.good B5209.good

noncomputable def parent5202 : Box := ⟨36044800,36077568,33554432,33587200,7045120,7143424⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'T') (left := parent5200) (right := parent5201) (by decide +kernel) join5200 join5201

noncomputable def parent5203 : Box := ⟨36044800,36077568,33587200,33619968,7045120,7094272⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'X') (left := B5210.box) (right := B5211.box) (by decide +kernel) B5210.good B5211.good

noncomputable def parent5204 : Box := ⟨36044800,36077568,33587200,33619968,7094272,7143424⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'X') (left := B5212.box) (right := B5213.box) (by decide +kernel) B5212.good B5213.good

noncomputable def parent5205 : Box := ⟨36044800,36077568,33587200,33619968,7045120,7143424⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'T') (left := parent5203) (right := parent5204) (by decide +kernel) join5203 join5204

noncomputable def parent5206 : Box := ⟨36044800,36077568,33554432,33619968,7045120,7143424⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'Y') (left := parent5202) (right := parent5205) (by decide +kernel) join5202 join5205

noncomputable def parent5207 : Box := ⟨36077568,36110336,33554432,33587200,7045120,7094272⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'X') (left := B5214.box) (right := B5215.box) (by decide +kernel) B5214.good B5215.good

noncomputable def parent5208 : Box := ⟨36077568,36110336,33554432,33587200,7094272,7143424⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'X') (left := B5216.box) (right := B5217.box) (by decide +kernel) B5216.good B5217.good

noncomputable def parent5209 : Box := ⟨36077568,36110336,33554432,33587200,7045120,7143424⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'T') (left := parent5207) (right := parent5208) (by decide +kernel) join5207 join5208

noncomputable def parent5210 : Box := ⟨36077568,36110336,33587200,33619968,7045120,7094272⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'X') (left := B5218.box) (right := B5219.box) (by decide +kernel) B5218.good B5219.good

noncomputable def parent5211 : Box := ⟨36077568,36110336,33587200,33619968,7094272,7143424⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'X') (left := B5220.box) (right := B5221.box) (by decide +kernel) B5220.good B5221.good

noncomputable def parent5212 : Box := ⟨36077568,36110336,33587200,33619968,7045120,7143424⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'T') (left := parent5210) (right := parent5211) (by decide +kernel) join5210 join5211

noncomputable def parent5213 : Box := ⟨36077568,36110336,33554432,33619968,7045120,7143424⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'Y') (left := parent5209) (right := parent5212) (by decide +kernel) join5209 join5212

noncomputable def parent5214 : Box := ⟨36044800,36110336,33554432,33619968,7045120,7143424⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'X') (left := parent5206) (right := parent5213) (by decide +kernel) join5206 join5213

noncomputable def parent5215 : Box := ⟨36044800,36110336,33554432,33619968,6946816,7143424⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'T') (left := parent5199) (right := parent5214) (by decide +kernel) join5199 join5214

noncomputable def parent5216 : Box := ⟨36044800,36077568,33619968,33652736,6946816,6995968⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'X') (left := B5222.box) (right := B5223.box) (by decide +kernel) B5222.good B5223.good

noncomputable def parent5217 : Box := ⟨36044800,36077568,33619968,33652736,6995968,7045120⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'X') (left := B5224.box) (right := B5225.box) (by decide +kernel) B5224.good B5225.good

noncomputable def parent5218 : Box := ⟨36044800,36077568,33619968,33652736,6946816,7045120⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'T') (left := parent5216) (right := parent5217) (by decide +kernel) join5216 join5217

noncomputable def parent5219 : Box := ⟨36044800,36077568,33652736,33685504,6946816,6995968⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'X') (left := B5226.box) (right := B5227.box) (by decide +kernel) B5226.good B5227.good

noncomputable def parent5220 : Box := ⟨36044800,36077568,33652736,33685504,6995968,7045120⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'X') (left := B5228.box) (right := B5229.box) (by decide +kernel) B5228.good B5229.good

noncomputable def parent5221 : Box := ⟨36044800,36077568,33652736,33685504,6946816,7045120⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'T') (left := parent5219) (right := parent5220) (by decide +kernel) join5219 join5220

noncomputable def parent5222 : Box := ⟨36044800,36077568,33619968,33685504,6946816,7045120⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'Y') (left := parent5218) (right := parent5221) (by decide +kernel) join5218 join5221

noncomputable def parent5223 : Box := ⟨36077568,36110336,33619968,33652736,6946816,6995968⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'X') (left := B5230.box) (right := B5231.box) (by decide +kernel) B5230.good B5231.good

noncomputable def parent5224 : Box := ⟨36077568,36110336,33619968,33652736,6995968,7045120⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'X') (left := B5232.box) (right := B5233.box) (by decide +kernel) B5232.good B5233.good

noncomputable def parent5225 : Box := ⟨36077568,36110336,33619968,33652736,6946816,7045120⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'T') (left := parent5223) (right := parent5224) (by decide +kernel) join5223 join5224

noncomputable def parent5226 : Box := ⟨36077568,36110336,33652736,33685504,6946816,6995968⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'X') (left := B5234.box) (right := B5235.box) (by decide +kernel) B5234.good B5235.good

noncomputable def parent5227 : Box := ⟨36077568,36110336,33652736,33685504,6995968,7045120⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'X') (left := B5236.box) (right := B5237.box) (by decide +kernel) B5236.good B5237.good

noncomputable def parent5228 : Box := ⟨36077568,36110336,33652736,33685504,6946816,7045120⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'T') (left := parent5226) (right := parent5227) (by decide +kernel) join5226 join5227

noncomputable def parent5229 : Box := ⟨36077568,36110336,33619968,33685504,6946816,7045120⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'Y') (left := parent5225) (right := parent5228) (by decide +kernel) join5225 join5228

noncomputable def parent5230 : Box := ⟨36044800,36110336,33619968,33685504,6946816,7045120⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'X') (left := parent5222) (right := parent5229) (by decide +kernel) join5222 join5229

noncomputable def parent5231 : Box := ⟨36044800,36077568,33619968,33652736,7045120,7094272⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'X') (left := B5238.box) (right := B5239.box) (by decide +kernel) B5238.good B5239.good

noncomputable def parent5232 : Box := ⟨36044800,36077568,33619968,33652736,7094272,7143424⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'X') (left := B5240.box) (right := B5241.box) (by decide +kernel) B5240.good B5241.good

noncomputable def parent5233 : Box := ⟨36044800,36077568,33619968,33652736,7045120,7143424⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'T') (left := parent5231) (right := parent5232) (by decide +kernel) join5231 join5232

noncomputable def parent5234 : Box := ⟨36044800,36077568,33652736,33685504,7045120,7094272⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'X') (left := B5242.box) (right := B5243.box) (by decide +kernel) B5242.good B5243.good

noncomputable def parent5235 : Box := ⟨36044800,36077568,33652736,33685504,7094272,7143424⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'X') (left := B5244.box) (right := B5245.box) (by decide +kernel) B5244.good B5245.good

noncomputable def parent5236 : Box := ⟨36044800,36077568,33652736,33685504,7045120,7143424⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'T') (left := parent5234) (right := parent5235) (by decide +kernel) join5234 join5235

noncomputable def parent5237 : Box := ⟨36044800,36077568,33619968,33685504,7045120,7143424⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'Y') (left := parent5233) (right := parent5236) (by decide +kernel) join5233 join5236

noncomputable def parent5238 : Box := ⟨36077568,36110336,33619968,33652736,7045120,7094272⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'X') (left := B5246.box) (right := B5247.box) (by decide +kernel) B5246.good B5247.good

noncomputable def parent5239 : Box := ⟨36077568,36110336,33619968,33652736,7094272,7143424⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'X') (left := B5248.box) (right := B5249.box) (by decide +kernel) B5248.good B5249.good

noncomputable def parent5240 : Box := ⟨36077568,36110336,33619968,33652736,7045120,7143424⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'T') (left := parent5238) (right := parent5239) (by decide +kernel) join5238 join5239

noncomputable def parent5241 : Box := ⟨36077568,36110336,33652736,33685504,7045120,7143424⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'T') (left := B5250.box) (right := B5251.box) (by decide +kernel) B5250.good B5251.good

noncomputable def parent5242 : Box := ⟨36077568,36110336,33619968,33685504,7045120,7143424⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'Y') (left := parent5240) (right := parent5241) (by decide +kernel) join5240 join5241

noncomputable def parent5243 : Box := ⟨36044800,36110336,33619968,33685504,7045120,7143424⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'X') (left := parent5237) (right := parent5242) (by decide +kernel) join5237 join5242

noncomputable def parent5244 : Box := ⟨36044800,36110336,33619968,33685504,6946816,7143424⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'T') (left := parent5230) (right := parent5243) (by decide +kernel) join5230 join5243

noncomputable def parent5245 : Box := ⟨36044800,36110336,33554432,33685504,6946816,7143424⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'Y') (left := parent5215) (right := parent5244) (by decide +kernel) join5215 join5244

noncomputable def parent5246 : Box := ⟨36110336,36143104,33554432,33587200,6946816,6995968⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'X') (left := B5252.box) (right := B5253.box) (by decide +kernel) B5252.good B5253.good

noncomputable def parent5247 : Box := ⟨36126720,36143104,33554432,33587200,6995968,7045120⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'Y') (left := B5255.box) (right := B5256.box) (by decide +kernel) B5255.good B5256.good

#print axioms join5247

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J81

