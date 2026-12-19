import SqPack.Draft.W16Flat_64_67_4_G509

import SqPack.Draft.W16Flat_64_67_4_G510

import SqPack.Draft.W16Flat_64_67_4_G511

import SqPack.Draft.W16Flat_64_67_4_G512

import SqPack.Draft.W16Flat_64_67_4_J137

import SqPack.Draft.W16Flat_64_67_4_J147

import SqPack.Draft.W16Flat_64_67_4_J178

import SqPack.Draft.W16Flat_64_67_4_J181

import SqPack.Draft.W16Flat_64_67_4_J184

import SqPack.Draft.W16Flat_64_67_4_J188

import SqPack.Draft.W16Flat_64_67_4_J189

import SqPack.Draft.W16Flat_64_67_4_J190

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J191

noncomputable def parent12224 : Box := ⟨34045952,34078720,35618816,35651584,6356992,6406144⟩
theorem join12224 : RootGood parent12224 := RootGood.of_split (code := 'X') (left := J190.parent12223) (right := B12236.box) (by decide +kernel) J190.join12223 B12236.good

noncomputable def parent12225 : Box := ⟨34045952,34062336,35618816,35635200,6406144,6455296⟩
theorem join12225 : RootGood parent12225 := RootGood.of_split (code := 'T') (left := B12237.box) (right := B12238.box) (by decide +kernel) B12237.good B12238.good

noncomputable def parent12226 : Box := ⟨34045952,34062336,35635200,35651584,6406144,6455296⟩
theorem join12226 : RootGood parent12226 := RootGood.of_split (code := 'T') (left := B12239.box) (right := B12240.box) (by decide +kernel) B12239.good B12240.good

noncomputable def parent12227 : Box := ⟨34045952,34062336,35618816,35651584,6406144,6455296⟩
theorem join12227 : RootGood parent12227 := RootGood.of_split (code := 'Y') (left := parent12225) (right := parent12226) (by decide +kernel) join12225 join12226

noncomputable def parent12228 : Box := ⟨34045952,34078720,35618816,35651584,6406144,6455296⟩
theorem join12228 : RootGood parent12228 := RootGood.of_split (code := 'X') (left := parent12227) (right := B12241.box) (by decide +kernel) join12227 B12241.good

noncomputable def parent12229 : Box := ⟨34045952,34078720,35618816,35651584,6356992,6455296⟩
theorem join12229 : RootGood parent12229 := RootGood.of_split (code := 'T') (left := parent12224) (right := parent12228) (by decide +kernel) join12224 join12228

noncomputable def parent12230 : Box := ⟨34045952,34078720,35586048,35651584,6356992,6455296⟩
theorem join12230 : RootGood parent12230 := RootGood.of_split (code := 'Y') (left := J190.parent12220) (right := parent12229) (by decide +kernel) J190.join12220 join12229

noncomputable def parent12231 : Box := ⟨34013184,34078720,35586048,35651584,6356992,6455296⟩
theorem join12231 : RootGood parent12231 := RootGood.of_split (code := 'X') (left := J190.parent12211) (right := parent12230) (by decide +kernel) J190.join12211 join12230

noncomputable def parent12232 : Box := ⟨34013184,34029568,35586048,35618816,6455296,6504448⟩
theorem join12232 : RootGood parent12232 := RootGood.of_split (code := 'Y') (left := B12242.box) (right := B12243.box) (by decide +kernel) B12242.good B12243.good

noncomputable def parent12233 : Box := ⟨34029568,34045952,35586048,35618816,6455296,6504448⟩
theorem join12233 : RootGood parent12233 := RootGood.of_split (code := 'Y') (left := B12244.box) (right := B12245.box) (by decide +kernel) B12244.good B12245.good

noncomputable def parent12234 : Box := ⟨34013184,34045952,35586048,35618816,6455296,6504448⟩
theorem join12234 : RootGood parent12234 := RootGood.of_split (code := 'X') (left := parent12232) (right := parent12233) (by decide +kernel) join12232 join12233

noncomputable def parent12235 : Box := ⟨34013184,34029568,35586048,35618816,6504448,6553600⟩
theorem join12235 : RootGood parent12235 := RootGood.of_split (code := 'Y') (left := B12246.box) (right := B12247.box) (by decide +kernel) B12246.good B12247.good

noncomputable def parent12236 : Box := ⟨34029568,34045952,35586048,35618816,6504448,6553600⟩
theorem join12236 : RootGood parent12236 := RootGood.of_split (code := 'Y') (left := B12248.box) (right := B12249.box) (by decide +kernel) B12248.good B12249.good

noncomputable def parent12237 : Box := ⟨34013184,34045952,35586048,35618816,6504448,6553600⟩
theorem join12237 : RootGood parent12237 := RootGood.of_split (code := 'X') (left := parent12235) (right := parent12236) (by decide +kernel) join12235 join12236

noncomputable def parent12238 : Box := ⟨34013184,34045952,35586048,35618816,6455296,6553600⟩
theorem join12238 : RootGood parent12238 := RootGood.of_split (code := 'T') (left := parent12234) (right := parent12237) (by decide +kernel) join12234 join12237

noncomputable def parent12239 : Box := ⟨34013184,34029568,35618816,35651584,6455296,6504448⟩
theorem join12239 : RootGood parent12239 := RootGood.of_split (code := 'Y') (left := B12250.box) (right := B12251.box) (by decide +kernel) B12250.good B12251.good

noncomputable def parent12240 : Box := ⟨34029568,34045952,35618816,35651584,6455296,6504448⟩
theorem join12240 : RootGood parent12240 := RootGood.of_split (code := 'Y') (left := B12252.box) (right := B12253.box) (by decide +kernel) B12252.good B12253.good

noncomputable def parent12241 : Box := ⟨34013184,34045952,35618816,35651584,6455296,6504448⟩
theorem join12241 : RootGood parent12241 := RootGood.of_split (code := 'X') (left := parent12239) (right := parent12240) (by decide +kernel) join12239 join12240

noncomputable def parent12242 : Box := ⟨34013184,34029568,35618816,35651584,6504448,6553600⟩
theorem join12242 : RootGood parent12242 := RootGood.of_split (code := 'Y') (left := B12254.box) (right := B12255.box) (by decide +kernel) B12254.good B12255.good

noncomputable def parent12243 : Box := ⟨34029568,34045952,35618816,35651584,6504448,6553600⟩
theorem join12243 : RootGood parent12243 := RootGood.of_split (code := 'Y') (left := B12256.box) (right := B12257.box) (by decide +kernel) B12256.good B12257.good

noncomputable def parent12244 : Box := ⟨34013184,34045952,35618816,35651584,6504448,6553600⟩
theorem join12244 : RootGood parent12244 := RootGood.of_split (code := 'X') (left := parent12242) (right := parent12243) (by decide +kernel) join12242 join12243

noncomputable def parent12245 : Box := ⟨34013184,34045952,35618816,35651584,6455296,6553600⟩
theorem join12245 : RootGood parent12245 := RootGood.of_split (code := 'T') (left := parent12241) (right := parent12244) (by decide +kernel) join12241 join12244

noncomputable def parent12246 : Box := ⟨34013184,34045952,35586048,35651584,6455296,6553600⟩
theorem join12246 : RootGood parent12246 := RootGood.of_split (code := 'Y') (left := parent12238) (right := parent12245) (by decide +kernel) join12238 join12245

noncomputable def parent12247 : Box := ⟨34045952,34062336,35586048,35602432,6479872,6504448⟩
theorem join12247 : RootGood parent12247 := RootGood.of_split (code := 'X') (left := B12259.box) (right := B12260.box) (by decide +kernel) B12259.good B12260.good

noncomputable def parent12248 : Box := ⟨34045952,34062336,35586048,35602432,6455296,6504448⟩
theorem join12248 : RootGood parent12248 := RootGood.of_split (code := 'T') (left := B12258.box) (right := parent12247) (by decide +kernel) B12258.good join12247

noncomputable def parent12249 : Box := ⟨34045952,34062336,35602432,35618816,6479872,6504448⟩
theorem join12249 : RootGood parent12249 := RootGood.of_split (code := 'X') (left := B12262.box) (right := B12263.box) (by decide +kernel) B12262.good B12263.good

noncomputable def parent12250 : Box := ⟨34045952,34062336,35602432,35618816,6455296,6504448⟩
theorem join12250 : RootGood parent12250 := RootGood.of_split (code := 'T') (left := B12261.box) (right := parent12249) (by decide +kernel) B12261.good join12249

noncomputable def parent12251 : Box := ⟨34045952,34062336,35586048,35618816,6455296,6504448⟩
theorem join12251 : RootGood parent12251 := RootGood.of_split (code := 'Y') (left := parent12248) (right := parent12250) (by decide +kernel) join12248 join12250

noncomputable def parent12252 : Box := ⟨34045952,34078720,35586048,35618816,6455296,6504448⟩
theorem join12252 : RootGood parent12252 := RootGood.of_split (code := 'X') (left := parent12251) (right := B12264.box) (by decide +kernel) join12251 B12264.good

noncomputable def parent12253 : Box := ⟨34045952,34062336,35586048,35602432,6504448,6529024⟩
theorem join12253 : RootGood parent12253 := RootGood.of_split (code := 'X') (left := B12265.box) (right := B12266.box) (by decide +kernel) B12265.good B12266.good

noncomputable def parent12254 : Box := ⟨34045952,34062336,35586048,35602432,6529024,6553600⟩
theorem join12254 : RootGood parent12254 := RootGood.of_split (code := 'X') (left := B12267.box) (right := B12268.box) (by decide +kernel) B12267.good B12268.good

noncomputable def parent12255 : Box := ⟨34045952,34062336,35586048,35602432,6504448,6553600⟩
theorem join12255 : RootGood parent12255 := RootGood.of_split (code := 'T') (left := parent12253) (right := parent12254) (by decide +kernel) join12253 join12254

noncomputable def parent12256 : Box := ⟨34045952,34062336,35602432,35618816,6504448,6529024⟩
theorem join12256 : RootGood parent12256 := RootGood.of_split (code := 'X') (left := B12269.box) (right := B12270.box) (by decide +kernel) B12269.good B12270.good

noncomputable def parent12257 : Box := ⟨34045952,34062336,35602432,35618816,6529024,6553600⟩
theorem join12257 : RootGood parent12257 := RootGood.of_split (code := 'X') (left := B12271.box) (right := B12272.box) (by decide +kernel) B12271.good B12272.good

noncomputable def parent12258 : Box := ⟨34045952,34062336,35602432,35618816,6504448,6553600⟩
theorem join12258 : RootGood parent12258 := RootGood.of_split (code := 'T') (left := parent12256) (right := parent12257) (by decide +kernel) join12256 join12257

noncomputable def parent12259 : Box := ⟨34045952,34062336,35586048,35618816,6504448,6553600⟩
theorem join12259 : RootGood parent12259 := RootGood.of_split (code := 'Y') (left := parent12255) (right := parent12258) (by decide +kernel) join12255 join12258

noncomputable def parent12260 : Box := ⟨34045952,34078720,35586048,35618816,6504448,6553600⟩
theorem join12260 : RootGood parent12260 := RootGood.of_split (code := 'X') (left := parent12259) (right := B12273.box) (by decide +kernel) join12259 B12273.good

noncomputable def parent12261 : Box := ⟨34045952,34078720,35586048,35618816,6455296,6553600⟩
theorem join12261 : RootGood parent12261 := RootGood.of_split (code := 'T') (left := parent12252) (right := parent12260) (by decide +kernel) join12252 join12260

noncomputable def parent12262 : Box := ⟨34045952,34062336,35618816,35635200,6479872,6504448⟩
theorem join12262 : RootGood parent12262 := RootGood.of_split (code := 'X') (left := B12275.box) (right := B12276.box) (by decide +kernel) B12275.good B12276.good

noncomputable def parent12263 : Box := ⟨34045952,34062336,35618816,35635200,6455296,6504448⟩
theorem join12263 : RootGood parent12263 := RootGood.of_split (code := 'T') (left := B12274.box) (right := parent12262) (by decide +kernel) B12274.good join12262

noncomputable def parent12264 : Box := ⟨34045952,34062336,35635200,35651584,6479872,6504448⟩
theorem join12264 : RootGood parent12264 := RootGood.of_split (code := 'X') (left := B12278.box) (right := B12279.box) (by decide +kernel) B12278.good B12279.good

noncomputable def parent12265 : Box := ⟨34045952,34062336,35635200,35651584,6455296,6504448⟩
theorem join12265 : RootGood parent12265 := RootGood.of_split (code := 'T') (left := B12277.box) (right := parent12264) (by decide +kernel) B12277.good join12264

noncomputable def parent12266 : Box := ⟨34045952,34062336,35618816,35651584,6455296,6504448⟩
theorem join12266 : RootGood parent12266 := RootGood.of_split (code := 'Y') (left := parent12263) (right := parent12265) (by decide +kernel) join12263 join12265

noncomputable def parent12267 : Box := ⟨34045952,34078720,35618816,35651584,6455296,6504448⟩
theorem join12267 : RootGood parent12267 := RootGood.of_split (code := 'X') (left := parent12266) (right := B12280.box) (by decide +kernel) join12266 B12280.good

noncomputable def parent12268 : Box := ⟨34045952,34062336,35618816,35635200,6504448,6529024⟩
theorem join12268 : RootGood parent12268 := RootGood.of_split (code := 'X') (left := B12281.box) (right := B12282.box) (by decide +kernel) B12281.good B12282.good

noncomputable def parent12269 : Box := ⟨34045952,34062336,35618816,35635200,6529024,6553600⟩
theorem join12269 : RootGood parent12269 := RootGood.of_split (code := 'X') (left := B12283.box) (right := B12284.box) (by decide +kernel) B12283.good B12284.good

noncomputable def parent12270 : Box := ⟨34045952,34062336,35618816,35635200,6504448,6553600⟩
theorem join12270 : RootGood parent12270 := RootGood.of_split (code := 'T') (left := parent12268) (right := parent12269) (by decide +kernel) join12268 join12269

noncomputable def parent12271 : Box := ⟨34045952,34062336,35635200,35651584,6504448,6529024⟩
theorem join12271 : RootGood parent12271 := RootGood.of_split (code := 'X') (left := B12285.box) (right := B12286.box) (by decide +kernel) B12285.good B12286.good

noncomputable def parent12272 : Box := ⟨34045952,34062336,35635200,35651584,6529024,6553600⟩
theorem join12272 : RootGood parent12272 := RootGood.of_split (code := 'X') (left := B12287.box) (right := B12288.box) (by decide +kernel) B12287.good B12288.good

noncomputable def parent12273 : Box := ⟨34045952,34062336,35635200,35651584,6504448,6553600⟩
theorem join12273 : RootGood parent12273 := RootGood.of_split (code := 'T') (left := parent12271) (right := parent12272) (by decide +kernel) join12271 join12272

noncomputable def parent12274 : Box := ⟨34045952,34062336,35618816,35651584,6504448,6553600⟩
theorem join12274 : RootGood parent12274 := RootGood.of_split (code := 'Y') (left := parent12270) (right := parent12273) (by decide +kernel) join12270 join12273

noncomputable def parent12275 : Box := ⟨34045952,34078720,35618816,35651584,6504448,6553600⟩
theorem join12275 : RootGood parent12275 := RootGood.of_split (code := 'X') (left := parent12274) (right := B12289.box) (by decide +kernel) join12274 B12289.good

noncomputable def parent12276 : Box := ⟨34045952,34078720,35618816,35651584,6455296,6553600⟩
theorem join12276 : RootGood parent12276 := RootGood.of_split (code := 'T') (left := parent12267) (right := parent12275) (by decide +kernel) join12267 join12275

noncomputable def parent12277 : Box := ⟨34045952,34078720,35586048,35651584,6455296,6553600⟩
theorem join12277 : RootGood parent12277 := RootGood.of_split (code := 'Y') (left := parent12261) (right := parent12276) (by decide +kernel) join12261 join12276

noncomputable def parent12278 : Box := ⟨34013184,34078720,35586048,35651584,6455296,6553600⟩
theorem join12278 : RootGood parent12278 := RootGood.of_split (code := 'X') (left := parent12246) (right := parent12277) (by decide +kernel) join12246 join12277

noncomputable def parent12279 : Box := ⟨34013184,34078720,35586048,35651584,6356992,6553600⟩
theorem join12279 : RootGood parent12279 := RootGood.of_split (code := 'T') (left := parent12231) (right := parent12278) (by decide +kernel) join12231 join12278

noncomputable def parent12280 : Box := ⟨34013184,34078720,35520512,35651584,6356992,6553600⟩
theorem join12280 : RootGood parent12280 := RootGood.of_split (code := 'Y') (left := J190.parent12196) (right := parent12279) (by decide +kernel) J190.join12196 join12279

noncomputable def parent12281 : Box := ⟨33947648,34078720,35520512,35651584,6356992,6553600⟩
theorem join12281 : RootGood parent12281 := RootGood.of_split (code := 'X') (left := J189.parent12123) (right := parent12280) (by decide +kernel) J189.join12123 join12280

noncomputable def parent12282 : Box := ⟨33947648,34078720,35520512,35651584,6160384,6553600⟩
theorem join12282 : RootGood parent12282 := RootGood.of_split (code := 'T') (left := J188.parent12071) (right := parent12281) (by decide +kernel) J188.join12071 join12281

noncomputable def parent12283 : Box := ⟨33947648,34078720,35389440,35651584,6160384,6553600⟩
theorem join12283 : RootGood parent12283 := RootGood.of_split (code := 'Y') (left := J184.parent11819) (right := parent12282) (by decide +kernel) J184.join11819 join12282

noncomputable def parent12284 : Box := ⟨33816576,34078720,35389440,35651584,6160384,6553600⟩
theorem join12284 : RootGood parent12284 := RootGood.of_split (code := 'X') (left := J181.parent11592) (right := parent12283) (by decide +kernel) J181.join11592 join12283

noncomputable def parent12285 : Box := ⟨33816576,34078720,35389440,35651584,5767168,6553600⟩
theorem join12285 : RootGood parent12285 := RootGood.of_split (code := 'T') (left := J178.parent11398) (right := parent12284) (by decide +kernel) J178.join11398 join12284

noncomputable def parent12286 : Box := ⟨33816576,34078720,35127296,35651584,5767168,6553600⟩
theorem join12286 : RootGood parent12286 := RootGood.of_split (code := 'Y') (left := J147.parent9467) (right := parent12285) (by decide +kernel) J147.join9467 join12285

noncomputable def parent12287 : Box := ⟨33554432,34078720,35127296,35651584,5767168,6553600⟩
theorem join12287 : RootGood parent12287 := RootGood.of_split (code := 'X') (left := J137.parent8796) (right := parent12286) (by decide +kernel) J137.join8796 join12286

#print axioms join12287

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J191

