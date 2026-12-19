import SqPack.Draft.W16Flat_64_67_4_G301

import SqPack.Draft.W16Flat_64_67_4_G302

import SqPack.Draft.W16Flat_64_67_4_G303

import SqPack.Draft.W16Flat_64_67_4_G304

import SqPack.Draft.W16Flat_64_67_4_J110

import SqPack.Draft.W16Flat_64_67_4_J111

import SqPack.Draft.W16Flat_64_67_4_J112

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J113

noncomputable def parent7232 : Box := ⟨33849344,33865728,35504128,35520512,5693440,5718016⟩
theorem join7232 : RootGood parent7232 := RootGood.of_split (code := 'X') (left := B7243.box) (right := B7244.box) (by decide +kernel) B7243.good B7244.good

noncomputable def parent7233 : Box := ⟨33849344,33865728,35504128,35520512,5668864,5718016⟩
theorem join7233 : RootGood parent7233 := RootGood.of_split (code := 'T') (left := J112.parent7231) (right := parent7232) (by decide +kernel) J112.join7231 join7232

noncomputable def parent7234 : Box := ⟨33849344,33865728,35487744,35520512,5668864,5718016⟩
theorem join7234 : RootGood parent7234 := RootGood.of_split (code := 'Y') (left := J112.parent7229) (right := parent7233) (by decide +kernel) J112.join7229 join7233

noncomputable def parent7235 : Box := ⟨33865728,33882112,35487744,35520512,5668864,5718016⟩
theorem join7235 : RootGood parent7235 := RootGood.of_split (code := 'Y') (left := B7245.box) (right := B7246.box) (by decide +kernel) B7245.good B7246.good

noncomputable def parent7236 : Box := ⟨33849344,33882112,35487744,35520512,5668864,5718016⟩
theorem join7236 : RootGood parent7236 := RootGood.of_split (code := 'X') (left := parent7234) (right := parent7235) (by decide +kernel) join7234 join7235

noncomputable def parent7237 : Box := ⟨33849344,33865728,35487744,35504128,5718016,5742592⟩
theorem join7237 : RootGood parent7237 := RootGood.of_split (code := 'X') (left := B7247.box) (right := B7248.box) (by decide +kernel) B7247.good B7248.good

noncomputable def parent7238 : Box := ⟨33849344,33865728,35487744,35504128,5742592,5767168⟩
theorem join7238 : RootGood parent7238 := RootGood.of_split (code := 'X') (left := B7249.box) (right := B7250.box) (by decide +kernel) B7249.good B7250.good

noncomputable def parent7239 : Box := ⟨33849344,33865728,35487744,35504128,5718016,5767168⟩
theorem join7239 : RootGood parent7239 := RootGood.of_split (code := 'T') (left := parent7237) (right := parent7238) (by decide +kernel) join7237 join7238

noncomputable def parent7240 : Box := ⟨33849344,33865728,35504128,35520512,5718016,5742592⟩
theorem join7240 : RootGood parent7240 := RootGood.of_split (code := 'X') (left := B7251.box) (right := B7252.box) (by decide +kernel) B7251.good B7252.good

noncomputable def parent7241 : Box := ⟨33849344,33865728,35504128,35520512,5742592,5767168⟩
theorem join7241 : RootGood parent7241 := RootGood.of_split (code := 'X') (left := B7253.box) (right := B7254.box) (by decide +kernel) B7253.good B7254.good

noncomputable def parent7242 : Box := ⟨33849344,33865728,35504128,35520512,5718016,5767168⟩
theorem join7242 : RootGood parent7242 := RootGood.of_split (code := 'T') (left := parent7240) (right := parent7241) (by decide +kernel) join7240 join7241

noncomputable def parent7243 : Box := ⟨33849344,33865728,35487744,35520512,5718016,5767168⟩
theorem join7243 : RootGood parent7243 := RootGood.of_split (code := 'Y') (left := parent7239) (right := parent7242) (by decide +kernel) join7239 join7242

noncomputable def parent7244 : Box := ⟨33865728,33882112,35487744,35520512,5718016,5767168⟩
theorem join7244 : RootGood parent7244 := RootGood.of_split (code := 'Y') (left := B7255.box) (right := B7256.box) (by decide +kernel) B7255.good B7256.good

noncomputable def parent7245 : Box := ⟨33849344,33882112,35487744,35520512,5718016,5767168⟩
theorem join7245 : RootGood parent7245 := RootGood.of_split (code := 'X') (left := parent7243) (right := parent7244) (by decide +kernel) join7243 join7244

noncomputable def parent7246 : Box := ⟨33849344,33882112,35487744,35520512,5668864,5767168⟩
theorem join7246 : RootGood parent7246 := RootGood.of_split (code := 'T') (left := parent7236) (right := parent7245) (by decide +kernel) join7236 join7245

noncomputable def parent7247 : Box := ⟨33849344,33882112,35454976,35520512,5668864,5767168⟩
theorem join7247 : RootGood parent7247 := RootGood.of_split (code := 'Y') (left := J112.parent7225) (right := parent7246) (by decide +kernel) J112.join7225 join7246

noncomputable def parent7248 : Box := ⟨33816576,33882112,35454976,35520512,5668864,5767168⟩
theorem join7248 : RootGood parent7248 := RootGood.of_split (code := 'X') (left := J112.parent7207) (right := parent7247) (by decide +kernel) J112.join7207 join7247

noncomputable def parent7249 : Box := ⟨33816576,33882112,35454976,35520512,5570560,5767168⟩
theorem join7249 : RootGood parent7249 := RootGood.of_split (code := 'T') (left := J111.parent7150) (right := parent7248) (by decide +kernel) J111.join7150 join7248

noncomputable def parent7250 : Box := ⟨33816576,33882112,35389440,35520512,5570560,5767168⟩
theorem join7250 : RootGood parent7250 := RootGood.of_split (code := 'Y') (left := J110.parent7067) (right := parent7249) (by decide +kernel) J110.join7067 join7249

noncomputable def parent7251 : Box := ⟨33882112,33898496,35389440,35422208,5570560,5619712⟩
theorem join7251 : RootGood parent7251 := RootGood.of_split (code := 'Y') (left := B7257.box) (right := B7258.box) (by decide +kernel) B7257.good B7258.good

noncomputable def parent7252 : Box := ⟨33898496,33914880,35389440,35422208,5570560,5619712⟩
theorem join7252 : RootGood parent7252 := RootGood.of_split (code := 'Y') (left := B7259.box) (right := B7260.box) (by decide +kernel) B7259.good B7260.good

noncomputable def parent7253 : Box := ⟨33882112,33914880,35389440,35422208,5570560,5619712⟩
theorem join7253 : RootGood parent7253 := RootGood.of_split (code := 'X') (left := parent7251) (right := parent7252) (by decide +kernel) join7251 join7252

noncomputable def parent7254 : Box := ⟨33882112,33898496,35389440,35422208,5619712,5668864⟩
theorem join7254 : RootGood parent7254 := RootGood.of_split (code := 'Y') (left := B7261.box) (right := B7262.box) (by decide +kernel) B7261.good B7262.good

noncomputable def parent7255 : Box := ⟨33882112,33914880,35389440,35422208,5619712,5668864⟩
theorem join7255 : RootGood parent7255 := RootGood.of_split (code := 'X') (left := parent7254) (right := B7263.box) (by decide +kernel) join7254 B7263.good

noncomputable def parent7256 : Box := ⟨33882112,33914880,35389440,35422208,5570560,5668864⟩
theorem join7256 : RootGood parent7256 := RootGood.of_split (code := 'T') (left := parent7253) (right := parent7255) (by decide +kernel) join7253 join7255

noncomputable def parent7257 : Box := ⟨33882112,33914880,35422208,35454976,5570560,5619712⟩
theorem join7257 : RootGood parent7257 := RootGood.of_split (code := 'X') (left := B7264.box) (right := B7265.box) (by decide +kernel) B7264.good B7265.good

noncomputable def parent7258 : Box := ⟨33882112,33898496,35422208,35454976,5619712,5668864⟩
theorem join7258 : RootGood parent7258 := RootGood.of_split (code := 'Y') (left := B7266.box) (right := B7267.box) (by decide +kernel) B7266.good B7267.good

noncomputable def parent7259 : Box := ⟨33882112,33914880,35422208,35454976,5619712,5668864⟩
theorem join7259 : RootGood parent7259 := RootGood.of_split (code := 'X') (left := parent7258) (right := B7268.box) (by decide +kernel) join7258 B7268.good

noncomputable def parent7260 : Box := ⟨33882112,33914880,35422208,35454976,5570560,5668864⟩
theorem join7260 : RootGood parent7260 := RootGood.of_split (code := 'T') (left := parent7257) (right := parent7259) (by decide +kernel) join7257 join7259

noncomputable def parent7261 : Box := ⟨33882112,33914880,35389440,35454976,5570560,5668864⟩
theorem join7261 : RootGood parent7261 := RootGood.of_split (code := 'Y') (left := parent7256) (right := parent7260) (by decide +kernel) join7256 join7260

noncomputable def parent7262 : Box := ⟨33914880,33947648,35389440,35422208,5570560,5619712⟩
theorem join7262 : RootGood parent7262 := RootGood.of_split (code := 'X') (left := B7269.box) (right := B7270.box) (by decide +kernel) B7269.good B7270.good

noncomputable def parent7263 : Box := ⟨33914880,33947648,35389440,35422208,5619712,5668864⟩
theorem join7263 : RootGood parent7263 := RootGood.of_split (code := 'X') (left := B7271.box) (right := B7272.box) (by decide +kernel) B7271.good B7272.good

noncomputable def parent7264 : Box := ⟨33914880,33947648,35389440,35422208,5570560,5668864⟩
theorem join7264 : RootGood parent7264 := RootGood.of_split (code := 'T') (left := parent7262) (right := parent7263) (by decide +kernel) join7262 join7263

noncomputable def parent7265 : Box := ⟨33914880,33947648,35422208,35454976,5570560,5619712⟩
theorem join7265 : RootGood parent7265 := RootGood.of_split (code := 'X') (left := B7273.box) (right := B7274.box) (by decide +kernel) B7273.good B7274.good

noncomputable def parent7266 : Box := ⟨33914880,33947648,35422208,35454976,5619712,5668864⟩
theorem join7266 : RootGood parent7266 := RootGood.of_split (code := 'X') (left := B7275.box) (right := B7276.box) (by decide +kernel) B7275.good B7276.good

noncomputable def parent7267 : Box := ⟨33914880,33947648,35422208,35454976,5570560,5668864⟩
theorem join7267 : RootGood parent7267 := RootGood.of_split (code := 'T') (left := parent7265) (right := parent7266) (by decide +kernel) join7265 join7266

noncomputable def parent7268 : Box := ⟨33914880,33947648,35389440,35454976,5570560,5668864⟩
theorem join7268 : RootGood parent7268 := RootGood.of_split (code := 'Y') (left := parent7264) (right := parent7267) (by decide +kernel) join7264 join7267

noncomputable def parent7269 : Box := ⟨33882112,33947648,35389440,35454976,5570560,5668864⟩
theorem join7269 : RootGood parent7269 := RootGood.of_split (code := 'X') (left := parent7261) (right := parent7268) (by decide +kernel) join7261 join7268

noncomputable def parent7270 : Box := ⟨33882112,33914880,35389440,35422208,5668864,5718016⟩
theorem join7270 : RootGood parent7270 := RootGood.of_split (code := 'X') (left := B7277.box) (right := B7278.box) (by decide +kernel) B7277.good B7278.good

noncomputable def parent7271 : Box := ⟨33882112,33914880,35389440,35422208,5718016,5767168⟩
theorem join7271 : RootGood parent7271 := RootGood.of_split (code := 'X') (left := B7279.box) (right := B7280.box) (by decide +kernel) B7279.good B7280.good

noncomputable def parent7272 : Box := ⟨33882112,33914880,35389440,35422208,5668864,5767168⟩
theorem join7272 : RootGood parent7272 := RootGood.of_split (code := 'T') (left := parent7270) (right := parent7271) (by decide +kernel) join7270 join7271

noncomputable def parent7273 : Box := ⟨33882112,33898496,35422208,35454976,5668864,5718016⟩
theorem join7273 : RootGood parent7273 := RootGood.of_split (code := 'Y') (left := B7281.box) (right := B7282.box) (by decide +kernel) B7281.good B7282.good

noncomputable def parent7274 : Box := ⟨33898496,33914880,35422208,35454976,5668864,5718016⟩
theorem join7274 : RootGood parent7274 := RootGood.of_split (code := 'Y') (left := B7283.box) (right := B7284.box) (by decide +kernel) B7283.good B7284.good

noncomputable def parent7275 : Box := ⟨33882112,33914880,35422208,35454976,5668864,5718016⟩
theorem join7275 : RootGood parent7275 := RootGood.of_split (code := 'X') (left := parent7273) (right := parent7274) (by decide +kernel) join7273 join7274

noncomputable def parent7276 : Box := ⟨33882112,33898496,35422208,35454976,5718016,5767168⟩
theorem join7276 : RootGood parent7276 := RootGood.of_split (code := 'Y') (left := B7285.box) (right := B7286.box) (by decide +kernel) B7285.good B7286.good

noncomputable def parent7277 : Box := ⟨33898496,33914880,35422208,35454976,5718016,5767168⟩
theorem join7277 : RootGood parent7277 := RootGood.of_split (code := 'Y') (left := B7287.box) (right := B7288.box) (by decide +kernel) B7287.good B7288.good

noncomputable def parent7278 : Box := ⟨33882112,33914880,35422208,35454976,5718016,5767168⟩
theorem join7278 : RootGood parent7278 := RootGood.of_split (code := 'X') (left := parent7276) (right := parent7277) (by decide +kernel) join7276 join7277

noncomputable def parent7279 : Box := ⟨33882112,33914880,35422208,35454976,5668864,5767168⟩
theorem join7279 : RootGood parent7279 := RootGood.of_split (code := 'T') (left := parent7275) (right := parent7278) (by decide +kernel) join7275 join7278

noncomputable def parent7280 : Box := ⟨33882112,33914880,35389440,35454976,5668864,5767168⟩
theorem join7280 : RootGood parent7280 := RootGood.of_split (code := 'Y') (left := parent7272) (right := parent7279) (by decide +kernel) join7272 join7279

noncomputable def parent7281 : Box := ⟨33914880,33947648,35389440,35422208,5668864,5718016⟩
theorem join7281 : RootGood parent7281 := RootGood.of_split (code := 'X') (left := B7289.box) (right := B7290.box) (by decide +kernel) B7289.good B7290.good

noncomputable def parent7282 : Box := ⟨33914880,33947648,35389440,35422208,5718016,5767168⟩
theorem join7282 : RootGood parent7282 := RootGood.of_split (code := 'X') (left := B7291.box) (right := B7292.box) (by decide +kernel) B7291.good B7292.good

noncomputable def parent7283 : Box := ⟨33914880,33947648,35389440,35422208,5668864,5767168⟩
theorem join7283 : RootGood parent7283 := RootGood.of_split (code := 'T') (left := parent7281) (right := parent7282) (by decide +kernel) join7281 join7282

noncomputable def parent7284 : Box := ⟨33914880,33947648,35422208,35454976,5668864,5718016⟩
theorem join7284 : RootGood parent7284 := RootGood.of_split (code := 'X') (left := B7293.box) (right := B7294.box) (by decide +kernel) B7293.good B7294.good

noncomputable def parent7285 : Box := ⟨33914880,33947648,35422208,35454976,5718016,5767168⟩
theorem join7285 : RootGood parent7285 := RootGood.of_split (code := 'X') (left := B7295.box) (right := B7296.box) (by decide +kernel) B7295.good B7296.good

noncomputable def parent7286 : Box := ⟨33914880,33947648,35422208,35454976,5668864,5767168⟩
theorem join7286 : RootGood parent7286 := RootGood.of_split (code := 'T') (left := parent7284) (right := parent7285) (by decide +kernel) join7284 join7285

noncomputable def parent7287 : Box := ⟨33914880,33947648,35389440,35454976,5668864,5767168⟩
theorem join7287 : RootGood parent7287 := RootGood.of_split (code := 'Y') (left := parent7283) (right := parent7286) (by decide +kernel) join7283 join7286

noncomputable def parent7288 : Box := ⟨33882112,33947648,35389440,35454976,5668864,5767168⟩
theorem join7288 : RootGood parent7288 := RootGood.of_split (code := 'X') (left := parent7280) (right := parent7287) (by decide +kernel) join7280 join7287

noncomputable def parent7289 : Box := ⟨33882112,33947648,35389440,35454976,5570560,5767168⟩
theorem join7289 : RootGood parent7289 := RootGood.of_split (code := 'T') (left := parent7269) (right := parent7288) (by decide +kernel) join7269 join7288

noncomputable def parent7290 : Box := ⟨33882112,33914880,35454976,35487744,5570560,5619712⟩
theorem join7290 : RootGood parent7290 := RootGood.of_split (code := 'X') (left := B7297.box) (right := B7298.box) (by decide +kernel) B7297.good B7298.good

noncomputable def parent7291 : Box := ⟨33882112,33914880,35454976,35487744,5619712,5668864⟩
theorem join7291 : RootGood parent7291 := RootGood.of_split (code := 'X') (left := B7299.box) (right := B7300.box) (by decide +kernel) B7299.good B7300.good

noncomputable def parent7292 : Box := ⟨33882112,33914880,35454976,35487744,5570560,5668864⟩
theorem join7292 : RootGood parent7292 := RootGood.of_split (code := 'T') (left := parent7290) (right := parent7291) (by decide +kernel) join7290 join7291

noncomputable def parent7293 : Box := ⟨33882112,33898496,35487744,35520512,5570560,5619712⟩
theorem join7293 : RootGood parent7293 := RootGood.of_split (code := 'Y') (left := B7301.box) (right := B7302.box) (by decide +kernel) B7301.good B7302.good

noncomputable def parent7294 : Box := ⟨33898496,33914880,35487744,35520512,5570560,5619712⟩
theorem join7294 : RootGood parent7294 := RootGood.of_split (code := 'Y') (left := B7303.box) (right := B7304.box) (by decide +kernel) B7303.good B7304.good

noncomputable def parent7295 : Box := ⟨33882112,33914880,35487744,35520512,5570560,5619712⟩
theorem join7295 : RootGood parent7295 := RootGood.of_split (code := 'X') (left := parent7293) (right := parent7294) (by decide +kernel) join7293 join7294

#print axioms join7295

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J113

