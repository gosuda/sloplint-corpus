import SqPack.Draft.W16Flat_64_66_4_G216

import SqPack.Draft.W16Flat_64_66_4_G217

import SqPack.Draft.W16Flat_64_66_4_G218

import SqPack.Draft.W16Flat_64_66_4_J79

import SqPack.Draft.W16Flat_64_66_4_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J81

noncomputable def parent5184 : Box := ⟨34013184,34078720,34799616,34865152,5963776,6160384⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'T') (left := J80.parent5178) (right := J80.parent5183) (by decide +kernel) J80.join5178 J80.join5183

noncomputable def parent5185 : Box := ⟨34013184,34078720,34734080,34865152,5963776,6160384⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'Y') (left := J80.parent5171) (right := parent5184) (by decide +kernel) J80.join5171 join5184

noncomputable def parent5186 : Box := ⟨33947648,34078720,34734080,34865152,5963776,6160384⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'X') (left := J80.parent5165) (right := parent5185) (by decide +kernel) J80.join5165 join5185

noncomputable def parent5187 : Box := ⟨33947648,34078720,34734080,34865152,5767168,6160384⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'T') (left := J80.parent5159) (right := parent5186) (by decide +kernel) J80.join5159 join5186

noncomputable def parent5188 : Box := ⟨33947648,34078720,34603008,34865152,5767168,6160384⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'Y') (left := J79.parent5110) (right := parent5187) (by decide +kernel) J79.join5110 join5187

noncomputable def parent5189 : Box := ⟨33816576,34078720,34603008,34865152,5767168,6160384⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'X') (left := J79.parent5063) (right := parent5188) (by decide +kernel) J79.join5063 join5188

noncomputable def parent5190 : Box := ⟨33816576,33947648,34603008,34734080,6160384,6356992⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'X') (left := B5193.box) (right := B5194.box) (by decide +kernel) B5193.good B5194.good

noncomputable def parent5191 : Box := ⟨33816576,33947648,34603008,34734080,6356992,6553600⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'X') (left := B5195.box) (right := B5196.box) (by decide +kernel) B5195.good B5196.good

noncomputable def parent5192 : Box := ⟨33816576,33947648,34603008,34734080,6160384,6553600⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'T') (left := parent5190) (right := parent5191) (by decide +kernel) join5190 join5191

noncomputable def parent5193 : Box := ⟨33816576,33947648,34734080,34865152,6160384,6356992⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'X') (left := B5197.box) (right := B5198.box) (by decide +kernel) B5197.good B5198.good

noncomputable def parent5194 : Box := ⟨33816576,33947648,34734080,34865152,6356992,6553600⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'X') (left := B5199.box) (right := B5200.box) (by decide +kernel) B5199.good B5200.good

noncomputable def parent5195 : Box := ⟨33816576,33947648,34734080,34865152,6160384,6553600⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'T') (left := parent5193) (right := parent5194) (by decide +kernel) join5193 join5194

noncomputable def parent5196 : Box := ⟨33816576,33947648,34603008,34865152,6160384,6553600⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'Y') (left := parent5192) (right := parent5195) (by decide +kernel) join5192 join5195

noncomputable def parent5197 : Box := ⟨33947648,34013184,34603008,34668544,6160384,6356992⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'T') (left := B5201.box) (right := B5202.box) (by decide +kernel) B5201.good B5202.good

noncomputable def parent5198 : Box := ⟨33947648,34013184,34668544,34734080,6160384,6356992⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'T') (left := B5203.box) (right := B5204.box) (by decide +kernel) B5203.good B5204.good

noncomputable def parent5199 : Box := ⟨33947648,34013184,34603008,34734080,6160384,6356992⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'Y') (left := parent5197) (right := parent5198) (by decide +kernel) join5197 join5198

noncomputable def parent5200 : Box := ⟨34045952,34078720,34603008,34668544,6160384,6258688⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'Y') (left := B5206.box) (right := B5207.box) (by decide +kernel) B5206.good B5207.good

noncomputable def parent5201 : Box := ⟨34013184,34078720,34603008,34668544,6160384,6258688⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'X') (left := B5205.box) (right := parent5200) (by decide +kernel) B5205.good join5200

noncomputable def parent5202 : Box := ⟨34045952,34078720,34603008,34668544,6258688,6356992⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'Y') (left := B5209.box) (right := B5210.box) (by decide +kernel) B5209.good B5210.good

noncomputable def parent5203 : Box := ⟨34013184,34078720,34603008,34668544,6258688,6356992⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'X') (left := B5208.box) (right := parent5202) (by decide +kernel) B5208.good join5202

noncomputable def parent5204 : Box := ⟨34013184,34078720,34603008,34668544,6160384,6356992⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'T') (left := parent5201) (right := parent5203) (by decide +kernel) join5201 join5203

noncomputable def parent5205 : Box := ⟨34045952,34078720,34668544,34734080,6160384,6258688⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'Y') (left := B5212.box) (right := B5213.box) (by decide +kernel) B5212.good B5213.good

noncomputable def parent5206 : Box := ⟨34013184,34078720,34668544,34734080,6160384,6258688⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'X') (left := B5211.box) (right := parent5205) (by decide +kernel) B5211.good join5205

noncomputable def parent5207 : Box := ⟨34045952,34078720,34668544,34734080,6258688,6356992⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'Y') (left := B5215.box) (right := B5216.box) (by decide +kernel) B5215.good B5216.good

noncomputable def parent5208 : Box := ⟨34013184,34078720,34668544,34734080,6258688,6356992⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'X') (left := B5214.box) (right := parent5207) (by decide +kernel) B5214.good join5207

noncomputable def parent5209 : Box := ⟨34013184,34078720,34668544,34734080,6160384,6356992⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'T') (left := parent5206) (right := parent5208) (by decide +kernel) join5206 join5208

noncomputable def parent5210 : Box := ⟨34013184,34078720,34603008,34734080,6160384,6356992⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'Y') (left := parent5204) (right := parent5209) (by decide +kernel) join5204 join5209

noncomputable def parent5211 : Box := ⟨33947648,34078720,34603008,34734080,6160384,6356992⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'X') (left := parent5199) (right := parent5210) (by decide +kernel) join5199 join5210

noncomputable def parent5212 : Box := ⟨33947648,34013184,34603008,34668544,6356992,6553600⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'T') (left := B5217.box) (right := B5218.box) (by decide +kernel) B5217.good B5218.good

noncomputable def parent5213 : Box := ⟨33947648,34013184,34668544,34734080,6356992,6553600⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'T') (left := B5219.box) (right := B5220.box) (by decide +kernel) B5219.good B5220.good

noncomputable def parent5214 : Box := ⟨33947648,34013184,34603008,34734080,6356992,6553600⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'Y') (left := parent5212) (right := parent5213) (by decide +kernel) join5212 join5213

noncomputable def parent5215 : Box := ⟨34045952,34078720,34603008,34635776,6356992,6455296⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'T') (left := B5222.box) (right := B5223.box) (by decide +kernel) B5222.good B5223.good

noncomputable def parent5216 : Box := ⟨34045952,34078720,34635776,34668544,6356992,6455296⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'T') (left := B5224.box) (right := B5225.box) (by decide +kernel) B5224.good B5225.good

noncomputable def parent5217 : Box := ⟨34045952,34078720,34603008,34668544,6356992,6455296⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'Y') (left := parent5215) (right := parent5216) (by decide +kernel) join5215 join5216

noncomputable def parent5218 : Box := ⟨34013184,34078720,34603008,34668544,6356992,6455296⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'X') (left := B5221.box) (right := parent5217) (by decide +kernel) B5221.good join5217

noncomputable def parent5219 : Box := ⟨34045952,34078720,34635776,34668544,6455296,6553600⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'T') (left := B5228.box) (right := B5229.box) (by decide +kernel) B5228.good B5229.good

noncomputable def parent5220 : Box := ⟨34045952,34078720,34603008,34668544,6455296,6553600⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'Y') (left := B5227.box) (right := parent5219) (by decide +kernel) B5227.good join5219

noncomputable def parent5221 : Box := ⟨34013184,34078720,34603008,34668544,6455296,6553600⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'X') (left := B5226.box) (right := parent5220) (by decide +kernel) B5226.good join5220

noncomputable def parent5222 : Box := ⟨34013184,34078720,34603008,34668544,6356992,6553600⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'T') (left := parent5218) (right := parent5221) (by decide +kernel) join5218 join5221

noncomputable def parent5223 : Box := ⟨34045952,34078720,34668544,34734080,6356992,6455296⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'Y') (left := B5231.box) (right := B5232.box) (by decide +kernel) B5231.good B5232.good

noncomputable def parent5224 : Box := ⟨34013184,34078720,34668544,34734080,6356992,6455296⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'X') (left := B5230.box) (right := parent5223) (by decide +kernel) B5230.good join5223

noncomputable def parent5225 : Box := ⟨34045952,34078720,34668544,34734080,6455296,6553600⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'Y') (left := B5234.box) (right := B5235.box) (by decide +kernel) B5234.good B5235.good

noncomputable def parent5226 : Box := ⟨34013184,34078720,34668544,34734080,6455296,6553600⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'X') (left := B5233.box) (right := parent5225) (by decide +kernel) B5233.good join5225

noncomputable def parent5227 : Box := ⟨34013184,34078720,34668544,34734080,6356992,6553600⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'T') (left := parent5224) (right := parent5226) (by decide +kernel) join5224 join5226

noncomputable def parent5228 : Box := ⟨34013184,34078720,34603008,34734080,6356992,6553600⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'Y') (left := parent5222) (right := parent5227) (by decide +kernel) join5222 join5227

noncomputable def parent5229 : Box := ⟨33947648,34078720,34603008,34734080,6356992,6553600⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'X') (left := parent5214) (right := parent5228) (by decide +kernel) join5214 join5228

noncomputable def parent5230 : Box := ⟨33947648,34078720,34603008,34734080,6160384,6553600⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'T') (left := parent5211) (right := parent5229) (by decide +kernel) join5211 join5229

noncomputable def parent5231 : Box := ⟨33947648,34013184,34734080,34799616,6160384,6356992⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'T') (left := B5236.box) (right := B5237.box) (by decide +kernel) B5236.good B5237.good

noncomputable def parent5232 : Box := ⟨33947648,34013184,34799616,34865152,6160384,6356992⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'T') (left := B5238.box) (right := B5239.box) (by decide +kernel) B5238.good B5239.good

noncomputable def parent5233 : Box := ⟨33947648,34013184,34734080,34865152,6160384,6356992⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'Y') (left := parent5231) (right := parent5232) (by decide +kernel) join5231 join5232

noncomputable def parent5234 : Box := ⟨34045952,34078720,34734080,34799616,6160384,6258688⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'Y') (left := B5241.box) (right := B5242.box) (by decide +kernel) B5241.good B5242.good

noncomputable def parent5235 : Box := ⟨34013184,34078720,34734080,34799616,6160384,6258688⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'X') (left := B5240.box) (right := parent5234) (by decide +kernel) B5240.good join5234

noncomputable def parent5236 : Box := ⟨34045952,34078720,34734080,34799616,6258688,6356992⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'Y') (left := B5244.box) (right := B5245.box) (by decide +kernel) B5244.good B5245.good

noncomputable def parent5237 : Box := ⟨34013184,34078720,34734080,34799616,6258688,6356992⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'X') (left := B5243.box) (right := parent5236) (by decide +kernel) B5243.good join5236

noncomputable def parent5238 : Box := ⟨34013184,34078720,34734080,34799616,6160384,6356992⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'T') (left := parent5235) (right := parent5237) (by decide +kernel) join5235 join5237

noncomputable def parent5239 : Box := ⟨34045952,34078720,34799616,34865152,6160384,6258688⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'Y') (left := B5247.box) (right := B5248.box) (by decide +kernel) B5247.good B5248.good

noncomputable def parent5240 : Box := ⟨34013184,34078720,34799616,34865152,6160384,6258688⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'X') (left := B5246.box) (right := parent5239) (by decide +kernel) B5246.good join5239

noncomputable def parent5241 : Box := ⟨34045952,34078720,34799616,34865152,6258688,6356992⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'Y') (left := B5250.box) (right := B5251.box) (by decide +kernel) B5250.good B5251.good

noncomputable def parent5242 : Box := ⟨34013184,34078720,34799616,34865152,6258688,6356992⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'X') (left := B5249.box) (right := parent5241) (by decide +kernel) B5249.good join5241

noncomputable def parent5243 : Box := ⟨34013184,34078720,34799616,34865152,6160384,6356992⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'T') (left := parent5240) (right := parent5242) (by decide +kernel) join5240 join5242

noncomputable def parent5244 : Box := ⟨34013184,34078720,34734080,34865152,6160384,6356992⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'Y') (left := parent5238) (right := parent5243) (by decide +kernel) join5238 join5243

noncomputable def parent5245 : Box := ⟨33947648,34078720,34734080,34865152,6160384,6356992⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'X') (left := parent5233) (right := parent5244) (by decide +kernel) join5233 join5244

noncomputable def parent5246 : Box := ⟨33947648,34013184,34734080,34799616,6356992,6553600⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'T') (left := B5252.box) (right := B5253.box) (by decide +kernel) B5252.good B5253.good

noncomputable def parent5247 : Box := ⟨33947648,34013184,34799616,34865152,6356992,6553600⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'T') (left := B5254.box) (right := B5255.box) (by decide +kernel) B5254.good B5255.good

#print axioms join5247

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J81

