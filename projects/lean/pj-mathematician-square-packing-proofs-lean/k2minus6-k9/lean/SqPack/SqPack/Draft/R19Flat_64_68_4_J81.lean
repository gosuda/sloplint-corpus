import SqPack.Draft.R19Flat_64_68_4_G216

import SqPack.Draft.R19Flat_64_68_4_G217

import SqPack.Draft.R19Flat_64_68_4_G218

import SqPack.Draft.R19Flat_64_68_4_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J81

noncomputable def parent5184 : Box := ⟨33751040,33783808,35913728,35946496,6750208,6848512⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'T') (left := J80.parent5182) (right := J80.parent5183) (by decide +kernel) J80.join5182 J80.join5183

noncomputable def parent5185 : Box := ⟨33751040,33783808,35946496,35979264,6750208,6799360⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'X') (left := B5192.box) (right := B5193.box) (by decide +kernel) B5192.good B5193.good

noncomputable def parent5186 : Box := ⟨33751040,33783808,35946496,35979264,6799360,6848512⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'X') (left := B5194.box) (right := B5195.box) (by decide +kernel) B5194.good B5195.good

noncomputable def parent5187 : Box := ⟨33751040,33783808,35946496,35979264,6750208,6848512⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'T') (left := parent5185) (right := parent5186) (by decide +kernel) join5185 join5186

noncomputable def parent5188 : Box := ⟨33751040,33783808,35913728,35979264,6750208,6848512⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'Y') (left := parent5184) (right := parent5187) (by decide +kernel) join5184 join5187

noncomputable def parent5189 : Box := ⟨33783808,33816576,35913728,35946496,6750208,6799360⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'X') (left := B5196.box) (right := B5197.box) (by decide +kernel) B5196.good B5197.good

noncomputable def parent5190 : Box := ⟨33783808,33816576,35913728,35946496,6799360,6848512⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'X') (left := B5198.box) (right := B5199.box) (by decide +kernel) B5198.good B5199.good

noncomputable def parent5191 : Box := ⟨33783808,33816576,35913728,35946496,6750208,6848512⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'T') (left := parent5189) (right := parent5190) (by decide +kernel) join5189 join5190

noncomputable def parent5192 : Box := ⟨33783808,33816576,35946496,35979264,6799360,6848512⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'X') (left := B5201.box) (right := B5202.box) (by decide +kernel) B5201.good B5202.good

noncomputable def parent5193 : Box := ⟨33783808,33816576,35946496,35979264,6750208,6848512⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'T') (left := B5200.box) (right := parent5192) (by decide +kernel) B5200.good join5192

noncomputable def parent5194 : Box := ⟨33783808,33816576,35913728,35979264,6750208,6848512⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'Y') (left := parent5191) (right := parent5193) (by decide +kernel) join5191 join5193

noncomputable def parent5195 : Box := ⟨33751040,33816576,35913728,35979264,6750208,6848512⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'X') (left := parent5188) (right := parent5194) (by decide +kernel) join5188 join5194

noncomputable def parent5196 : Box := ⟨33751040,33783808,35913728,35946496,6848512,6897664⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'X') (left := B5203.box) (right := B5204.box) (by decide +kernel) B5203.good B5204.good

noncomputable def parent5197 : Box := ⟨33751040,33783808,35913728,35946496,6897664,6946816⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'X') (left := B5205.box) (right := B5206.box) (by decide +kernel) B5205.good B5206.good

noncomputable def parent5198 : Box := ⟨33751040,33783808,35913728,35946496,6848512,6946816⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'T') (left := parent5196) (right := parent5197) (by decide +kernel) join5196 join5197

noncomputable def parent5199 : Box := ⟨33751040,33783808,35946496,35979264,6848512,6897664⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'X') (left := B5207.box) (right := B5208.box) (by decide +kernel) B5207.good B5208.good

noncomputable def parent5200 : Box := ⟨33751040,33783808,35946496,35979264,6897664,6946816⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'X') (left := B5209.box) (right := B5210.box) (by decide +kernel) B5209.good B5210.good

noncomputable def parent5201 : Box := ⟨33751040,33783808,35946496,35979264,6848512,6946816⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'T') (left := parent5199) (right := parent5200) (by decide +kernel) join5199 join5200

noncomputable def parent5202 : Box := ⟨33751040,33783808,35913728,35979264,6848512,6946816⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'Y') (left := parent5198) (right := parent5201) (by decide +kernel) join5198 join5201

noncomputable def parent5203 : Box := ⟨33783808,33816576,35913728,35946496,6848512,6897664⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'X') (left := B5211.box) (right := B5212.box) (by decide +kernel) B5211.good B5212.good

noncomputable def parent5204 : Box := ⟨33783808,33816576,35913728,35946496,6897664,6946816⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'X') (left := B5213.box) (right := B5214.box) (by decide +kernel) B5213.good B5214.good

noncomputable def parent5205 : Box := ⟨33783808,33816576,35913728,35946496,6848512,6946816⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'T') (left := parent5203) (right := parent5204) (by decide +kernel) join5203 join5204

noncomputable def parent5206 : Box := ⟨33783808,33816576,35946496,35979264,6848512,6897664⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'X') (left := B5215.box) (right := B5216.box) (by decide +kernel) B5215.good B5216.good

noncomputable def parent5207 : Box := ⟨33783808,33816576,35946496,35979264,6897664,6946816⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'X') (left := B5217.box) (right := B5218.box) (by decide +kernel) B5217.good B5218.good

noncomputable def parent5208 : Box := ⟨33783808,33816576,35946496,35979264,6848512,6946816⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'T') (left := parent5206) (right := parent5207) (by decide +kernel) join5206 join5207

noncomputable def parent5209 : Box := ⟨33783808,33816576,35913728,35979264,6848512,6946816⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'Y') (left := parent5205) (right := parent5208) (by decide +kernel) join5205 join5208

noncomputable def parent5210 : Box := ⟨33751040,33816576,35913728,35979264,6848512,6946816⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'X') (left := parent5202) (right := parent5209) (by decide +kernel) join5202 join5209

noncomputable def parent5211 : Box := ⟨33751040,33816576,35913728,35979264,6750208,6946816⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'T') (left := parent5195) (right := parent5210) (by decide +kernel) join5195 join5210

noncomputable def parent5212 : Box := ⟨33751040,33783808,35979264,36044800,6750208,6848512⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'Y') (left := B5219.box) (right := B5220.box) (by decide +kernel) B5219.good B5220.good

noncomputable def parent5213 : Box := ⟨33751040,33816576,35979264,36044800,6750208,6848512⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'X') (left := parent5212) (right := B5221.box) (by decide +kernel) join5212 B5221.good

noncomputable def parent5214 : Box := ⟨33751040,33783808,35979264,36012032,6848512,6897664⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'X') (left := B5222.box) (right := B5223.box) (by decide +kernel) B5222.good B5223.good

noncomputable def parent5215 : Box := ⟨33751040,33783808,35979264,36012032,6897664,6946816⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'X') (left := B5224.box) (right := B5225.box) (by decide +kernel) B5224.good B5225.good

noncomputable def parent5216 : Box := ⟨33751040,33783808,35979264,36012032,6848512,6946816⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'T') (left := parent5214) (right := parent5215) (by decide +kernel) join5214 join5215

noncomputable def parent5217 : Box := ⟨33751040,33783808,35979264,36044800,6848512,6946816⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'Y') (left := parent5216) (right := B5226.box) (by decide +kernel) join5216 B5226.good

noncomputable def parent5218 : Box := ⟨33783808,33816576,35979264,36012032,6897664,6946816⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'X') (left := B5228.box) (right := B5229.box) (by decide +kernel) B5228.good B5229.good

noncomputable def parent5219 : Box := ⟨33783808,33816576,35979264,36012032,6848512,6946816⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'T') (left := B5227.box) (right := parent5218) (by decide +kernel) B5227.good join5218

noncomputable def parent5220 : Box := ⟨33783808,33816576,35979264,36044800,6848512,6946816⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'Y') (left := parent5219) (right := B5230.box) (by decide +kernel) join5219 B5230.good

noncomputable def parent5221 : Box := ⟨33751040,33816576,35979264,36044800,6848512,6946816⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'X') (left := parent5217) (right := parent5220) (by decide +kernel) join5217 join5220

noncomputable def parent5222 : Box := ⟨33751040,33816576,35979264,36044800,6750208,6946816⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'T') (left := parent5213) (right := parent5221) (by decide +kernel) join5213 join5221

noncomputable def parent5223 : Box := ⟨33751040,33816576,35913728,36044800,6750208,6946816⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'Y') (left := parent5211) (right := parent5222) (by decide +kernel) join5211 join5222

noncomputable def parent5224 : Box := ⟨33685504,33816576,35913728,36044800,6750208,6946816⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'X') (left := J80.parent5181) (right := parent5223) (by decide +kernel) J80.join5181 join5223

noncomputable def parent5225 : Box := ⟨33685504,33816576,35913728,36044800,6553600,6946816⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'T') (left := J80.parent5138) (right := parent5224) (by decide +kernel) J80.join5138 join5224

noncomputable def parent5226 : Box := ⟨33685504,33751040,36044800,36110336,6553600,6651904⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'X') (left := B5231.box) (right := B5232.box) (by decide +kernel) B5231.good B5232.good

noncomputable def parent5227 : Box := ⟨33685504,33751040,36044800,36110336,6651904,6750208⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'X') (left := B5233.box) (right := B5234.box) (by decide +kernel) B5233.good B5234.good

noncomputable def parent5228 : Box := ⟨33685504,33751040,36044800,36110336,6553600,6750208⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'T') (left := parent5226) (right := parent5227) (by decide +kernel) join5226 join5227

noncomputable def parent5229 : Box := ⟨33685504,33751040,36110336,36175872,6553600,6651904⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'X') (left := B5235.box) (right := B5236.box) (by decide +kernel) B5235.good B5236.good

noncomputable def parent5230 : Box := ⟨33685504,33751040,36110336,36175872,6651904,6750208⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'X') (left := B5237.box) (right := B5238.box) (by decide +kernel) B5237.good B5238.good

noncomputable def parent5231 : Box := ⟨33685504,33751040,36110336,36175872,6553600,6750208⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'T') (left := parent5229) (right := parent5230) (by decide +kernel) join5229 join5230

noncomputable def parent5232 : Box := ⟨33685504,33751040,36044800,36175872,6553600,6750208⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'Y') (left := parent5228) (right := parent5231) (by decide +kernel) join5228 join5231

noncomputable def parent5233 : Box := ⟨33751040,33816576,36044800,36110336,6553600,6750208⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'T') (left := B5239.box) (right := B5240.box) (by decide +kernel) B5239.good B5240.good

noncomputable def parent5234 : Box := ⟨33751040,33816576,36044800,36175872,6553600,6750208⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'Y') (left := parent5233) (right := B5241.box) (by decide +kernel) join5233 B5241.good

noncomputable def parent5235 : Box := ⟨33685504,33816576,36044800,36175872,6553600,6750208⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'X') (left := parent5232) (right := parent5234) (by decide +kernel) join5232 join5234

noncomputable def parent5236 : Box := ⟨33685504,33718272,36044800,36110336,6750208,6848512⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'Y') (left := B5242.box) (right := B5243.box) (by decide +kernel) B5242.good B5243.good

noncomputable def parent5237 : Box := ⟨33685504,33751040,36044800,36110336,6750208,6848512⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'X') (left := parent5236) (right := B5244.box) (by decide +kernel) join5236 B5244.good

noncomputable def parent5238 : Box := ⟨33685504,33718272,36044800,36077568,6848512,6897664⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'X') (left := B5245.box) (right := B5246.box) (by decide +kernel) B5245.good B5246.good

noncomputable def parent5239 : Box := ⟨33685504,33718272,36044800,36077568,6897664,6946816⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'X') (left := B5247.box) (right := B5248.box) (by decide +kernel) B5247.good B5248.good

noncomputable def parent5240 : Box := ⟨33685504,33718272,36044800,36077568,6848512,6946816⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'T') (left := parent5238) (right := parent5239) (by decide +kernel) join5238 join5239

noncomputable def parent5241 : Box := ⟨33685504,33718272,36044800,36110336,6848512,6946816⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'Y') (left := parent5240) (right := B5249.box) (by decide +kernel) join5240 B5249.good

noncomputable def parent5242 : Box := ⟨33685504,33751040,36044800,36110336,6848512,6946816⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'X') (left := parent5241) (right := B5250.box) (by decide +kernel) join5241 B5250.good

noncomputable def parent5243 : Box := ⟨33685504,33751040,36044800,36110336,6750208,6946816⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'T') (left := parent5237) (right := parent5242) (by decide +kernel) join5237 join5242

noncomputable def parent5244 : Box := ⟨33685504,33751040,36110336,36175872,6750208,6848512⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'X') (left := B5251.box) (right := B5252.box) (by decide +kernel) B5251.good B5252.good

noncomputable def parent5245 : Box := ⟨33685504,33751040,36110336,36175872,6848512,6946816⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'X') (left := B5253.box) (right := B5254.box) (by decide +kernel) B5253.good B5254.good

noncomputable def parent5246 : Box := ⟨33685504,33751040,36110336,36175872,6750208,6946816⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'T') (left := parent5244) (right := parent5245) (by decide +kernel) join5244 join5245

noncomputable def parent5247 : Box := ⟨33685504,33751040,36044800,36175872,6750208,6946816⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'Y') (left := parent5243) (right := parent5246) (by decide +kernel) join5243 join5246

#print axioms join5247

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J81

