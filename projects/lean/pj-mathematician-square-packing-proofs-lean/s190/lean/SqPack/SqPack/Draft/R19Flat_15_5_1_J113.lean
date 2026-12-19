import SqPack.Draft.R19Flat_15_5_1_G300

import SqPack.Draft.R19Flat_15_5_1_G301

import SqPack.Draft.R19Flat_15_5_1_G302

import SqPack.Draft.R19Flat_15_5_1_G303

import SqPack.Draft.R19Flat_15_5_1_G304

import SqPack.Draft.R19Flat_15_5_1_J112

import SqPack.Draft.R19Flat_15_5_1_J89

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J113

noncomputable def parent7232 : Box := ⟨7962624,7995392,3047424,3080192,376832,425984⟩
theorem join7232 : RootGood parent7232 := RootGood.of_split (code := 'X') (left := J112.parent7231) (right := B7240.box) (by decide +kernel) J112.join7231 B7240.good

noncomputable def parent7233 : Box := ⟨7962624,7995392,3047424,3080192,327680,425984⟩
theorem join7233 : RootGood parent7233 := RootGood.of_split (code := 'T') (left := B7237.box) (right := parent7232) (by decide +kernel) B7237.good join7232

noncomputable def parent7234 : Box := ⟨7962624,7995392,3014656,3080192,327680,425984⟩
theorem join7234 : RootGood parent7234 := RootGood.of_split (code := 'Y') (left := J112.parent7230) (right := parent7233) (by decide +kernel) J112.join7230 join7233

noncomputable def parent7235 : Box := ⟨7929856,7995392,3014656,3080192,327680,425984⟩
theorem join7235 : RootGood parent7235 := RootGood.of_split (code := 'X') (left := J112.parent7220) (right := parent7234) (by decide +kernel) J112.join7220 join7234

noncomputable def parent7236 : Box := ⟨7979008,7995392,3031040,3047424,425984,475136⟩
theorem join7236 : RootGood parent7236 := RootGood.of_split (code := 'T') (left := B7244.box) (right := B7245.box) (by decide +kernel) B7244.good B7245.good

noncomputable def parent7237 : Box := ⟨7979008,7995392,3014656,3047424,425984,475136⟩
theorem join7237 : RootGood parent7237 := RootGood.of_split (code := 'Y') (left := B7243.box) (right := parent7236) (by decide +kernel) B7243.good join7236

noncomputable def parent7238 : Box := ⟨7962624,7995392,3014656,3047424,425984,475136⟩
theorem join7238 : RootGood parent7238 := RootGood.of_split (code := 'X') (left := B7242.box) (right := parent7237) (by decide +kernel) B7242.good join7237

noncomputable def parent7239 : Box := ⟨7979008,7995392,3014656,3047424,475136,524288⟩
theorem join7239 : RootGood parent7239 := RootGood.of_split (code := 'Y') (left := B7247.box) (right := B7248.box) (by decide +kernel) B7247.good B7248.good

noncomputable def parent7240 : Box := ⟨7962624,7995392,3014656,3047424,475136,524288⟩
theorem join7240 : RootGood parent7240 := RootGood.of_split (code := 'X') (left := B7246.box) (right := parent7239) (by decide +kernel) B7246.good join7239

noncomputable def parent7241 : Box := ⟨7962624,7995392,3014656,3047424,425984,524288⟩
theorem join7241 : RootGood parent7241 := RootGood.of_split (code := 'T') (left := parent7238) (right := parent7240) (by decide +kernel) join7238 join7240

noncomputable def parent7242 : Box := ⟨7962624,7979008,3047424,3080192,425984,475136⟩
theorem join7242 : RootGood parent7242 := RootGood.of_split (code := 'Y') (left := B7249.box) (right := B7250.box) (by decide +kernel) B7249.good B7250.good

noncomputable def parent7243 : Box := ⟨7962624,7995392,3047424,3080192,425984,475136⟩
theorem join7243 : RootGood parent7243 := RootGood.of_split (code := 'X') (left := parent7242) (right := B7251.box) (by decide +kernel) join7242 B7251.good

noncomputable def parent7244 : Box := ⟨7962624,7995392,3047424,3080192,425984,524288⟩
theorem join7244 : RootGood parent7244 := RootGood.of_split (code := 'T') (left := parent7243) (right := B7252.box) (by decide +kernel) join7243 B7252.good

noncomputable def parent7245 : Box := ⟨7962624,7995392,3014656,3080192,425984,524288⟩
theorem join7245 : RootGood parent7245 := RootGood.of_split (code := 'Y') (left := parent7241) (right := parent7244) (by decide +kernel) join7241 join7244

noncomputable def parent7246 : Box := ⟨7929856,7995392,3014656,3080192,425984,524288⟩
theorem join7246 : RootGood parent7246 := RootGood.of_split (code := 'X') (left := B7241.box) (right := parent7245) (by decide +kernel) B7241.good join7245

noncomputable def parent7247 : Box := ⟨7929856,7995392,3014656,3080192,327680,524288⟩
theorem join7247 : RootGood parent7247 := RootGood.of_split (code := 'T') (left := parent7235) (right := parent7246) (by decide +kernel) join7235 join7246

noncomputable def parent7248 : Box := ⟨7946240,7954432,3080192,3096576,327680,352256⟩
theorem join7248 : RootGood parent7248 := RootGood.of_split (code := 'Y') (left := B7254.box) (right := B7255.box) (by decide +kernel) B7254.good B7255.good

noncomputable def parent7249 : Box := ⟨7946240,7962624,3080192,3096576,327680,352256⟩
theorem join7249 : RootGood parent7249 := RootGood.of_split (code := 'X') (left := parent7248) (right := B7256.box) (by decide +kernel) join7248 B7256.good

noncomputable def parent7250 : Box := ⟨7946240,7962624,3080192,3096576,327680,376832⟩
theorem join7250 : RootGood parent7250 := RootGood.of_split (code := 'T') (left := parent7249) (right := B7257.box) (by decide +kernel) join7249 B7257.good

noncomputable def parent7251 : Box := ⟨7946240,7954432,3096576,3112960,327680,352256⟩
theorem join7251 : RootGood parent7251 := RootGood.of_split (code := 'Y') (left := B7258.box) (right := B7259.box) (by decide +kernel) B7258.good B7259.good

noncomputable def parent7252 : Box := ⟨7946240,7962624,3096576,3112960,327680,352256⟩
theorem join7252 : RootGood parent7252 := RootGood.of_split (code := 'X') (left := parent7251) (right := B7260.box) (by decide +kernel) join7251 B7260.good

noncomputable def parent7253 : Box := ⟨7946240,7962624,3096576,3112960,352256,376832⟩
theorem join7253 : RootGood parent7253 := RootGood.of_split (code := 'X') (left := B7261.box) (right := B7262.box) (by decide +kernel) B7261.good B7262.good

noncomputable def parent7254 : Box := ⟨7946240,7962624,3096576,3112960,327680,376832⟩
theorem join7254 : RootGood parent7254 := RootGood.of_split (code := 'T') (left := parent7252) (right := parent7253) (by decide +kernel) join7252 join7253

noncomputable def parent7255 : Box := ⟨7946240,7962624,3080192,3112960,327680,376832⟩
theorem join7255 : RootGood parent7255 := RootGood.of_split (code := 'Y') (left := parent7250) (right := parent7254) (by decide +kernel) join7250 join7254

noncomputable def parent7256 : Box := ⟨7929856,7962624,3080192,3112960,327680,376832⟩
theorem join7256 : RootGood parent7256 := RootGood.of_split (code := 'X') (left := B7253.box) (right := parent7255) (by decide +kernel) B7253.good join7255

noncomputable def parent7257 : Box := ⟨7929856,7962624,3080192,3112960,327680,425984⟩
theorem join7257 : RootGood parent7257 := RootGood.of_split (code := 'T') (left := parent7256) (right := B7263.box) (by decide +kernel) join7256 B7263.good

noncomputable def parent7258 : Box := ⟨7946240,7954432,3112960,3129344,327680,352256⟩
theorem join7258 : RootGood parent7258 := RootGood.of_split (code := 'Y') (left := B7265.box) (right := B7266.box) (by decide +kernel) B7265.good B7266.good

noncomputable def parent7259 : Box := ⟨7946240,7962624,3112960,3129344,327680,352256⟩
theorem join7259 : RootGood parent7259 := RootGood.of_split (code := 'X') (left := parent7258) (right := B7267.box) (by decide +kernel) join7258 B7267.good

noncomputable def parent7260 : Box := ⟨7946240,7962624,3112960,3129344,327680,376832⟩
theorem join7260 : RootGood parent7260 := RootGood.of_split (code := 'T') (left := parent7259) (right := B7268.box) (by decide +kernel) join7259 B7268.good

noncomputable def parent7261 : Box := ⟨7946240,7954432,3129344,3145728,327680,352256⟩
theorem join7261 : RootGood parent7261 := RootGood.of_split (code := 'Y') (left := B7269.box) (right := B7270.box) (by decide +kernel) B7269.good B7270.good

noncomputable def parent7262 : Box := ⟨7946240,7962624,3129344,3145728,327680,352256⟩
theorem join7262 : RootGood parent7262 := RootGood.of_split (code := 'X') (left := parent7261) (right := B7271.box) (by decide +kernel) join7261 B7271.good

noncomputable def parent7263 : Box := ⟨7946240,7962624,3129344,3145728,327680,376832⟩
theorem join7263 : RootGood parent7263 := RootGood.of_split (code := 'T') (left := parent7262) (right := B7272.box) (by decide +kernel) join7262 B7272.good

noncomputable def parent7264 : Box := ⟨7946240,7962624,3112960,3145728,327680,376832⟩
theorem join7264 : RootGood parent7264 := RootGood.of_split (code := 'Y') (left := parent7260) (right := parent7263) (by decide +kernel) join7260 join7263

noncomputable def parent7265 : Box := ⟨7929856,7962624,3112960,3145728,327680,376832⟩
theorem join7265 : RootGood parent7265 := RootGood.of_split (code := 'X') (left := B7264.box) (right := parent7264) (by decide +kernel) B7264.good join7264

noncomputable def parent7266 : Box := ⟨7946240,7962624,3112960,3145728,376832,425984⟩
theorem join7266 : RootGood parent7266 := RootGood.of_split (code := 'Y') (left := B7274.box) (right := B7275.box) (by decide +kernel) B7274.good B7275.good

noncomputable def parent7267 : Box := ⟨7929856,7962624,3112960,3145728,376832,425984⟩
theorem join7267 : RootGood parent7267 := RootGood.of_split (code := 'X') (left := B7273.box) (right := parent7266) (by decide +kernel) B7273.good join7266

noncomputable def parent7268 : Box := ⟨7929856,7962624,3112960,3145728,327680,425984⟩
theorem join7268 : RootGood parent7268 := RootGood.of_split (code := 'T') (left := parent7265) (right := parent7267) (by decide +kernel) join7265 join7267

noncomputable def parent7269 : Box := ⟨7929856,7962624,3080192,3145728,327680,425984⟩
theorem join7269 : RootGood parent7269 := RootGood.of_split (code := 'Y') (left := parent7257) (right := parent7268) (by decide +kernel) join7257 join7268

noncomputable def parent7270 : Box := ⟨7962624,7979008,3080192,3096576,376832,425984⟩
theorem join7270 : RootGood parent7270 := RootGood.of_split (code := 'T') (left := B7277.box) (right := B7278.box) (by decide +kernel) B7277.good B7278.good

noncomputable def parent7271 : Box := ⟨7962624,7979008,3096576,3112960,376832,425984⟩
theorem join7271 : RootGood parent7271 := RootGood.of_split (code := 'T') (left := B7279.box) (right := B7280.box) (by decide +kernel) B7279.good B7280.good

noncomputable def parent7272 : Box := ⟨7962624,7979008,3080192,3112960,376832,425984⟩
theorem join7272 : RootGood parent7272 := RootGood.of_split (code := 'Y') (left := parent7270) (right := parent7271) (by decide +kernel) join7270 join7271

noncomputable def parent7273 : Box := ⟨7962624,7995392,3080192,3112960,376832,425984⟩
theorem join7273 : RootGood parent7273 := RootGood.of_split (code := 'X') (left := parent7272) (right := B7281.box) (by decide +kernel) join7272 B7281.good

noncomputable def parent7274 : Box := ⟨7962624,7995392,3080192,3112960,327680,425984⟩
theorem join7274 : RootGood parent7274 := RootGood.of_split (code := 'T') (left := B7276.box) (right := parent7273) (by decide +kernel) B7276.good join7273

noncomputable def parent7275 : Box := ⟨7962624,7995392,3080192,3145728,327680,425984⟩
theorem join7275 : RootGood parent7275 := RootGood.of_split (code := 'Y') (left := parent7274) (right := B7282.box) (by decide +kernel) join7274 B7282.good

noncomputable def parent7276 : Box := ⟨7929856,7995392,3080192,3145728,327680,425984⟩
theorem join7276 : RootGood parent7276 := RootGood.of_split (code := 'X') (left := parent7269) (right := parent7275) (by decide +kernel) join7269 join7275

noncomputable def parent7277 : Box := ⟨7979008,7995392,3080192,3112960,425984,475136⟩
theorem join7277 : RootGood parent7277 := RootGood.of_split (code := 'Y') (left := B7285.box) (right := B7286.box) (by decide +kernel) B7285.good B7286.good

noncomputable def parent7278 : Box := ⟨7962624,7995392,3080192,3112960,425984,475136⟩
theorem join7278 : RootGood parent7278 := RootGood.of_split (code := 'X') (left := B7284.box) (right := parent7277) (by decide +kernel) B7284.good join7277

noncomputable def parent7279 : Box := ⟨7962624,7995392,3080192,3112960,425984,524288⟩
theorem join7279 : RootGood parent7279 := RootGood.of_split (code := 'T') (left := parent7278) (right := B7287.box) (by decide +kernel) join7278 B7287.good

noncomputable def parent7280 : Box := ⟨7962624,7979008,3112960,3145728,425984,475136⟩
theorem join7280 : RootGood parent7280 := RootGood.of_split (code := 'Y') (left := B7288.box) (right := B7289.box) (by decide +kernel) B7288.good B7289.good

noncomputable def parent7281 : Box := ⟨7962624,7995392,3112960,3145728,425984,475136⟩
theorem join7281 : RootGood parent7281 := RootGood.of_split (code := 'X') (left := parent7280) (right := B7290.box) (by decide +kernel) join7280 B7290.good

noncomputable def parent7282 : Box := ⟨7962624,7995392,3112960,3145728,475136,524288⟩
theorem join7282 : RootGood parent7282 := RootGood.of_split (code := 'X') (left := B7291.box) (right := B7292.box) (by decide +kernel) B7291.good B7292.good

noncomputable def parent7283 : Box := ⟨7962624,7995392,3112960,3145728,425984,524288⟩
theorem join7283 : RootGood parent7283 := RootGood.of_split (code := 'T') (left := parent7281) (right := parent7282) (by decide +kernel) join7281 join7282

noncomputable def parent7284 : Box := ⟨7962624,7995392,3080192,3145728,425984,524288⟩
theorem join7284 : RootGood parent7284 := RootGood.of_split (code := 'Y') (left := parent7279) (right := parent7283) (by decide +kernel) join7279 join7283

noncomputable def parent7285 : Box := ⟨7929856,7995392,3080192,3145728,425984,524288⟩
theorem join7285 : RootGood parent7285 := RootGood.of_split (code := 'X') (left := B7283.box) (right := parent7284) (by decide +kernel) B7283.good join7284

noncomputable def parent7286 : Box := ⟨7929856,7995392,3080192,3145728,327680,524288⟩
theorem join7286 : RootGood parent7286 := RootGood.of_split (code := 'T') (left := parent7276) (right := parent7285) (by decide +kernel) join7276 join7285

noncomputable def parent7287 : Box := ⟨7929856,7995392,3014656,3145728,327680,524288⟩
theorem join7287 : RootGood parent7287 := RootGood.of_split (code := 'Y') (left := parent7247) (right := parent7286) (by decide +kernel) join7247 join7286

noncomputable def parent7288 : Box := ⟨7864320,7995392,3014656,3145728,327680,524288⟩
theorem join7288 : RootGood parent7288 := RootGood.of_split (code := 'X') (left := B7202.box) (right := parent7287) (by decide +kernel) B7202.good join7287

noncomputable def parent7289 : Box := ⟨7864320,7995392,3014656,3145728,131072,524288⟩
theorem join7289 : RootGood parent7289 := RootGood.of_split (code := 'T') (left := J112.parent7198) (right := parent7288) (by decide +kernel) J112.join7198 join7288

noncomputable def parent7290 : Box := ⟨7864320,7995392,2883584,3145728,131072,524288⟩
theorem join7290 : RootGood parent7290 := RootGood.of_split (code := 'Y') (left := J89.parent5707) (right := parent7289) (by decide +kernel) J89.join5707 join7289

noncomputable def parent7291 : Box := ⟨7995392,8011776,2883584,2916352,475136,524288⟩
theorem join7291 : RootGood parent7291 := RootGood.of_split (code := 'Y') (left := B7296.box) (right := B7297.box) (by decide +kernel) B7296.good B7297.good

noncomputable def parent7292 : Box := ⟨7995392,8028160,2883584,2916352,475136,524288⟩
theorem join7292 : RootGood parent7292 := RootGood.of_split (code := 'X') (left := parent7291) (right := B7298.box) (by decide +kernel) join7291 B7298.good

noncomputable def parent7293 : Box := ⟨7995392,8028160,2883584,2916352,425984,524288⟩
theorem join7293 : RootGood parent7293 := RootGood.of_split (code := 'T') (left := B7295.box) (right := parent7292) (by decide +kernel) B7295.good join7292

noncomputable def parent7294 : Box := ⟨7995392,8011776,2916352,2932736,475136,524288⟩
theorem join7294 : RootGood parent7294 := RootGood.of_split (code := 'T') (left := B7300.box) (right := B7301.box) (by decide +kernel) B7300.good B7301.good

noncomputable def parent7295 : Box := ⟨7995392,8011776,2916352,2949120,475136,524288⟩
theorem join7295 : RootGood parent7295 := RootGood.of_split (code := 'Y') (left := parent7294) (right := B7302.box) (by decide +kernel) join7294 B7302.good

#print axioms join7295

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J113

