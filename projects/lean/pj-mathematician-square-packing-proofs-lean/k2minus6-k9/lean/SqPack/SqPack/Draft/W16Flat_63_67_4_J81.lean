import SqPack.Draft.W16Flat_63_67_4_G216

import SqPack.Draft.W16Flat_63_67_4_G217

import SqPack.Draft.W16Flat_63_67_4_G218

import SqPack.Draft.W16Flat_63_67_4_G219

import SqPack.Draft.W16Flat_63_67_4_J78

import SqPack.Draft.W16Flat_63_67_4_J80

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J81

noncomputable def parent5184 : Box := ⟨33341440,33349632,35438592,35454976,4882432,4907008⟩
theorem join5184 : RootGood parent5184 := RootGood.of_split (code := 'Y') (left := B5193.box) (right := B5194.box) (by decide +kernel) B5193.good B5194.good

noncomputable def parent5185 : Box := ⟨33341440,33357824,35438592,35454976,4882432,4907008⟩
theorem join5185 : RootGood parent5185 := RootGood.of_split (code := 'X') (left := parent5184) (right := B5195.box) (by decide +kernel) join5184 B5195.good

noncomputable def parent5186 : Box := ⟨33341440,33349632,35438592,35454976,4907008,4931584⟩
theorem join5186 : RootGood parent5186 := RootGood.of_split (code := 'Y') (left := B5196.box) (right := B5197.box) (by decide +kernel) B5196.good B5197.good

noncomputable def parent5187 : Box := ⟨33341440,33357824,35438592,35454976,4907008,4931584⟩
theorem join5187 : RootGood parent5187 := RootGood.of_split (code := 'X') (left := parent5186) (right := B5198.box) (by decide +kernel) join5186 B5198.good

noncomputable def parent5188 : Box := ⟨33341440,33357824,35438592,35454976,4882432,4931584⟩
theorem join5188 : RootGood parent5188 := RootGood.of_split (code := 'T') (left := parent5185) (right := parent5187) (by decide +kernel) join5185 join5187

noncomputable def parent5189 : Box := ⟨33341440,33357824,35422208,35454976,4882432,4931584⟩
theorem join5189 : RootGood parent5189 := RootGood.of_split (code := 'Y') (left := J80.parent5183) (right := parent5188) (by decide +kernel) J80.join5183 join5188

noncomputable def parent5190 : Box := ⟨33325056,33357824,35422208,35454976,4882432,4931584⟩
theorem join5190 : RootGood parent5190 := RootGood.of_split (code := 'X') (left := J80.parent5181) (right := parent5189) (by decide +kernel) J80.join5181 join5189

noncomputable def parent5191 : Box := ⟨33325056,33341440,35422208,35438592,4931584,4956160⟩
theorem join5191 : RootGood parent5191 := RootGood.of_split (code := 'X') (left := B5199.box) (right := B5200.box) (by decide +kernel) B5199.good B5200.good

noncomputable def parent5192 : Box := ⟨33325056,33341440,35422208,35438592,4956160,4980736⟩
theorem join5192 : RootGood parent5192 := RootGood.of_split (code := 'X') (left := B5201.box) (right := B5202.box) (by decide +kernel) B5201.good B5202.good

noncomputable def parent5193 : Box := ⟨33325056,33341440,35422208,35438592,4931584,4980736⟩
theorem join5193 : RootGood parent5193 := RootGood.of_split (code := 'T') (left := parent5191) (right := parent5192) (by decide +kernel) join5191 join5192

noncomputable def parent5194 : Box := ⟨33325056,33333248,35438592,35454976,4931584,4956160⟩
theorem join5194 : RootGood parent5194 := RootGood.of_split (code := 'Y') (left := B5203.box) (right := B5204.box) (by decide +kernel) B5203.good B5204.good

noncomputable def parent5195 : Box := ⟨33333248,33341440,35438592,35454976,4931584,4956160⟩
theorem join5195 : RootGood parent5195 := RootGood.of_split (code := 'Y') (left := B5205.box) (right := B5206.box) (by decide +kernel) B5205.good B5206.good

noncomputable def parent5196 : Box := ⟨33325056,33341440,35438592,35454976,4931584,4956160⟩
theorem join5196 : RootGood parent5196 := RootGood.of_split (code := 'X') (left := parent5194) (right := parent5195) (by decide +kernel) join5194 join5195

noncomputable def parent5197 : Box := ⟨33325056,33333248,35438592,35454976,4956160,4980736⟩
theorem join5197 : RootGood parent5197 := RootGood.of_split (code := 'Y') (left := B5207.box) (right := B5208.box) (by decide +kernel) B5207.good B5208.good

noncomputable def parent5198 : Box := ⟨33333248,33341440,35438592,35454976,4956160,4980736⟩
theorem join5198 : RootGood parent5198 := RootGood.of_split (code := 'Y') (left := B5209.box) (right := B5210.box) (by decide +kernel) B5209.good B5210.good

noncomputable def parent5199 : Box := ⟨33325056,33341440,35438592,35454976,4956160,4980736⟩
theorem join5199 : RootGood parent5199 := RootGood.of_split (code := 'X') (left := parent5197) (right := parent5198) (by decide +kernel) join5197 join5198

noncomputable def parent5200 : Box := ⟨33325056,33341440,35438592,35454976,4931584,4980736⟩
theorem join5200 : RootGood parent5200 := RootGood.of_split (code := 'T') (left := parent5196) (right := parent5199) (by decide +kernel) join5196 join5199

noncomputable def parent5201 : Box := ⟨33325056,33341440,35422208,35454976,4931584,4980736⟩
theorem join5201 : RootGood parent5201 := RootGood.of_split (code := 'Y') (left := parent5193) (right := parent5200) (by decide +kernel) join5193 join5200

noncomputable def parent5202 : Box := ⟨33341440,33349632,35438592,35454976,4931584,4956160⟩
theorem join5202 : RootGood parent5202 := RootGood.of_split (code := 'Y') (left := B5212.box) (right := B5213.box) (by decide +kernel) B5212.good B5213.good

noncomputable def parent5203 : Box := ⟨33341440,33357824,35438592,35454976,4931584,4956160⟩
theorem join5203 : RootGood parent5203 := RootGood.of_split (code := 'X') (left := parent5202) (right := B5214.box) (by decide +kernel) join5202 B5214.good

noncomputable def parent5204 : Box := ⟨33341440,33357824,35438592,35454976,4956160,4980736⟩
theorem join5204 : RootGood parent5204 := RootGood.of_split (code := 'X') (left := B5215.box) (right := B5216.box) (by decide +kernel) B5215.good B5216.good

noncomputable def parent5205 : Box := ⟨33341440,33357824,35438592,35454976,4931584,4980736⟩
theorem join5205 : RootGood parent5205 := RootGood.of_split (code := 'T') (left := parent5203) (right := parent5204) (by decide +kernel) join5203 join5204

noncomputable def parent5206 : Box := ⟨33341440,33357824,35422208,35454976,4931584,4980736⟩
theorem join5206 : RootGood parent5206 := RootGood.of_split (code := 'Y') (left := B5211.box) (right := parent5205) (by decide +kernel) B5211.good join5205

noncomputable def parent5207 : Box := ⟨33325056,33357824,35422208,35454976,4931584,4980736⟩
theorem join5207 : RootGood parent5207 := RootGood.of_split (code := 'X') (left := parent5201) (right := parent5206) (by decide +kernel) join5201 join5206

noncomputable def parent5208 : Box := ⟨33325056,33357824,35422208,35454976,4882432,4980736⟩
theorem join5208 : RootGood parent5208 := RootGood.of_split (code := 'T') (left := parent5190) (right := parent5207) (by decide +kernel) join5190 join5207

noncomputable def parent5209 : Box := ⟨33325056,33357824,35389440,35454976,4882432,4980736⟩
theorem join5209 : RootGood parent5209 := RootGood.of_split (code := 'Y') (left := J80.parent5162) (right := parent5208) (by decide +kernel) J80.join5162 join5208

noncomputable def parent5210 : Box := ⟨33292288,33357824,35389440,35454976,4882432,4980736⟩
theorem join5210 : RootGood parent5210 := RootGood.of_split (code := 'X') (left := J80.parent5156) (right := parent5209) (by decide +kernel) J80.join5156 join5209

noncomputable def parent5211 : Box := ⟨33292288,33357824,35389440,35454976,4784128,4980736⟩
theorem join5211 : RootGood parent5211 := RootGood.of_split (code := 'T') (left := J78.parent5035) (right := parent5210) (by decide +kernel) J78.join5035 join5210

noncomputable def parent5212 : Box := ⟨33308672,33325056,35454976,35487744,4833280,4882432⟩
theorem join5212 : RootGood parent5212 := RootGood.of_split (code := 'Y') (left := B5219.box) (right := B5220.box) (by decide +kernel) B5219.good B5220.good

noncomputable def parent5213 : Box := ⟨33292288,33325056,35454976,35487744,4833280,4882432⟩
theorem join5213 : RootGood parent5213 := RootGood.of_split (code := 'X') (left := B5218.box) (right := parent5212) (by decide +kernel) B5218.good join5212

noncomputable def parent5214 : Box := ⟨33292288,33325056,35454976,35487744,4784128,4882432⟩
theorem join5214 : RootGood parent5214 := RootGood.of_split (code := 'T') (left := B5217.box) (right := parent5213) (by decide +kernel) B5217.good join5213

noncomputable def parent5215 : Box := ⟨33292288,33325056,35454976,35520512,4784128,4882432⟩
theorem join5215 : RootGood parent5215 := RootGood.of_split (code := 'Y') (left := parent5214) (right := B5221.box) (by decide +kernel) join5214 B5221.good

noncomputable def parent5216 : Box := ⟨33341440,33357824,35454976,35471360,4784128,4833280⟩
theorem join5216 : RootGood parent5216 := RootGood.of_split (code := 'T') (left := B5223.box) (right := B5224.box) (by decide +kernel) B5223.good B5224.good

noncomputable def parent5217 : Box := ⟨33341440,33357824,35454976,35487744,4784128,4833280⟩
theorem join5217 : RootGood parent5217 := RootGood.of_split (code := 'Y') (left := parent5216) (right := B5225.box) (by decide +kernel) join5216 B5225.good

noncomputable def parent5218 : Box := ⟨33325056,33357824,35454976,35487744,4784128,4833280⟩
theorem join5218 : RootGood parent5218 := RootGood.of_split (code := 'X') (left := B5222.box) (right := parent5217) (by decide +kernel) B5222.good join5217

noncomputable def parent5219 : Box := ⟨33333248,33341440,35454976,35471360,4857856,4882432⟩
theorem join5219 : RootGood parent5219 := RootGood.of_split (code := 'Y') (left := B5228.box) (right := B5229.box) (by decide +kernel) B5228.good B5229.good

noncomputable def parent5220 : Box := ⟨33325056,33341440,35454976,35471360,4857856,4882432⟩
theorem join5220 : RootGood parent5220 := RootGood.of_split (code := 'X') (left := B5227.box) (right := parent5219) (by decide +kernel) B5227.good join5219

noncomputable def parent5221 : Box := ⟨33325056,33341440,35454976,35471360,4833280,4882432⟩
theorem join5221 : RootGood parent5221 := RootGood.of_split (code := 'T') (left := B5226.box) (right := parent5220) (by decide +kernel) B5226.good join5220

noncomputable def parent5222 : Box := ⟨33325056,33341440,35454976,35487744,4833280,4882432⟩
theorem join5222 : RootGood parent5222 := RootGood.of_split (code := 'Y') (left := parent5221) (right := B5230.box) (by decide +kernel) join5221 B5230.good

noncomputable def parent5223 : Box := ⟨33349632,33357824,35454976,35471360,4833280,4857856⟩
theorem join5223 : RootGood parent5223 := RootGood.of_split (code := 'Y') (left := B5232.box) (right := B5233.box) (by decide +kernel) B5232.good B5233.good

noncomputable def parent5224 : Box := ⟨33341440,33357824,35454976,35471360,4833280,4857856⟩
theorem join5224 : RootGood parent5224 := RootGood.of_split (code := 'X') (left := B5231.box) (right := parent5223) (by decide +kernel) B5231.good join5223

noncomputable def parent5225 : Box := ⟨33341440,33349632,35454976,35463168,4857856,4882432⟩
theorem join5225 : RootGood parent5225 := RootGood.of_split (code := 'T') (left := B5234.box) (right := B5235.box) (by decide +kernel) B5234.good B5235.good

noncomputable def parent5226 : Box := ⟨33341440,33349632,35454976,35471360,4857856,4882432⟩
theorem join5226 : RootGood parent5226 := RootGood.of_split (code := 'Y') (left := parent5225) (right := B5236.box) (by decide +kernel) join5225 B5236.good

noncomputable def parent5227 : Box := ⟨33349632,33357824,35454976,35471360,4857856,4882432⟩
theorem join5227 : RootGood parent5227 := RootGood.of_split (code := 'Y') (left := B5237.box) (right := B5238.box) (by decide +kernel) B5237.good B5238.good

noncomputable def parent5228 : Box := ⟨33341440,33357824,35454976,35471360,4857856,4882432⟩
theorem join5228 : RootGood parent5228 := RootGood.of_split (code := 'X') (left := parent5226) (right := parent5227) (by decide +kernel) join5226 join5227

noncomputable def parent5229 : Box := ⟨33341440,33357824,35454976,35471360,4833280,4882432⟩
theorem join5229 : RootGood parent5229 := RootGood.of_split (code := 'T') (left := parent5224) (right := parent5228) (by decide +kernel) join5224 join5228

noncomputable def parent5230 : Box := ⟨33341440,33357824,35471360,35487744,4833280,4882432⟩
theorem join5230 : RootGood parent5230 := RootGood.of_split (code := 'T') (left := B5239.box) (right := B5240.box) (by decide +kernel) B5239.good B5240.good

noncomputable def parent5231 : Box := ⟨33341440,33357824,35454976,35487744,4833280,4882432⟩
theorem join5231 : RootGood parent5231 := RootGood.of_split (code := 'Y') (left := parent5229) (right := parent5230) (by decide +kernel) join5229 join5230

noncomputable def parent5232 : Box := ⟨33325056,33357824,35454976,35487744,4833280,4882432⟩
theorem join5232 : RootGood parent5232 := RootGood.of_split (code := 'X') (left := parent5222) (right := parent5231) (by decide +kernel) join5222 join5231

noncomputable def parent5233 : Box := ⟨33325056,33357824,35454976,35487744,4784128,4882432⟩
theorem join5233 : RootGood parent5233 := RootGood.of_split (code := 'T') (left := parent5218) (right := parent5232) (by decide +kernel) join5218 join5232

noncomputable def parent5234 : Box := ⟨33325056,33357824,35454976,35520512,4784128,4882432⟩
theorem join5234 : RootGood parent5234 := RootGood.of_split (code := 'Y') (left := parent5233) (right := B5241.box) (by decide +kernel) join5233 B5241.good

noncomputable def parent5235 : Box := ⟨33292288,33357824,35454976,35520512,4784128,4882432⟩
theorem join5235 : RootGood parent5235 := RootGood.of_split (code := 'X') (left := parent5215) (right := parent5234) (by decide +kernel) join5215 join5234

noncomputable def parent5236 : Box := ⟨33292288,33308672,35454976,35471360,4907008,4931584⟩
theorem join5236 : RootGood parent5236 := RootGood.of_split (code := 'X') (left := B5243.box) (right := B5244.box) (by decide +kernel) B5243.good B5244.good

noncomputable def parent5237 : Box := ⟨33292288,33308672,35454976,35471360,4882432,4931584⟩
theorem join5237 : RootGood parent5237 := RootGood.of_split (code := 'T') (left := B5242.box) (right := parent5236) (by decide +kernel) B5242.good join5236

noncomputable def parent5238 : Box := ⟨33292288,33308672,35454976,35487744,4882432,4931584⟩
theorem join5238 : RootGood parent5238 := RootGood.of_split (code := 'Y') (left := parent5237) (right := B5245.box) (by decide +kernel) join5237 B5245.good

noncomputable def parent5239 : Box := ⟨33308672,33325056,35454976,35471360,4882432,4907008⟩
theorem join5239 : RootGood parent5239 := RootGood.of_split (code := 'X') (left := B5246.box) (right := B5247.box) (by decide +kernel) B5246.good B5247.good

noncomputable def parent5240 : Box := ⟨33308672,33316864,35454976,35463168,4907008,4931584⟩
theorem join5240 : RootGood parent5240 := RootGood.of_split (code := 'T') (left := B5248.box) (right := B5249.box) (by decide +kernel) B5248.good B5249.good

noncomputable def parent5241 : Box := ⟨33308672,33316864,35454976,35471360,4907008,4931584⟩
theorem join5241 : RootGood parent5241 := RootGood.of_split (code := 'Y') (left := parent5240) (right := B5250.box) (by decide +kernel) join5240 B5250.good

noncomputable def parent5242 : Box := ⟨33316864,33325056,35454976,35463168,4907008,4919296⟩
theorem join5242 : RootGood parent5242 := RootGood.of_split (code := 'X') (left := B5251.box) (right := B5252.box) (by decide +kernel) B5251.good B5252.good

noncomputable def parent5243 : Box := ⟨33320960,33325056,35454976,35463168,4919296,4931584⟩
theorem join5243 : RootGood parent5243 := RootGood.of_split (code := 'Y') (left := B5254.box) (right := B5255.box) (by decide +kernel) B5254.good B5255.good

noncomputable def parent5244 : Box := ⟨33316864,33325056,35454976,35463168,4919296,4931584⟩
theorem join5244 : RootGood parent5244 := RootGood.of_split (code := 'X') (left := B5253.box) (right := parent5243) (by decide +kernel) B5253.good join5243

noncomputable def parent5245 : Box := ⟨33316864,33325056,35454976,35463168,4907008,4931584⟩
theorem join5245 : RootGood parent5245 := RootGood.of_split (code := 'T') (left := parent5242) (right := parent5244) (by decide +kernel) join5242 join5244

noncomputable def parent5246 : Box := ⟨33316864,33325056,35454976,35471360,4907008,4931584⟩
theorem join5246 : RootGood parent5246 := RootGood.of_split (code := 'Y') (left := parent5245) (right := B5256.box) (by decide +kernel) join5245 B5256.good

noncomputable def parent5247 : Box := ⟨33308672,33325056,35454976,35471360,4907008,4931584⟩
theorem join5247 : RootGood parent5247 := RootGood.of_split (code := 'X') (left := parent5241) (right := parent5246) (by decide +kernel) join5241 join5246

#print axioms join5247

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J81

