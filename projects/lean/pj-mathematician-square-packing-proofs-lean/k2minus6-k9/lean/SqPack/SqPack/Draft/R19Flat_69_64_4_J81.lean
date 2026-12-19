import SqPack.Draft.R19Flat_69_64_4_G216

import SqPack.Draft.R19Flat_69_64_4_G217

import SqPack.Draft.R19Flat_69_64_4_G218

import SqPack.Draft.R19Flat_69_64_4_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J81

noncomputable def parent5184 : Box := ⟨36306944,36339712,33751040,33783808,5865472,5914624⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'X') (left := B5189.box) (right := B5190.box) (by decide +kernel) B5189.good B5190.good

noncomputable def parent5185 : Box := ⟨36306944,36339712,33751040,33783808,5914624,5963776⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'X') (left := B5191.box) (right := B5192.box) (by decide +kernel) B5191.good B5192.good

noncomputable def parent5186 : Box := ⟨36306944,36339712,33751040,33783808,5865472,5963776⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'T') (left := parent5184) (right := parent5185) (by decide +kernel) join5184 join5185

noncomputable def parent5187 : Box := ⟨36306944,36339712,33783808,33816576,5865472,5914624⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'X') (left := B5193.box) (right := B5194.box) (by decide +kernel) B5193.good B5194.good

noncomputable def parent5188 : Box := ⟨36306944,36339712,33783808,33816576,5914624,5963776⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'X') (left := B5195.box) (right := B5196.box) (by decide +kernel) B5195.good B5196.good

noncomputable def parent5189 : Box := ⟨36306944,36339712,33783808,33816576,5865472,5963776⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'T') (left := parent5187) (right := parent5188) (by decide +kernel) join5187 join5188

noncomputable def parent5190 : Box := ⟨36306944,36339712,33751040,33816576,5865472,5963776⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'Y') (left := parent5186) (right := parent5189) (by decide +kernel) join5186 join5189

noncomputable def parent5191 : Box := ⟨36339712,36372480,33751040,33783808,5865472,5963776⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'T') (left := B5197.box) (right := B5198.box) (by decide +kernel) B5197.good B5198.good

noncomputable def parent5192 : Box := ⟨36339712,36372480,33783808,33816576,5865472,5963776⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'T') (left := B5199.box) (right := B5200.box) (by decide +kernel) B5199.good B5200.good

noncomputable def parent5193 : Box := ⟨36339712,36372480,33751040,33816576,5865472,5963776⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'Y') (left := parent5191) (right := parent5192) (by decide +kernel) join5191 join5192

noncomputable def parent5194 : Box := ⟨36306944,36372480,33751040,33816576,5865472,5963776⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'X') (left := parent5190) (right := parent5193) (by decide +kernel) join5190 join5193

noncomputable def parent5195 : Box := ⟨36306944,36372480,33751040,33816576,5767168,5963776⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'T') (left := J80.parent5183) (right := parent5194) (by decide +kernel) J80.join5183 join5194

noncomputable def parent5196 : Box := ⟨36306944,36372480,33685504,33816576,5767168,5963776⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'Y') (left := J80.parent5168) (right := parent5195) (by decide +kernel) J80.join5168 join5195

noncomputable def parent5197 : Box := ⟨36372480,36405248,33685504,33718272,5767168,5816320⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'X') (left := B5201.box) (right := B5202.box) (by decide +kernel) B5201.good B5202.good

noncomputable def parent5198 : Box := ⟨36372480,36405248,33685504,33718272,5816320,5865472⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'X') (left := B5203.box) (right := B5204.box) (by decide +kernel) B5203.good B5204.good

noncomputable def parent5199 : Box := ⟨36372480,36405248,33685504,33718272,5767168,5865472⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'T') (left := parent5197) (right := parent5198) (by decide +kernel) join5197 join5198

noncomputable def parent5200 : Box := ⟨36372480,36405248,33718272,33751040,5767168,5816320⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'X') (left := B5205.box) (right := B5206.box) (by decide +kernel) B5205.good B5206.good

noncomputable def parent5201 : Box := ⟨36372480,36405248,33718272,33751040,5816320,5865472⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'X') (left := B5207.box) (right := B5208.box) (by decide +kernel) B5207.good B5208.good

noncomputable def parent5202 : Box := ⟨36372480,36405248,33718272,33751040,5767168,5865472⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'T') (left := parent5200) (right := parent5201) (by decide +kernel) join5200 join5201

noncomputable def parent5203 : Box := ⟨36372480,36405248,33685504,33751040,5767168,5865472⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'Y') (left := parent5199) (right := parent5202) (by decide +kernel) join5199 join5202

noncomputable def parent5204 : Box := ⟨36405248,36438016,33685504,33718272,5767168,5816320⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'X') (left := B5209.box) (right := B5210.box) (by decide +kernel) B5209.good B5210.good

noncomputable def parent5205 : Box := ⟨36405248,36438016,33685504,33718272,5767168,5865472⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'T') (left := parent5204) (right := B5211.box) (by decide +kernel) join5204 B5211.good

noncomputable def parent5206 : Box := ⟨36405248,36438016,33685504,33751040,5767168,5865472⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'Y') (left := parent5205) (right := B5212.box) (by decide +kernel) join5205 B5212.good

noncomputable def parent5207 : Box := ⟨36372480,36438016,33685504,33751040,5767168,5865472⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'X') (left := parent5203) (right := parent5206) (by decide +kernel) join5203 join5206

noncomputable def parent5208 : Box := ⟨36372480,36405248,33685504,33718272,5865472,5914624⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'X') (left := B5213.box) (right := B5214.box) (by decide +kernel) B5213.good B5214.good

noncomputable def parent5209 : Box := ⟨36372480,36405248,33685504,33718272,5914624,5963776⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'X') (left := B5215.box) (right := B5216.box) (by decide +kernel) B5215.good B5216.good

noncomputable def parent5210 : Box := ⟨36372480,36405248,33685504,33718272,5865472,5963776⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'T') (left := parent5208) (right := parent5209) (by decide +kernel) join5208 join5209

noncomputable def parent5211 : Box := ⟨36372480,36405248,33685504,33751040,5865472,5963776⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'Y') (left := parent5210) (right := B5217.box) (by decide +kernel) join5210 B5217.good

noncomputable def parent5212 : Box := ⟨36405248,36438016,33685504,33751040,5865472,5963776⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'Y') (left := B5218.box) (right := B5219.box) (by decide +kernel) B5218.good B5219.good

noncomputable def parent5213 : Box := ⟨36372480,36438016,33685504,33751040,5865472,5963776⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'X') (left := parent5211) (right := parent5212) (by decide +kernel) join5211 join5212

noncomputable def parent5214 : Box := ⟨36372480,36438016,33685504,33751040,5767168,5963776⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'T') (left := parent5207) (right := parent5213) (by decide +kernel) join5207 join5213

noncomputable def parent5215 : Box := ⟨36372480,36405248,33751040,33783808,5767168,5865472⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'T') (left := B5220.box) (right := B5221.box) (by decide +kernel) B5220.good B5221.good

noncomputable def parent5216 : Box := ⟨36372480,36405248,33751040,33816576,5767168,5865472⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'Y') (left := parent5215) (right := B5222.box) (by decide +kernel) join5215 B5222.good

noncomputable def parent5217 : Box := ⟨36372480,36438016,33751040,33816576,5767168,5865472⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'X') (left := parent5216) (right := B5223.box) (by decide +kernel) join5216 B5223.good

noncomputable def parent5218 : Box := ⟨36372480,36438016,33751040,33816576,5865472,5963776⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'X') (left := B5224.box) (right := B5225.box) (by decide +kernel) B5224.good B5225.good

noncomputable def parent5219 : Box := ⟨36372480,36438016,33751040,33816576,5767168,5963776⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'T') (left := parent5217) (right := parent5218) (by decide +kernel) join5217 join5218

noncomputable def parent5220 : Box := ⟨36372480,36438016,33685504,33816576,5767168,5963776⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'Y') (left := parent5214) (right := parent5219) (by decide +kernel) join5214 join5219

noncomputable def parent5221 : Box := ⟨36306944,36438016,33685504,33816576,5767168,5963776⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'X') (left := parent5196) (right := parent5220) (by decide +kernel) join5196 join5220

noncomputable def parent5222 : Box := ⟨36306944,36339712,33685504,33718272,5963776,6012928⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'X') (left := B5226.box) (right := B5227.box) (by decide +kernel) B5226.good B5227.good

noncomputable def parent5223 : Box := ⟨36306944,36339712,33685504,33718272,6012928,6062080⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'X') (left := B5228.box) (right := B5229.box) (by decide +kernel) B5228.good B5229.good

noncomputable def parent5224 : Box := ⟨36306944,36339712,33685504,33718272,5963776,6062080⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'T') (left := parent5222) (right := parent5223) (by decide +kernel) join5222 join5223

noncomputable def parent5225 : Box := ⟨36306944,36339712,33718272,33751040,5963776,6012928⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'X') (left := B5230.box) (right := B5231.box) (by decide +kernel) B5230.good B5231.good

noncomputable def parent5226 : Box := ⟨36306944,36339712,33718272,33751040,6012928,6062080⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'X') (left := B5232.box) (right := B5233.box) (by decide +kernel) B5232.good B5233.good

noncomputable def parent5227 : Box := ⟨36306944,36339712,33718272,33751040,5963776,6062080⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'T') (left := parent5225) (right := parent5226) (by decide +kernel) join5225 join5226

noncomputable def parent5228 : Box := ⟨36306944,36339712,33685504,33751040,5963776,6062080⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'Y') (left := parent5224) (right := parent5227) (by decide +kernel) join5224 join5227

noncomputable def parent5229 : Box := ⟨36339712,36372480,33685504,33718272,5963776,6012928⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'X') (left := B5234.box) (right := B5235.box) (by decide +kernel) B5234.good B5235.good

noncomputable def parent5230 : Box := ⟨36339712,36372480,33685504,33718272,6012928,6062080⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'X') (left := B5236.box) (right := B5237.box) (by decide +kernel) B5236.good B5237.good

noncomputable def parent5231 : Box := ⟨36339712,36372480,33685504,33718272,5963776,6062080⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'T') (left := parent5229) (right := parent5230) (by decide +kernel) join5229 join5230

noncomputable def parent5232 : Box := ⟨36339712,36372480,33718272,33751040,5963776,6062080⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'T') (left := B5238.box) (right := B5239.box) (by decide +kernel) B5238.good B5239.good

noncomputable def parent5233 : Box := ⟨36339712,36372480,33685504,33751040,5963776,6062080⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'Y') (left := parent5231) (right := parent5232) (by decide +kernel) join5231 join5232

noncomputable def parent5234 : Box := ⟨36306944,36372480,33685504,33751040,5963776,6062080⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'X') (left := parent5228) (right := parent5233) (by decide +kernel) join5228 join5233

noncomputable def parent5235 : Box := ⟨36306944,36339712,33685504,33718272,6062080,6111232⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'X') (left := B5240.box) (right := B5241.box) (by decide +kernel) B5240.good B5241.good

noncomputable def parent5236 : Box := ⟨36306944,36339712,33685504,33718272,6111232,6160384⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'X') (left := B5242.box) (right := B5243.box) (by decide +kernel) B5242.good B5243.good

noncomputable def parent5237 : Box := ⟨36306944,36339712,33685504,33718272,6062080,6160384⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'T') (left := parent5235) (right := parent5236) (by decide +kernel) join5235 join5236

noncomputable def parent5238 : Box := ⟨36306944,36339712,33718272,33751040,6062080,6160384⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'T') (left := B5244.box) (right := B5245.box) (by decide +kernel) B5244.good B5245.good

noncomputable def parent5239 : Box := ⟨36306944,36339712,33685504,33751040,6062080,6160384⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'Y') (left := parent5237) (right := parent5238) (by decide +kernel) join5237 join5238

noncomputable def parent5240 : Box := ⟨36339712,36372480,33685504,33718272,6062080,6160384⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'T') (left := B5246.box) (right := B5247.box) (by decide +kernel) B5246.good B5247.good

noncomputable def parent5241 : Box := ⟨36339712,36372480,33685504,33751040,6062080,6160384⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'Y') (left := parent5240) (right := B5248.box) (by decide +kernel) join5240 B5248.good

noncomputable def parent5242 : Box := ⟨36306944,36372480,33685504,33751040,6062080,6160384⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'X') (left := parent5239) (right := parent5241) (by decide +kernel) join5239 join5241

noncomputable def parent5243 : Box := ⟨36306944,36372480,33685504,33751040,5963776,6160384⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'T') (left := parent5234) (right := parent5242) (by decide +kernel) join5234 join5242

noncomputable def parent5244 : Box := ⟨36306944,36339712,33751040,33783808,5963776,6062080⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'T') (left := B5249.box) (right := B5250.box) (by decide +kernel) B5249.good B5250.good

noncomputable def parent5245 : Box := ⟨36306944,36339712,33751040,33816576,5963776,6062080⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'Y') (left := parent5244) (right := B5251.box) (by decide +kernel) join5244 B5251.good

noncomputable def parent5246 : Box := ⟨36306944,36372480,33751040,33816576,5963776,6062080⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'X') (left := parent5245) (right := B5252.box) (by decide +kernel) join5245 B5252.good

noncomputable def parent5247 : Box := ⟨36306944,36372480,33751040,33816576,6062080,6160384⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'X') (left := B5253.box) (right := B5254.box) (by decide +kernel) B5253.good B5254.good

#print axioms join5247

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J81

