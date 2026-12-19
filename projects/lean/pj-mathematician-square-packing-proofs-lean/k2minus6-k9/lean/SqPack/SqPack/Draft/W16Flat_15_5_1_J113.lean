import SqPack.Draft.W16Flat_15_5_1_G301

import SqPack.Draft.W16Flat_15_5_1_G302

import SqPack.Draft.W16Flat_15_5_1_G303

import SqPack.Draft.W16Flat_15_5_1_G304

import SqPack.Draft.W16Flat_15_5_1_J112

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J113

noncomputable def parent7232 : Box := ⟨7903232,7905280,3092480,3096576,155648,161792⟩
theorem join7232 : RootGood parent7232 := RootGood.of_split (code := 'Y') (left := B7241.box) (right := B7242.box) (by decide +kernel) B7241.good B7242.good

noncomputable def parent7233 : Box := ⟨7901184,7905280,3092480,3096576,155648,161792⟩
theorem join7233 : RootGood parent7233 := RootGood.of_split (code := 'X') (left := B7240.box) (right := parent7232) (by decide +kernel) B7240.good join7232

noncomputable def parent7234 : Box := ⟨7901184,7905280,3092480,3096576,155648,167936⟩
theorem join7234 : RootGood parent7234 := RootGood.of_split (code := 'T') (left := parent7233) (right := B7243.box) (by decide +kernel) join7233 B7243.good

noncomputable def parent7235 : Box := ⟨7901184,7905280,3088384,3096576,155648,167936⟩
theorem join7235 : RootGood parent7235 := RootGood.of_split (code := 'Y') (left := J112.parent7231) (right := parent7234) (by decide +kernel) J112.join7231 join7234

noncomputable def parent7236 : Box := ⟨7897088,7905280,3088384,3096576,155648,167936⟩
theorem join7236 : RootGood parent7236 := RootGood.of_split (code := 'X') (left := B7237.box) (right := parent7235) (by decide +kernel) B7237.good join7235

noncomputable def parent7237 : Box := ⟨7897088,7905280,3088384,3096576,155648,180224⟩
theorem join7237 : RootGood parent7237 := RootGood.of_split (code := 'T') (left := parent7236) (right := B7244.box) (by decide +kernel) join7236 B7244.good

noncomputable def parent7238 : Box := ⟨7897088,7905280,3080192,3096576,155648,180224⟩
theorem join7238 : RootGood parent7238 := RootGood.of_split (code := 'Y') (left := J112.parent7230) (right := parent7237) (by decide +kernel) J112.join7230 join7237

noncomputable def parent7239 : Box := ⟨7905280,7909376,3080192,3084288,155648,167936⟩
theorem join7239 : RootGood parent7239 := RootGood.of_split (code := 'T') (left := B7245.box) (right := B7246.box) (by decide +kernel) B7245.good B7246.good

noncomputable def parent7240 : Box := ⟨7905280,7907328,3084288,3088384,161792,167936⟩
theorem join7240 : RootGood parent7240 := RootGood.of_split (code := 'Y') (left := B7248.box) (right := B7249.box) (by decide +kernel) B7248.good B7249.good

noncomputable def parent7241 : Box := ⟨7905280,7909376,3084288,3088384,161792,167936⟩
theorem join7241 : RootGood parent7241 := RootGood.of_split (code := 'X') (left := parent7240) (right := B7250.box) (by decide +kernel) join7240 B7250.good

noncomputable def parent7242 : Box := ⟨7905280,7909376,3084288,3088384,155648,167936⟩
theorem join7242 : RootGood parent7242 := RootGood.of_split (code := 'T') (left := B7247.box) (right := parent7241) (by decide +kernel) B7247.good join7241

noncomputable def parent7243 : Box := ⟨7905280,7909376,3080192,3088384,155648,167936⟩
theorem join7243 : RootGood parent7243 := RootGood.of_split (code := 'Y') (left := parent7239) (right := parent7242) (by decide +kernel) join7239 join7242

noncomputable def parent7244 : Box := ⟨7905280,7913472,3080192,3088384,155648,167936⟩
theorem join7244 : RootGood parent7244 := RootGood.of_split (code := 'X') (left := parent7243) (right := B7251.box) (by decide +kernel) join7243 B7251.good

noncomputable def parent7245 : Box := ⟨7907328,7909376,3082240,3084288,167936,174080⟩
theorem join7245 : RootGood parent7245 := RootGood.of_split (code := 'T') (left := B7254.box) (right := B7255.box) (by decide +kernel) B7254.good B7255.good

noncomputable def parent7246 : Box := ⟨7907328,7909376,3080192,3084288,167936,174080⟩
theorem join7246 : RootGood parent7246 := RootGood.of_split (code := 'Y') (left := B7253.box) (right := parent7245) (by decide +kernel) B7253.good join7245

noncomputable def parent7247 : Box := ⟨7905280,7909376,3080192,3084288,167936,174080⟩
theorem join7247 : RootGood parent7247 := RootGood.of_split (code := 'X') (left := B7252.box) (right := parent7246) (by decide +kernel) B7252.good join7246

noncomputable def parent7248 : Box := ⟨7905280,7909376,3080192,3084288,167936,180224⟩
theorem join7248 : RootGood parent7248 := RootGood.of_split (code := 'T') (left := parent7247) (right := B7256.box) (by decide +kernel) join7247 B7256.good

noncomputable def parent7249 : Box := ⟨7907328,7909376,3084288,3088384,167936,174080⟩
theorem join7249 : RootGood parent7249 := RootGood.of_split (code := 'Y') (left := B7258.box) (right := B7259.box) (by decide +kernel) B7258.good B7259.good

noncomputable def parent7250 : Box := ⟨7905280,7909376,3084288,3088384,167936,174080⟩
theorem join7250 : RootGood parent7250 := RootGood.of_split (code := 'X') (left := B7257.box) (right := parent7249) (by decide +kernel) B7257.good join7249

noncomputable def parent7251 : Box := ⟨7905280,7909376,3084288,3088384,167936,180224⟩
theorem join7251 : RootGood parent7251 := RootGood.of_split (code := 'T') (left := parent7250) (right := B7260.box) (by decide +kernel) join7250 B7260.good

noncomputable def parent7252 : Box := ⟨7905280,7909376,3080192,3088384,167936,180224⟩
theorem join7252 : RootGood parent7252 := RootGood.of_split (code := 'Y') (left := parent7248) (right := parent7251) (by decide +kernel) join7248 join7251

noncomputable def parent7253 : Box := ⟨7905280,7913472,3080192,3088384,167936,180224⟩
theorem join7253 : RootGood parent7253 := RootGood.of_split (code := 'X') (left := parent7252) (right := B7261.box) (by decide +kernel) join7252 B7261.good

noncomputable def parent7254 : Box := ⟨7905280,7913472,3080192,3088384,155648,180224⟩
theorem join7254 : RootGood parent7254 := RootGood.of_split (code := 'T') (left := parent7244) (right := parent7253) (by decide +kernel) join7244 join7253

noncomputable def parent7255 : Box := ⟨7905280,7909376,3088384,3092480,155648,167936⟩
theorem join7255 : RootGood parent7255 := RootGood.of_split (code := 'T') (left := B7262.box) (right := B7263.box) (by decide +kernel) B7262.good B7263.good

noncomputable def parent7256 : Box := ⟨7905280,7906304,3094528,3096576,161792,164864⟩
theorem join7256 : RootGood parent7256 := RootGood.of_split (code := 'Y') (left := B7266.box) (right := B7267.box) (by decide +kernel) B7266.good B7267.good

noncomputable def parent7257 : Box := ⟨7905280,7907328,3094528,3096576,161792,164864⟩
theorem join7257 : RootGood parent7257 := RootGood.of_split (code := 'X') (left := parent7256) (right := B7268.box) (by decide +kernel) join7256 B7268.good

noncomputable def parent7258 : Box := ⟨7905280,7907328,3094528,3096576,161792,167936⟩
theorem join7258 : RootGood parent7258 := RootGood.of_split (code := 'T') (left := parent7257) (right := B7269.box) (by decide +kernel) join7257 B7269.good

noncomputable def parent7259 : Box := ⟨7905280,7907328,3092480,3096576,161792,167936⟩
theorem join7259 : RootGood parent7259 := RootGood.of_split (code := 'Y') (left := B7265.box) (right := parent7258) (by decide +kernel) B7265.good join7258

noncomputable def parent7260 : Box := ⟨7905280,7909376,3092480,3096576,161792,167936⟩
theorem join7260 : RootGood parent7260 := RootGood.of_split (code := 'X') (left := parent7259) (right := B7270.box) (by decide +kernel) join7259 B7270.good

noncomputable def parent7261 : Box := ⟨7905280,7909376,3092480,3096576,155648,167936⟩
theorem join7261 : RootGood parent7261 := RootGood.of_split (code := 'T') (left := B7264.box) (right := parent7260) (by decide +kernel) B7264.good join7260

noncomputable def parent7262 : Box := ⟨7905280,7909376,3088384,3096576,155648,167936⟩
theorem join7262 : RootGood parent7262 := RootGood.of_split (code := 'Y') (left := parent7255) (right := parent7261) (by decide +kernel) join7255 join7261

noncomputable def parent7263 : Box := ⟨7905280,7913472,3088384,3096576,155648,167936⟩
theorem join7263 : RootGood parent7263 := RootGood.of_split (code := 'X') (left := parent7262) (right := B7271.box) (by decide +kernel) join7262 B7271.good

noncomputable def parent7264 : Box := ⟨7907328,7909376,3088384,3092480,167936,174080⟩
theorem join7264 : RootGood parent7264 := RootGood.of_split (code := 'Y') (left := B7273.box) (right := B7274.box) (by decide +kernel) B7273.good B7274.good

noncomputable def parent7265 : Box := ⟨7905280,7909376,3088384,3092480,167936,174080⟩
theorem join7265 : RootGood parent7265 := RootGood.of_split (code := 'X') (left := B7272.box) (right := parent7264) (by decide +kernel) B7272.good join7264

noncomputable def parent7266 : Box := ⟨7905280,7909376,3088384,3092480,167936,180224⟩
theorem join7266 : RootGood parent7266 := RootGood.of_split (code := 'T') (left := parent7265) (right := B7275.box) (by decide +kernel) join7265 B7275.good

noncomputable def parent7267 : Box := ⟨7907328,7909376,3092480,3094528,167936,171008⟩
theorem join7267 : RootGood parent7267 := RootGood.of_split (code := 'X') (left := B7277.box) (right := B7278.box) (by decide +kernel) B7277.good B7278.good

noncomputable def parent7268 : Box := ⟨7907328,7909376,3092480,3094528,167936,174080⟩
theorem join7268 : RootGood parent7268 := RootGood.of_split (code := 'T') (left := parent7267) (right := B7279.box) (by decide +kernel) join7267 B7279.good

noncomputable def parent7269 : Box := ⟨7907328,7909376,3092480,3096576,167936,174080⟩
theorem join7269 : RootGood parent7269 := RootGood.of_split (code := 'Y') (left := parent7268) (right := B7280.box) (by decide +kernel) join7268 B7280.good

noncomputable def parent7270 : Box := ⟨7905280,7909376,3092480,3096576,167936,174080⟩
theorem join7270 : RootGood parent7270 := RootGood.of_split (code := 'X') (left := B7276.box) (right := parent7269) (by decide +kernel) B7276.good join7269

noncomputable def parent7271 : Box := ⟨7905280,7909376,3092480,3096576,167936,180224⟩
theorem join7271 : RootGood parent7271 := RootGood.of_split (code := 'T') (left := parent7270) (right := B7281.box) (by decide +kernel) join7270 B7281.good

noncomputable def parent7272 : Box := ⟨7905280,7909376,3088384,3096576,167936,180224⟩
theorem join7272 : RootGood parent7272 := RootGood.of_split (code := 'Y') (left := parent7266) (right := parent7271) (by decide +kernel) join7266 join7271

noncomputable def parent7273 : Box := ⟨7909376,7911424,3092480,3096576,174080,180224⟩
theorem join7273 : RootGood parent7273 := RootGood.of_split (code := 'Y') (left := B7284.box) (right := B7285.box) (by decide +kernel) B7284.good B7285.good

noncomputable def parent7274 : Box := ⟨7909376,7913472,3092480,3096576,174080,180224⟩
theorem join7274 : RootGood parent7274 := RootGood.of_split (code := 'X') (left := parent7273) (right := B7286.box) (by decide +kernel) join7273 B7286.good

noncomputable def parent7275 : Box := ⟨7909376,7913472,3092480,3096576,167936,180224⟩
theorem join7275 : RootGood parent7275 := RootGood.of_split (code := 'T') (left := B7283.box) (right := parent7274) (by decide +kernel) B7283.good join7274

noncomputable def parent7276 : Box := ⟨7909376,7913472,3088384,3096576,167936,180224⟩
theorem join7276 : RootGood parent7276 := RootGood.of_split (code := 'Y') (left := B7282.box) (right := parent7275) (by decide +kernel) B7282.good join7275

noncomputable def parent7277 : Box := ⟨7905280,7913472,3088384,3096576,167936,180224⟩
theorem join7277 : RootGood parent7277 := RootGood.of_split (code := 'X') (left := parent7272) (right := parent7276) (by decide +kernel) join7272 join7276

noncomputable def parent7278 : Box := ⟨7905280,7913472,3088384,3096576,155648,180224⟩
theorem join7278 : RootGood parent7278 := RootGood.of_split (code := 'T') (left := parent7263) (right := parent7277) (by decide +kernel) join7263 join7277

noncomputable def parent7279 : Box := ⟨7905280,7913472,3080192,3096576,155648,180224⟩
theorem join7279 : RootGood parent7279 := RootGood.of_split (code := 'Y') (left := parent7254) (right := parent7278) (by decide +kernel) join7254 join7278

noncomputable def parent7280 : Box := ⟨7897088,7913472,3080192,3096576,155648,180224⟩
theorem join7280 : RootGood parent7280 := RootGood.of_split (code := 'X') (left := parent7238) (right := parent7279) (by decide +kernel) join7238 join7279

noncomputable def parent7281 : Box := ⟨7897088,7913472,3080192,3096576,131072,180224⟩
theorem join7281 : RootGood parent7281 := RootGood.of_split (code := 'T') (left := J112.parent7221) (right := parent7280) (by decide +kernel) J112.join7221 join7280

noncomputable def parent7282 : Box := ⟨7898112,7899136,3096576,3098624,131072,134144⟩
theorem join7282 : RootGood parent7282 := RootGood.of_split (code := 'Y') (left := B7288.box) (right := B7289.box) (by decide +kernel) B7288.good B7289.good

noncomputable def parent7283 : Box := ⟨7897088,7899136,3096576,3098624,131072,134144⟩
theorem join7283 : RootGood parent7283 := RootGood.of_split (code := 'X') (left := B7287.box) (right := parent7282) (by decide +kernel) B7287.good join7282

noncomputable def parent7284 : Box := ⟨7897088,7899136,3096576,3098624,131072,137216⟩
theorem join7284 : RootGood parent7284 := RootGood.of_split (code := 'T') (left := parent7283) (right := B7290.box) (by decide +kernel) join7283 B7290.good

noncomputable def parent7285 : Box := ⟨7897088,7899136,3098624,3100672,131072,137216⟩
theorem join7285 : RootGood parent7285 := RootGood.of_split (code := 'T') (left := B7291.box) (right := B7292.box) (by decide +kernel) B7291.good B7292.good

noncomputable def parent7286 : Box := ⟨7897088,7899136,3096576,3100672,131072,137216⟩
theorem join7286 : RootGood parent7286 := RootGood.of_split (code := 'Y') (left := parent7284) (right := parent7285) (by decide +kernel) join7284 join7285

noncomputable def parent7287 : Box := ⟨7897088,7901184,3096576,3100672,131072,137216⟩
theorem join7287 : RootGood parent7287 := RootGood.of_split (code := 'X') (left := parent7286) (right := B7293.box) (by decide +kernel) join7286 B7293.good

noncomputable def parent7288 : Box := ⟨7900160,7901184,3096576,3098624,140288,143360⟩
theorem join7288 : RootGood parent7288 := RootGood.of_split (code := 'Y') (left := B7297.box) (right := B7298.box) (by decide +kernel) B7297.good B7298.good

noncomputable def parent7289 : Box := ⟨7899136,7901184,3096576,3098624,140288,143360⟩
theorem join7289 : RootGood parent7289 := RootGood.of_split (code := 'X') (left := B7296.box) (right := parent7288) (by decide +kernel) B7296.good join7288

noncomputable def parent7290 : Box := ⟨7899136,7901184,3096576,3098624,137216,143360⟩
theorem join7290 : RootGood parent7290 := RootGood.of_split (code := 'T') (left := B7295.box) (right := parent7289) (by decide +kernel) B7295.good join7289

noncomputable def parent7291 : Box := ⟨7899136,7901184,3096576,3100672,137216,143360⟩
theorem join7291 : RootGood parent7291 := RootGood.of_split (code := 'Y') (left := parent7290) (right := B7299.box) (by decide +kernel) join7290 B7299.good

noncomputable def parent7292 : Box := ⟨7897088,7901184,3096576,3100672,137216,143360⟩
theorem join7292 : RootGood parent7292 := RootGood.of_split (code := 'X') (left := B7294.box) (right := parent7291) (by decide +kernel) B7294.good join7291

noncomputable def parent7293 : Box := ⟨7897088,7901184,3096576,3100672,131072,143360⟩
theorem join7293 : RootGood parent7293 := RootGood.of_split (code := 'T') (left := parent7287) (right := parent7292) (by decide +kernel) join7287 join7292

noncomputable def parent7294 : Box := ⟨7897088,7899136,3100672,3102720,131072,137216⟩
theorem join7294 : RootGood parent7294 := RootGood.of_split (code := 'T') (left := B7300.box) (right := B7301.box) (by decide +kernel) B7300.good B7301.good

noncomputable def parent7295 : Box := ⟨7897088,7898112,3102720,3104768,131072,134144⟩
theorem join7295 : RootGood parent7295 := RootGood.of_split (code := 'Y') (left := B7302.box) (right := B7303.box) (by decide +kernel) B7302.good B7303.good

#print axioms join7295

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J113

