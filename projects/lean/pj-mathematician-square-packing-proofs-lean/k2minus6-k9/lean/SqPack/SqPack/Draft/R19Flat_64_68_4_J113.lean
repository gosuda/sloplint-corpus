import SqPack.Draft.R19Flat_64_68_4_G301

import SqPack.Draft.R19Flat_64_68_4_G302

import SqPack.Draft.R19Flat_64_68_4_G303

import SqPack.Draft.R19Flat_64_68_4_G304

import SqPack.Draft.R19Flat_64_68_4_J112

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J113

noncomputable def parent7232 : Box := ⟨33947648,33980416,35946496,35979264,6750208,6799360⟩
theorem join7232 : RootGood parent7232 := RootGood.of_split (code := 'X') (left := B7239.box) (right := B7240.box) (by decide +kernel) B7239.good B7240.good

noncomputable def parent7233 : Box := ⟨33947648,33980416,35946496,35979264,6799360,6848512⟩
theorem join7233 : RootGood parent7233 := RootGood.of_split (code := 'X') (left := B7241.box) (right := B7242.box) (by decide +kernel) B7241.good B7242.good

noncomputable def parent7234 : Box := ⟨33947648,33980416,35946496,35979264,6750208,6848512⟩
theorem join7234 : RootGood parent7234 := RootGood.of_split (code := 'T') (left := parent7232) (right := parent7233) (by decide +kernel) join7232 join7233

noncomputable def parent7235 : Box := ⟨33947648,33980416,35913728,35979264,6750208,6848512⟩
theorem join7235 : RootGood parent7235 := RootGood.of_split (code := 'Y') (left := J112.parent7231) (right := parent7234) (by decide +kernel) J112.join7231 join7234

noncomputable def parent7236 : Box := ⟨33980416,34013184,35913728,35946496,6750208,6799360⟩
theorem join7236 : RootGood parent7236 := RootGood.of_split (code := 'X') (left := B7243.box) (right := B7244.box) (by decide +kernel) B7243.good B7244.good

noncomputable def parent7237 : Box := ⟨33980416,34013184,35913728,35946496,6799360,6848512⟩
theorem join7237 : RootGood parent7237 := RootGood.of_split (code := 'X') (left := B7245.box) (right := B7246.box) (by decide +kernel) B7245.good B7246.good

noncomputable def parent7238 : Box := ⟨33980416,34013184,35913728,35946496,6750208,6848512⟩
theorem join7238 : RootGood parent7238 := RootGood.of_split (code := 'T') (left := parent7236) (right := parent7237) (by decide +kernel) join7236 join7237

noncomputable def parent7239 : Box := ⟨33980416,34013184,35946496,35979264,6750208,6799360⟩
theorem join7239 : RootGood parent7239 := RootGood.of_split (code := 'X') (left := B7247.box) (right := B7248.box) (by decide +kernel) B7247.good B7248.good

noncomputable def parent7240 : Box := ⟨33980416,34013184,35946496,35979264,6799360,6848512⟩
theorem join7240 : RootGood parent7240 := RootGood.of_split (code := 'X') (left := B7249.box) (right := B7250.box) (by decide +kernel) B7249.good B7250.good

noncomputable def parent7241 : Box := ⟨33980416,34013184,35946496,35979264,6750208,6848512⟩
theorem join7241 : RootGood parent7241 := RootGood.of_split (code := 'T') (left := parent7239) (right := parent7240) (by decide +kernel) join7239 join7240

noncomputable def parent7242 : Box := ⟨33980416,34013184,35913728,35979264,6750208,6848512⟩
theorem join7242 : RootGood parent7242 := RootGood.of_split (code := 'Y') (left := parent7238) (right := parent7241) (by decide +kernel) join7238 join7241

noncomputable def parent7243 : Box := ⟨33947648,34013184,35913728,35979264,6750208,6848512⟩
theorem join7243 : RootGood parent7243 := RootGood.of_split (code := 'X') (left := parent7235) (right := parent7242) (by decide +kernel) join7235 join7242

noncomputable def parent7244 : Box := ⟨33947648,33980416,35913728,35946496,6848512,6897664⟩
theorem join7244 : RootGood parent7244 := RootGood.of_split (code := 'X') (left := B7251.box) (right := B7252.box) (by decide +kernel) B7251.good B7252.good

noncomputable def parent7245 : Box := ⟨33947648,33980416,35913728,35946496,6897664,6946816⟩
theorem join7245 : RootGood parent7245 := RootGood.of_split (code := 'X') (left := B7253.box) (right := B7254.box) (by decide +kernel) B7253.good B7254.good

noncomputable def parent7246 : Box := ⟨33947648,33980416,35913728,35946496,6848512,6946816⟩
theorem join7246 : RootGood parent7246 := RootGood.of_split (code := 'T') (left := parent7244) (right := parent7245) (by decide +kernel) join7244 join7245

noncomputable def parent7247 : Box := ⟨33947648,33980416,35946496,35979264,6848512,6897664⟩
theorem join7247 : RootGood parent7247 := RootGood.of_split (code := 'X') (left := B7255.box) (right := B7256.box) (by decide +kernel) B7255.good B7256.good

noncomputable def parent7248 : Box := ⟨33947648,33980416,35946496,35979264,6897664,6946816⟩
theorem join7248 : RootGood parent7248 := RootGood.of_split (code := 'X') (left := B7257.box) (right := B7258.box) (by decide +kernel) B7257.good B7258.good

noncomputable def parent7249 : Box := ⟨33947648,33980416,35946496,35979264,6848512,6946816⟩
theorem join7249 : RootGood parent7249 := RootGood.of_split (code := 'T') (left := parent7247) (right := parent7248) (by decide +kernel) join7247 join7248

noncomputable def parent7250 : Box := ⟨33947648,33980416,35913728,35979264,6848512,6946816⟩
theorem join7250 : RootGood parent7250 := RootGood.of_split (code := 'Y') (left := parent7246) (right := parent7249) (by decide +kernel) join7246 join7249

noncomputable def parent7251 : Box := ⟨33980416,34013184,35913728,35946496,6848512,6897664⟩
theorem join7251 : RootGood parent7251 := RootGood.of_split (code := 'X') (left := B7259.box) (right := B7260.box) (by decide +kernel) B7259.good B7260.good

noncomputable def parent7252 : Box := ⟨33980416,34013184,35913728,35946496,6897664,6946816⟩
theorem join7252 : RootGood parent7252 := RootGood.of_split (code := 'X') (left := B7261.box) (right := B7262.box) (by decide +kernel) B7261.good B7262.good

noncomputable def parent7253 : Box := ⟨33980416,34013184,35913728,35946496,6848512,6946816⟩
theorem join7253 : RootGood parent7253 := RootGood.of_split (code := 'T') (left := parent7251) (right := parent7252) (by decide +kernel) join7251 join7252

noncomputable def parent7254 : Box := ⟨33980416,34013184,35946496,35979264,6848512,6897664⟩
theorem join7254 : RootGood parent7254 := RootGood.of_split (code := 'X') (left := B7263.box) (right := B7264.box) (by decide +kernel) B7263.good B7264.good

noncomputable def parent7255 : Box := ⟨33980416,34013184,35946496,35979264,6897664,6946816⟩
theorem join7255 : RootGood parent7255 := RootGood.of_split (code := 'X') (left := B7265.box) (right := B7266.box) (by decide +kernel) B7265.good B7266.good

noncomputable def parent7256 : Box := ⟨33980416,34013184,35946496,35979264,6848512,6946816⟩
theorem join7256 : RootGood parent7256 := RootGood.of_split (code := 'T') (left := parent7254) (right := parent7255) (by decide +kernel) join7254 join7255

noncomputable def parent7257 : Box := ⟨33980416,34013184,35913728,35979264,6848512,6946816⟩
theorem join7257 : RootGood parent7257 := RootGood.of_split (code := 'Y') (left := parent7253) (right := parent7256) (by decide +kernel) join7253 join7256

noncomputable def parent7258 : Box := ⟨33947648,34013184,35913728,35979264,6848512,6946816⟩
theorem join7258 : RootGood parent7258 := RootGood.of_split (code := 'X') (left := parent7250) (right := parent7257) (by decide +kernel) join7250 join7257

noncomputable def parent7259 : Box := ⟨33947648,34013184,35913728,35979264,6750208,6946816⟩
theorem join7259 : RootGood parent7259 := RootGood.of_split (code := 'T') (left := parent7243) (right := parent7258) (by decide +kernel) join7243 join7258

noncomputable def parent7260 : Box := ⟨33947648,33980416,35979264,36012032,6750208,6799360⟩
theorem join7260 : RootGood parent7260 := RootGood.of_split (code := 'X') (left := B7267.box) (right := B7268.box) (by decide +kernel) B7267.good B7268.good

noncomputable def parent7261 : Box := ⟨33947648,33980416,35979264,36012032,6799360,6848512⟩
theorem join7261 : RootGood parent7261 := RootGood.of_split (code := 'X') (left := B7269.box) (right := B7270.box) (by decide +kernel) B7269.good B7270.good

noncomputable def parent7262 : Box := ⟨33947648,33980416,35979264,36012032,6750208,6848512⟩
theorem join7262 : RootGood parent7262 := RootGood.of_split (code := 'T') (left := parent7260) (right := parent7261) (by decide +kernel) join7260 join7261

noncomputable def parent7263 : Box := ⟨33947648,33980416,35979264,36044800,6750208,6848512⟩
theorem join7263 : RootGood parent7263 := RootGood.of_split (code := 'Y') (left := parent7262) (right := B7271.box) (by decide +kernel) join7262 B7271.good

noncomputable def parent7264 : Box := ⟨33980416,34013184,35979264,36012032,6750208,6799360⟩
theorem join7264 : RootGood parent7264 := RootGood.of_split (code := 'X') (left := B7272.box) (right := B7273.box) (by decide +kernel) B7272.good B7273.good

noncomputable def parent7265 : Box := ⟨33980416,34013184,35979264,36012032,6799360,6848512⟩
theorem join7265 : RootGood parent7265 := RootGood.of_split (code := 'X') (left := B7274.box) (right := B7275.box) (by decide +kernel) B7274.good B7275.good

noncomputable def parent7266 : Box := ⟨33980416,34013184,35979264,36012032,6750208,6848512⟩
theorem join7266 : RootGood parent7266 := RootGood.of_split (code := 'T') (left := parent7264) (right := parent7265) (by decide +kernel) join7264 join7265

noncomputable def parent7267 : Box := ⟨33980416,34013184,36012032,36044800,6750208,6799360⟩
theorem join7267 : RootGood parent7267 := RootGood.of_split (code := 'X') (left := B7276.box) (right := B7277.box) (by decide +kernel) B7276.good B7277.good

noncomputable def parent7268 : Box := ⟨33980416,34013184,36012032,36044800,6799360,6848512⟩
theorem join7268 : RootGood parent7268 := RootGood.of_split (code := 'X') (left := B7278.box) (right := B7279.box) (by decide +kernel) B7278.good B7279.good

noncomputable def parent7269 : Box := ⟨33980416,34013184,36012032,36044800,6750208,6848512⟩
theorem join7269 : RootGood parent7269 := RootGood.of_split (code := 'T') (left := parent7267) (right := parent7268) (by decide +kernel) join7267 join7268

noncomputable def parent7270 : Box := ⟨33980416,34013184,35979264,36044800,6750208,6848512⟩
theorem join7270 : RootGood parent7270 := RootGood.of_split (code := 'Y') (left := parent7266) (right := parent7269) (by decide +kernel) join7266 join7269

noncomputable def parent7271 : Box := ⟨33947648,34013184,35979264,36044800,6750208,6848512⟩
theorem join7271 : RootGood parent7271 := RootGood.of_split (code := 'X') (left := parent7263) (right := parent7270) (by decide +kernel) join7263 join7270

noncomputable def parent7272 : Box := ⟨33947648,33980416,35979264,36012032,6848512,6897664⟩
theorem join7272 : RootGood parent7272 := RootGood.of_split (code := 'X') (left := B7280.box) (right := B7281.box) (by decide +kernel) B7280.good B7281.good

noncomputable def parent7273 : Box := ⟨33947648,33980416,35979264,36012032,6897664,6946816⟩
theorem join7273 : RootGood parent7273 := RootGood.of_split (code := 'X') (left := B7282.box) (right := B7283.box) (by decide +kernel) B7282.good B7283.good

noncomputable def parent7274 : Box := ⟨33947648,33980416,35979264,36012032,6848512,6946816⟩
theorem join7274 : RootGood parent7274 := RootGood.of_split (code := 'T') (left := parent7272) (right := parent7273) (by decide +kernel) join7272 join7273

noncomputable def parent7275 : Box := ⟨33947648,33980416,36012032,36044800,6848512,6897664⟩
theorem join7275 : RootGood parent7275 := RootGood.of_split (code := 'X') (left := B7284.box) (right := B7285.box) (by decide +kernel) B7284.good B7285.good

noncomputable def parent7276 : Box := ⟨33947648,33980416,36012032,36044800,6897664,6946816⟩
theorem join7276 : RootGood parent7276 := RootGood.of_split (code := 'X') (left := B7286.box) (right := B7287.box) (by decide +kernel) B7286.good B7287.good

noncomputable def parent7277 : Box := ⟨33947648,33980416,36012032,36044800,6848512,6946816⟩
theorem join7277 : RootGood parent7277 := RootGood.of_split (code := 'T') (left := parent7275) (right := parent7276) (by decide +kernel) join7275 join7276

noncomputable def parent7278 : Box := ⟨33947648,33980416,35979264,36044800,6848512,6946816⟩
theorem join7278 : RootGood parent7278 := RootGood.of_split (code := 'Y') (left := parent7274) (right := parent7277) (by decide +kernel) join7274 join7277

noncomputable def parent7279 : Box := ⟨33980416,34013184,35979264,36012032,6848512,6897664⟩
theorem join7279 : RootGood parent7279 := RootGood.of_split (code := 'X') (left := B7288.box) (right := B7289.box) (by decide +kernel) B7288.good B7289.good

noncomputable def parent7280 : Box := ⟨33980416,34013184,35979264,36012032,6897664,6946816⟩
theorem join7280 : RootGood parent7280 := RootGood.of_split (code := 'X') (left := B7290.box) (right := B7291.box) (by decide +kernel) B7290.good B7291.good

noncomputable def parent7281 : Box := ⟨33980416,34013184,35979264,36012032,6848512,6946816⟩
theorem join7281 : RootGood parent7281 := RootGood.of_split (code := 'T') (left := parent7279) (right := parent7280) (by decide +kernel) join7279 join7280

noncomputable def parent7282 : Box := ⟨33980416,34013184,36012032,36044800,6848512,6897664⟩
theorem join7282 : RootGood parent7282 := RootGood.of_split (code := 'X') (left := B7292.box) (right := B7293.box) (by decide +kernel) B7292.good B7293.good

noncomputable def parent7283 : Box := ⟨33980416,34013184,36012032,36044800,6897664,6946816⟩
theorem join7283 : RootGood parent7283 := RootGood.of_split (code := 'X') (left := B7294.box) (right := B7295.box) (by decide +kernel) B7294.good B7295.good

noncomputable def parent7284 : Box := ⟨33980416,34013184,36012032,36044800,6848512,6946816⟩
theorem join7284 : RootGood parent7284 := RootGood.of_split (code := 'T') (left := parent7282) (right := parent7283) (by decide +kernel) join7282 join7283

noncomputable def parent7285 : Box := ⟨33980416,34013184,35979264,36044800,6848512,6946816⟩
theorem join7285 : RootGood parent7285 := RootGood.of_split (code := 'Y') (left := parent7281) (right := parent7284) (by decide +kernel) join7281 join7284

noncomputable def parent7286 : Box := ⟨33947648,34013184,35979264,36044800,6848512,6946816⟩
theorem join7286 : RootGood parent7286 := RootGood.of_split (code := 'X') (left := parent7278) (right := parent7285) (by decide +kernel) join7278 join7285

noncomputable def parent7287 : Box := ⟨33947648,34013184,35979264,36044800,6750208,6946816⟩
theorem join7287 : RootGood parent7287 := RootGood.of_split (code := 'T') (left := parent7271) (right := parent7286) (by decide +kernel) join7271 join7286

noncomputable def parent7288 : Box := ⟨33947648,34013184,35913728,36044800,6750208,6946816⟩
theorem join7288 : RootGood parent7288 := RootGood.of_split (code := 'Y') (left := parent7259) (right := parent7287) (by decide +kernel) join7259 join7287

noncomputable def parent7289 : Box := ⟨34013184,34045952,35913728,35946496,6750208,6799360⟩
theorem join7289 : RootGood parent7289 := RootGood.of_split (code := 'X') (left := B7296.box) (right := B7297.box) (by decide +kernel) B7296.good B7297.good

noncomputable def parent7290 : Box := ⟨34013184,34045952,35913728,35946496,6799360,6848512⟩
theorem join7290 : RootGood parent7290 := RootGood.of_split (code := 'X') (left := B7298.box) (right := B7299.box) (by decide +kernel) B7298.good B7299.good

noncomputable def parent7291 : Box := ⟨34013184,34045952,35913728,35946496,6750208,6848512⟩
theorem join7291 : RootGood parent7291 := RootGood.of_split (code := 'T') (left := parent7289) (right := parent7290) (by decide +kernel) join7289 join7290

noncomputable def parent7292 : Box := ⟨34013184,34045952,35946496,35979264,6750208,6799360⟩
theorem join7292 : RootGood parent7292 := RootGood.of_split (code := 'X') (left := B7300.box) (right := B7301.box) (by decide +kernel) B7300.good B7301.good

noncomputable def parent7293 : Box := ⟨34013184,34045952,35946496,35979264,6799360,6848512⟩
theorem join7293 : RootGood parent7293 := RootGood.of_split (code := 'X') (left := B7302.box) (right := B7303.box) (by decide +kernel) B7302.good B7303.good

noncomputable def parent7294 : Box := ⟨34013184,34045952,35946496,35979264,6750208,6848512⟩
theorem join7294 : RootGood parent7294 := RootGood.of_split (code := 'T') (left := parent7292) (right := parent7293) (by decide +kernel) join7292 join7293

noncomputable def parent7295 : Box := ⟨34013184,34045952,35913728,35979264,6750208,6848512⟩
theorem join7295 : RootGood parent7295 := RootGood.of_split (code := 'Y') (left := parent7291) (right := parent7294) (by decide +kernel) join7291 join7294

#print axioms join7295

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J113

