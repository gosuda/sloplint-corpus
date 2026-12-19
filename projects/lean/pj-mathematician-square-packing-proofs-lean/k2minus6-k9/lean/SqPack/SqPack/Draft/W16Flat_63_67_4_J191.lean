import SqPack.Draft.W16Flat_63_67_4_G509

import SqPack.Draft.W16Flat_63_67_4_G510

import SqPack.Draft.W16Flat_63_67_4_G511

import SqPack.Draft.W16Flat_63_67_4_G512

import SqPack.Draft.W16Flat_63_67_4_J190

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J191

noncomputable def parent12224 : Box := ⟨33320960,33325056,35627008,35635200,5681152,5693440⟩
theorem join12224 : RootGood parent12224 := RootGood.of_split (code := 'Y') (left := B12238.box) (right := B12239.box) (by decide +kernel) B12238.good B12239.good

noncomputable def parent12225 : Box := ⟨33316864,33325056,35627008,35635200,5681152,5693440⟩
theorem join12225 : RootGood parent12225 := RootGood.of_split (code := 'X') (left := B12237.box) (right := parent12224) (by decide +kernel) B12237.good join12224

noncomputable def parent12226 : Box := ⟨33316864,33325056,35627008,35635200,5668864,5693440⟩
theorem join12226 : RootGood parent12226 := RootGood.of_split (code := 'T') (left := J190.parent12223) (right := parent12225) (by decide +kernel) J190.join12223 join12225

noncomputable def parent12227 : Box := ⟨33316864,33325056,35618816,35635200,5668864,5693440⟩
theorem join12227 : RootGood parent12227 := RootGood.of_split (code := 'Y') (left := J190.parent12222) (right := parent12226) (by decide +kernel) J190.join12222 join12226

noncomputable def parent12228 : Box := ⟨33308672,33325056,35618816,35635200,5668864,5693440⟩
theorem join12228 : RootGood parent12228 := RootGood.of_split (code := 'X') (left := J190.parent12221) (right := parent12227) (by decide +kernel) J190.join12221 join12227

noncomputable def parent12229 : Box := ⟨33308672,33316864,35618816,35635200,5693440,5718016⟩
theorem join12229 : RootGood parent12229 := RootGood.of_split (code := 'Y') (left := B12240.box) (right := B12241.box) (by decide +kernel) B12240.good B12241.good

noncomputable def parent12230 : Box := ⟨33320960,33325056,35627008,35635200,5693440,5705728⟩
theorem join12230 : RootGood parent12230 := RootGood.of_split (code := 'Y') (left := B12244.box) (right := B12245.box) (by decide +kernel) B12244.good B12245.good

noncomputable def parent12231 : Box := ⟨33316864,33325056,35627008,35635200,5693440,5705728⟩
theorem join12231 : RootGood parent12231 := RootGood.of_split (code := 'X') (left := B12243.box) (right := parent12230) (by decide +kernel) B12243.good join12230

noncomputable def parent12232 : Box := ⟨33316864,33325056,35627008,35635200,5693440,5718016⟩
theorem join12232 : RootGood parent12232 := RootGood.of_split (code := 'T') (left := parent12231) (right := B12246.box) (by decide +kernel) join12231 B12246.good

noncomputable def parent12233 : Box := ⟨33316864,33325056,35618816,35635200,5693440,5718016⟩
theorem join12233 : RootGood parent12233 := RootGood.of_split (code := 'Y') (left := B12242.box) (right := parent12232) (by decide +kernel) B12242.good join12232

noncomputable def parent12234 : Box := ⟨33308672,33325056,35618816,35635200,5693440,5718016⟩
theorem join12234 : RootGood parent12234 := RootGood.of_split (code := 'X') (left := parent12229) (right := parent12233) (by decide +kernel) join12229 join12233

noncomputable def parent12235 : Box := ⟨33308672,33325056,35618816,35635200,5668864,5718016⟩
theorem join12235 : RootGood parent12235 := RootGood.of_split (code := 'T') (left := parent12228) (right := parent12234) (by decide +kernel) join12228 join12234

noncomputable def parent12236 : Box := ⟨33308672,33325056,35635200,35651584,5668864,5693440⟩
theorem join12236 : RootGood parent12236 := RootGood.of_split (code := 'X') (left := B12247.box) (right := B12248.box) (by decide +kernel) B12247.good B12248.good

noncomputable def parent12237 : Box := ⟨33320960,33325056,35635200,35643392,5705728,5718016⟩
theorem join12237 : RootGood parent12237 := RootGood.of_split (code := 'Y') (left := B12252.box) (right := B12253.box) (by decide +kernel) B12252.good B12253.good

noncomputable def parent12238 : Box := ⟨33316864,33325056,35635200,35643392,5705728,5718016⟩
theorem join12238 : RootGood parent12238 := RootGood.of_split (code := 'X') (left := B12251.box) (right := parent12237) (by decide +kernel) B12251.good join12237

noncomputable def parent12239 : Box := ⟨33316864,33325056,35635200,35643392,5693440,5718016⟩
theorem join12239 : RootGood parent12239 := RootGood.of_split (code := 'T') (left := B12250.box) (right := parent12238) (by decide +kernel) B12250.good join12238

noncomputable def parent12240 : Box := ⟨33316864,33325056,35635200,35651584,5693440,5718016⟩
theorem join12240 : RootGood parent12240 := RootGood.of_split (code := 'Y') (left := parent12239) (right := B12254.box) (by decide +kernel) join12239 B12254.good

noncomputable def parent12241 : Box := ⟨33308672,33325056,35635200,35651584,5693440,5718016⟩
theorem join12241 : RootGood parent12241 := RootGood.of_split (code := 'X') (left := B12249.box) (right := parent12240) (by decide +kernel) B12249.good join12240

noncomputable def parent12242 : Box := ⟨33308672,33325056,35635200,35651584,5668864,5718016⟩
theorem join12242 : RootGood parent12242 := RootGood.of_split (code := 'T') (left := parent12236) (right := parent12241) (by decide +kernel) join12236 join12241

noncomputable def parent12243 : Box := ⟨33308672,33325056,35618816,35651584,5668864,5718016⟩
theorem join12243 : RootGood parent12243 := RootGood.of_split (code := 'Y') (left := parent12235) (right := parent12242) (by decide +kernel) join12235 join12242

noncomputable def parent12244 : Box := ⟨33292288,33325056,35618816,35651584,5668864,5718016⟩
theorem join12244 : RootGood parent12244 := RootGood.of_split (code := 'X') (left := J190.parent12220) (right := parent12243) (by decide +kernel) J190.join12220 join12243

noncomputable def parent12245 : Box := ⟨33300480,33308672,35618816,35635200,5718016,5742592⟩
theorem join12245 : RootGood parent12245 := RootGood.of_split (code := 'Y') (left := B12256.box) (right := B12257.box) (by decide +kernel) B12256.good B12257.good

noncomputable def parent12246 : Box := ⟨33292288,33308672,35618816,35635200,5718016,5742592⟩
theorem join12246 : RootGood parent12246 := RootGood.of_split (code := 'X') (left := B12255.box) (right := parent12245) (by decide +kernel) B12255.good join12245

noncomputable def parent12247 : Box := ⟨33292288,33300480,35618816,35635200,5742592,5767168⟩
theorem join12247 : RootGood parent12247 := RootGood.of_split (code := 'Y') (left := B12258.box) (right := B12259.box) (by decide +kernel) B12258.good B12259.good

noncomputable def parent12248 : Box := ⟨33300480,33308672,35618816,35635200,5742592,5767168⟩
theorem join12248 : RootGood parent12248 := RootGood.of_split (code := 'Y') (left := B12260.box) (right := B12261.box) (by decide +kernel) B12260.good B12261.good

noncomputable def parent12249 : Box := ⟨33292288,33308672,35618816,35635200,5742592,5767168⟩
theorem join12249 : RootGood parent12249 := RootGood.of_split (code := 'X') (left := parent12247) (right := parent12248) (by decide +kernel) join12247 join12248

noncomputable def parent12250 : Box := ⟨33292288,33308672,35618816,35635200,5718016,5767168⟩
theorem join12250 : RootGood parent12250 := RootGood.of_split (code := 'T') (left := parent12246) (right := parent12249) (by decide +kernel) join12246 join12249

noncomputable def parent12251 : Box := ⟨33292288,33308672,35635200,35651584,5742592,5767168⟩
theorem join12251 : RootGood parent12251 := RootGood.of_split (code := 'X') (left := B12263.box) (right := B12264.box) (by decide +kernel) B12263.good B12264.good

noncomputable def parent12252 : Box := ⟨33292288,33308672,35635200,35651584,5718016,5767168⟩
theorem join12252 : RootGood parent12252 := RootGood.of_split (code := 'T') (left := B12262.box) (right := parent12251) (by decide +kernel) B12262.good join12251

noncomputable def parent12253 : Box := ⟨33292288,33308672,35618816,35651584,5718016,5767168⟩
theorem join12253 : RootGood parent12253 := RootGood.of_split (code := 'Y') (left := parent12250) (right := parent12252) (by decide +kernel) join12250 join12252

noncomputable def parent12254 : Box := ⟨33308672,33316864,35618816,35635200,5718016,5742592⟩
theorem join12254 : RootGood parent12254 := RootGood.of_split (code := 'Y') (left := B12265.box) (right := B12266.box) (by decide +kernel) B12265.good B12266.good

noncomputable def parent12255 : Box := ⟨33316864,33325056,35618816,35635200,5718016,5742592⟩
theorem join12255 : RootGood parent12255 := RootGood.of_split (code := 'Y') (left := B12267.box) (right := B12268.box) (by decide +kernel) B12267.good B12268.good

noncomputable def parent12256 : Box := ⟨33308672,33325056,35618816,35635200,5718016,5742592⟩
theorem join12256 : RootGood parent12256 := RootGood.of_split (code := 'X') (left := parent12254) (right := parent12255) (by decide +kernel) join12254 join12255

noncomputable def parent12257 : Box := ⟨33308672,33316864,35618816,35635200,5742592,5767168⟩
theorem join12257 : RootGood parent12257 := RootGood.of_split (code := 'Y') (left := B12269.box) (right := B12270.box) (by decide +kernel) B12269.good B12270.good

noncomputable def parent12258 : Box := ⟨33316864,33325056,35618816,35635200,5742592,5767168⟩
theorem join12258 : RootGood parent12258 := RootGood.of_split (code := 'Y') (left := B12271.box) (right := B12272.box) (by decide +kernel) B12271.good B12272.good

noncomputable def parent12259 : Box := ⟨33308672,33325056,35618816,35635200,5742592,5767168⟩
theorem join12259 : RootGood parent12259 := RootGood.of_split (code := 'X') (left := parent12257) (right := parent12258) (by decide +kernel) join12257 join12258

noncomputable def parent12260 : Box := ⟨33308672,33325056,35618816,35635200,5718016,5767168⟩
theorem join12260 : RootGood parent12260 := RootGood.of_split (code := 'T') (left := parent12256) (right := parent12259) (by decide +kernel) join12256 join12259

noncomputable def parent12261 : Box := ⟨33308672,33316864,35635200,35651584,5718016,5742592⟩
theorem join12261 : RootGood parent12261 := RootGood.of_split (code := 'Y') (left := B12273.box) (right := B12274.box) (by decide +kernel) B12273.good B12274.good

noncomputable def parent12262 : Box := ⟨33320960,33325056,35635200,35643392,5718016,5730304⟩
theorem join12262 : RootGood parent12262 := RootGood.of_split (code := 'Y') (left := B12276.box) (right := B12277.box) (by decide +kernel) B12276.good B12277.good

noncomputable def parent12263 : Box := ⟨33316864,33325056,35635200,35643392,5718016,5730304⟩
theorem join12263 : RootGood parent12263 := RootGood.of_split (code := 'X') (left := B12275.box) (right := parent12262) (by decide +kernel) B12275.good join12262

noncomputable def parent12264 : Box := ⟨33316864,33325056,35635200,35643392,5730304,5742592⟩
theorem join12264 : RootGood parent12264 := RootGood.of_split (code := 'X') (left := B12278.box) (right := B12279.box) (by decide +kernel) B12278.good B12279.good

noncomputable def parent12265 : Box := ⟨33316864,33325056,35635200,35643392,5718016,5742592⟩
theorem join12265 : RootGood parent12265 := RootGood.of_split (code := 'T') (left := parent12263) (right := parent12264) (by decide +kernel) join12263 join12264

noncomputable def parent12266 : Box := ⟨33316864,33325056,35635200,35651584,5718016,5742592⟩
theorem join12266 : RootGood parent12266 := RootGood.of_split (code := 'Y') (left := parent12265) (right := B12280.box) (by decide +kernel) join12265 B12280.good

noncomputable def parent12267 : Box := ⟨33308672,33325056,35635200,35651584,5718016,5742592⟩
theorem join12267 : RootGood parent12267 := RootGood.of_split (code := 'X') (left := parent12261) (right := parent12266) (by decide +kernel) join12261 join12266

noncomputable def parent12268 : Box := ⟨33308672,33316864,35635200,35651584,5742592,5767168⟩
theorem join12268 : RootGood parent12268 := RootGood.of_split (code := 'Y') (left := B12281.box) (right := B12282.box) (by decide +kernel) B12281.good B12282.good

noncomputable def parent12269 : Box := ⟨33316864,33325056,35643392,35651584,5742592,5754880⟩
theorem join12269 : RootGood parent12269 := RootGood.of_split (code := 'X') (left := B12284.box) (right := B12285.box) (by decide +kernel) B12284.good B12285.good

noncomputable def parent12270 : Box := ⟨33316864,33325056,35643392,35651584,5754880,5767168⟩
theorem join12270 : RootGood parent12270 := RootGood.of_split (code := 'X') (left := B12286.box) (right := B12287.box) (by decide +kernel) B12286.good B12287.good

noncomputable def parent12271 : Box := ⟨33316864,33325056,35643392,35651584,5742592,5767168⟩
theorem join12271 : RootGood parent12271 := RootGood.of_split (code := 'T') (left := parent12269) (right := parent12270) (by decide +kernel) join12269 join12270

noncomputable def parent12272 : Box := ⟨33316864,33325056,35635200,35651584,5742592,5767168⟩
theorem join12272 : RootGood parent12272 := RootGood.of_split (code := 'Y') (left := B12283.box) (right := parent12271) (by decide +kernel) B12283.good join12271

noncomputable def parent12273 : Box := ⟨33308672,33325056,35635200,35651584,5742592,5767168⟩
theorem join12273 : RootGood parent12273 := RootGood.of_split (code := 'X') (left := parent12268) (right := parent12272) (by decide +kernel) join12268 join12272

noncomputable def parent12274 : Box := ⟨33308672,33325056,35635200,35651584,5718016,5767168⟩
theorem join12274 : RootGood parent12274 := RootGood.of_split (code := 'T') (left := parent12267) (right := parent12273) (by decide +kernel) join12267 join12273

noncomputable def parent12275 : Box := ⟨33308672,33325056,35618816,35651584,5718016,5767168⟩
theorem join12275 : RootGood parent12275 := RootGood.of_split (code := 'Y') (left := parent12260) (right := parent12274) (by decide +kernel) join12260 join12274

noncomputable def parent12276 : Box := ⟨33292288,33325056,35618816,35651584,5718016,5767168⟩
theorem join12276 : RootGood parent12276 := RootGood.of_split (code := 'X') (left := parent12253) (right := parent12275) (by decide +kernel) join12253 join12275

noncomputable def parent12277 : Box := ⟨33292288,33325056,35618816,35651584,5668864,5767168⟩
theorem join12277 : RootGood parent12277 := RootGood.of_split (code := 'T') (left := parent12244) (right := parent12276) (by decide +kernel) join12244 join12276

noncomputable def parent12278 : Box := ⟨33292288,33325056,35586048,35651584,5668864,5767168⟩
theorem join12278 : RootGood parent12278 := RootGood.of_split (code := 'Y') (left := J190.parent12215) (right := parent12277) (by decide +kernel) J190.join12215 join12277

noncomputable def parent12279 : Box := ⟨33325056,33341440,35602432,35618816,5668864,5693440⟩
theorem join12279 : RootGood parent12279 := RootGood.of_split (code := 'X') (left := B12289.box) (right := B12290.box) (by decide +kernel) B12289.good B12290.good

noncomputable def parent12280 : Box := ⟨33325056,33341440,35602432,35618816,5693440,5718016⟩
theorem join12280 : RootGood parent12280 := RootGood.of_split (code := 'X') (left := B12291.box) (right := B12292.box) (by decide +kernel) B12291.good B12292.good

noncomputable def parent12281 : Box := ⟨33325056,33341440,35602432,35618816,5668864,5718016⟩
theorem join12281 : RootGood parent12281 := RootGood.of_split (code := 'T') (left := parent12279) (right := parent12280) (by decide +kernel) join12279 join12280

noncomputable def parent12282 : Box := ⟨33325056,33341440,35586048,35618816,5668864,5718016⟩
theorem join12282 : RootGood parent12282 := RootGood.of_split (code := 'Y') (left := B12288.box) (right := parent12281) (by decide +kernel) B12288.good join12281

noncomputable def parent12283 : Box := ⟨33341440,33357824,35602432,35618816,5668864,5718016⟩
theorem join12283 : RootGood parent12283 := RootGood.of_split (code := 'T') (left := B12294.box) (right := B12295.box) (by decide +kernel) B12294.good B12295.good

noncomputable def parent12284 : Box := ⟨33341440,33357824,35586048,35618816,5668864,5718016⟩
theorem join12284 : RootGood parent12284 := RootGood.of_split (code := 'Y') (left := B12293.box) (right := parent12283) (by decide +kernel) B12293.good join12283

noncomputable def parent12285 : Box := ⟨33325056,33357824,35586048,35618816,5668864,5718016⟩
theorem join12285 : RootGood parent12285 := RootGood.of_split (code := 'X') (left := parent12282) (right := parent12284) (by decide +kernel) join12282 join12284

noncomputable def parent12286 : Box := ⟨33325056,33341440,35586048,35618816,5718016,5767168⟩
theorem join12286 : RootGood parent12286 := RootGood.of_split (code := 'Y') (left := B12296.box) (right := B12297.box) (by decide +kernel) B12296.good B12297.good

noncomputable def parent12287 : Box := ⟨33341440,33357824,35586048,35618816,5718016,5767168⟩
theorem join12287 : RootGood parent12287 := RootGood.of_split (code := 'Y') (left := B12298.box) (right := B12299.box) (by decide +kernel) B12298.good B12299.good

#print axioms join12287

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J191

