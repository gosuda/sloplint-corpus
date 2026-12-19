import SqPack.Draft.R19Flat_69_64_4_G301

import SqPack.Draft.R19Flat_69_64_4_G302

import SqPack.Draft.R19Flat_69_64_4_G303

import SqPack.Draft.R19Flat_69_64_4_G304

import SqPack.Draft.R19Flat_69_64_4_J110

import SqPack.Draft.R19Flat_69_64_4_J112

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J113

noncomputable def parent7232 : Box := ⟨36175872,36208640,34013184,34045952,6356992,6455296⟩
theorem join7232 : RootGood parent7232 := RootGood.of_split (code := 'T') (left := J112.parent7230) (right := J112.parent7231) (by decide +kernel) J112.join7230 J112.join7231

noncomputable def parent7233 : Box := ⟨36175872,36208640,34013184,34078720,6356992,6455296⟩
theorem join7233 : RootGood parent7233 := RootGood.of_split (code := 'Y') (left := parent7232) (right := B7240.box) (by decide +kernel) join7232 B7240.good

noncomputable def parent7234 : Box := ⟨36208640,36241408,34013184,34045952,6356992,6406144⟩
theorem join7234 : RootGood parent7234 := RootGood.of_split (code := 'X') (left := B7241.box) (right := B7242.box) (by decide +kernel) B7241.good B7242.good

noncomputable def parent7235 : Box := ⟨36208640,36241408,34013184,34045952,6406144,6455296⟩
theorem join7235 : RootGood parent7235 := RootGood.of_split (code := 'X') (left := B7243.box) (right := B7244.box) (by decide +kernel) B7243.good B7244.good

noncomputable def parent7236 : Box := ⟨36208640,36241408,34013184,34045952,6356992,6455296⟩
theorem join7236 : RootGood parent7236 := RootGood.of_split (code := 'T') (left := parent7234) (right := parent7235) (by decide +kernel) join7234 join7235

noncomputable def parent7237 : Box := ⟨36208640,36241408,34013184,34078720,6356992,6455296⟩
theorem join7237 : RootGood parent7237 := RootGood.of_split (code := 'Y') (left := parent7236) (right := B7245.box) (by decide +kernel) join7236 B7245.good

noncomputable def parent7238 : Box := ⟨36175872,36241408,34013184,34078720,6356992,6455296⟩
theorem join7238 : RootGood parent7238 := RootGood.of_split (code := 'X') (left := parent7233) (right := parent7237) (by decide +kernel) join7233 join7237

noncomputable def parent7239 : Box := ⟨36175872,36208640,34013184,34045952,6455296,6504448⟩
theorem join7239 : RootGood parent7239 := RootGood.of_split (code := 'X') (left := B7246.box) (right := B7247.box) (by decide +kernel) B7246.good B7247.good

noncomputable def parent7240 : Box := ⟨36175872,36208640,34013184,34045952,6504448,6553600⟩
theorem join7240 : RootGood parent7240 := RootGood.of_split (code := 'X') (left := B7248.box) (right := B7249.box) (by decide +kernel) B7248.good B7249.good

noncomputable def parent7241 : Box := ⟨36175872,36208640,34013184,34045952,6455296,6553600⟩
theorem join7241 : RootGood parent7241 := RootGood.of_split (code := 'T') (left := parent7239) (right := parent7240) (by decide +kernel) join7239 join7240

noncomputable def parent7242 : Box := ⟨36175872,36208640,34013184,34078720,6455296,6553600⟩
theorem join7242 : RootGood parent7242 := RootGood.of_split (code := 'Y') (left := parent7241) (right := B7250.box) (by decide +kernel) join7241 B7250.good

noncomputable def parent7243 : Box := ⟨36208640,36241408,34013184,34045952,6455296,6504448⟩
theorem join7243 : RootGood parent7243 := RootGood.of_split (code := 'X') (left := B7251.box) (right := B7252.box) (by decide +kernel) B7251.good B7252.good

noncomputable def parent7244 : Box := ⟨36208640,36241408,34013184,34045952,6504448,6553600⟩
theorem join7244 : RootGood parent7244 := RootGood.of_split (code := 'X') (left := B7253.box) (right := B7254.box) (by decide +kernel) B7253.good B7254.good

noncomputable def parent7245 : Box := ⟨36208640,36241408,34013184,34045952,6455296,6553600⟩
theorem join7245 : RootGood parent7245 := RootGood.of_split (code := 'T') (left := parent7243) (right := parent7244) (by decide +kernel) join7243 join7244

noncomputable def parent7246 : Box := ⟨36208640,36241408,34013184,34078720,6455296,6553600⟩
theorem join7246 : RootGood parent7246 := RootGood.of_split (code := 'Y') (left := parent7245) (right := B7255.box) (by decide +kernel) join7245 B7255.good

noncomputable def parent7247 : Box := ⟨36175872,36241408,34013184,34078720,6455296,6553600⟩
theorem join7247 : RootGood parent7247 := RootGood.of_split (code := 'X') (left := parent7242) (right := parent7246) (by decide +kernel) join7242 join7246

noncomputable def parent7248 : Box := ⟨36175872,36241408,34013184,34078720,6356992,6553600⟩
theorem join7248 : RootGood parent7248 := RootGood.of_split (code := 'T') (left := parent7238) (right := parent7247) (by decide +kernel) join7238 join7247

noncomputable def parent7249 : Box := ⟨36175872,36241408,33947648,34078720,6356992,6553600⟩
theorem join7249 : RootGood parent7249 := RootGood.of_split (code := 'Y') (left := J112.parent7229) (right := parent7248) (by decide +kernel) J112.join7229 join7248

noncomputable def parent7250 : Box := ⟨36241408,36274176,33947648,33980416,6356992,6406144⟩
theorem join7250 : RootGood parent7250 := RootGood.of_split (code := 'X') (left := B7256.box) (right := B7257.box) (by decide +kernel) B7256.good B7257.good

noncomputable def parent7251 : Box := ⟨36241408,36274176,33947648,33980416,6356992,6455296⟩
theorem join7251 : RootGood parent7251 := RootGood.of_split (code := 'T') (left := parent7250) (right := B7258.box) (by decide +kernel) join7250 B7258.good

noncomputable def parent7252 : Box := ⟨36241408,36274176,33980416,34013184,6356992,6406144⟩
theorem join7252 : RootGood parent7252 := RootGood.of_split (code := 'X') (left := B7259.box) (right := B7260.box) (by decide +kernel) B7259.good B7260.good

noncomputable def parent7253 : Box := ⟨36241408,36274176,33980416,34013184,6406144,6455296⟩
theorem join7253 : RootGood parent7253 := RootGood.of_split (code := 'X') (left := B7261.box) (right := B7262.box) (by decide +kernel) B7261.good B7262.good

noncomputable def parent7254 : Box := ⟨36241408,36274176,33980416,34013184,6356992,6455296⟩
theorem join7254 : RootGood parent7254 := RootGood.of_split (code := 'T') (left := parent7252) (right := parent7253) (by decide +kernel) join7252 join7253

noncomputable def parent7255 : Box := ⟨36241408,36274176,33947648,34013184,6356992,6455296⟩
theorem join7255 : RootGood parent7255 := RootGood.of_split (code := 'Y') (left := parent7251) (right := parent7254) (by decide +kernel) join7251 join7254

noncomputable def parent7256 : Box := ⟨36274176,36306944,33980416,34013184,6356992,6406144⟩
theorem join7256 : RootGood parent7256 := RootGood.of_split (code := 'X') (left := B7264.box) (right := B7265.box) (by decide +kernel) B7264.good B7265.good

noncomputable def parent7257 : Box := ⟨36274176,36306944,33980416,34013184,6406144,6455296⟩
theorem join7257 : RootGood parent7257 := RootGood.of_split (code := 'X') (left := B7266.box) (right := B7267.box) (by decide +kernel) B7266.good B7267.good

noncomputable def parent7258 : Box := ⟨36274176,36306944,33980416,34013184,6356992,6455296⟩
theorem join7258 : RootGood parent7258 := RootGood.of_split (code := 'T') (left := parent7256) (right := parent7257) (by decide +kernel) join7256 join7257

noncomputable def parent7259 : Box := ⟨36274176,36306944,33947648,34013184,6356992,6455296⟩
theorem join7259 : RootGood parent7259 := RootGood.of_split (code := 'Y') (left := B7263.box) (right := parent7258) (by decide +kernel) B7263.good join7258

noncomputable def parent7260 : Box := ⟨36241408,36306944,33947648,34013184,6356992,6455296⟩
theorem join7260 : RootGood parent7260 := RootGood.of_split (code := 'X') (left := parent7255) (right := parent7259) (by decide +kernel) join7255 join7259

noncomputable def parent7261 : Box := ⟨36241408,36274176,33980416,34013184,6455296,6504448⟩
theorem join7261 : RootGood parent7261 := RootGood.of_split (code := 'X') (left := B7269.box) (right := B7270.box) (by decide +kernel) B7269.good B7270.good

noncomputable def parent7262 : Box := ⟨36241408,36274176,33980416,34013184,6455296,6553600⟩
theorem join7262 : RootGood parent7262 := RootGood.of_split (code := 'T') (left := parent7261) (right := B7271.box) (by decide +kernel) join7261 B7271.good

noncomputable def parent7263 : Box := ⟨36241408,36274176,33947648,34013184,6455296,6553600⟩
theorem join7263 : RootGood parent7263 := RootGood.of_split (code := 'Y') (left := B7268.box) (right := parent7262) (by decide +kernel) B7268.good join7262

noncomputable def parent7264 : Box := ⟨36274176,36306944,33947648,34013184,6455296,6553600⟩
theorem join7264 : RootGood parent7264 := RootGood.of_split (code := 'Y') (left := B7272.box) (right := B7273.box) (by decide +kernel) B7272.good B7273.good

noncomputable def parent7265 : Box := ⟨36241408,36306944,33947648,34013184,6455296,6553600⟩
theorem join7265 : RootGood parent7265 := RootGood.of_split (code := 'X') (left := parent7263) (right := parent7264) (by decide +kernel) join7263 join7264

noncomputable def parent7266 : Box := ⟨36241408,36306944,33947648,34013184,6356992,6553600⟩
theorem join7266 : RootGood parent7266 := RootGood.of_split (code := 'T') (left := parent7260) (right := parent7265) (by decide +kernel) join7260 join7265

noncomputable def parent7267 : Box := ⟨36241408,36274176,34013184,34045952,6356992,6406144⟩
theorem join7267 : RootGood parent7267 := RootGood.of_split (code := 'X') (left := B7274.box) (right := B7275.box) (by decide +kernel) B7274.good B7275.good

noncomputable def parent7268 : Box := ⟨36241408,36274176,34013184,34045952,6406144,6455296⟩
theorem join7268 : RootGood parent7268 := RootGood.of_split (code := 'X') (left := B7276.box) (right := B7277.box) (by decide +kernel) B7276.good B7277.good

noncomputable def parent7269 : Box := ⟨36241408,36274176,34013184,34045952,6356992,6455296⟩
theorem join7269 : RootGood parent7269 := RootGood.of_split (code := 'T') (left := parent7267) (right := parent7268) (by decide +kernel) join7267 join7268

noncomputable def parent7270 : Box := ⟨36241408,36274176,34013184,34078720,6356992,6455296⟩
theorem join7270 : RootGood parent7270 := RootGood.of_split (code := 'Y') (left := parent7269) (right := B7278.box) (by decide +kernel) join7269 B7278.good

noncomputable def parent7271 : Box := ⟨36274176,36306944,34013184,34045952,6356992,6406144⟩
theorem join7271 : RootGood parent7271 := RootGood.of_split (code := 'X') (left := B7279.box) (right := B7280.box) (by decide +kernel) B7279.good B7280.good

noncomputable def parent7272 : Box := ⟨36274176,36306944,34013184,34045952,6406144,6455296⟩
theorem join7272 : RootGood parent7272 := RootGood.of_split (code := 'X') (left := B7281.box) (right := B7282.box) (by decide +kernel) B7281.good B7282.good

noncomputable def parent7273 : Box := ⟨36274176,36306944,34013184,34045952,6356992,6455296⟩
theorem join7273 : RootGood parent7273 := RootGood.of_split (code := 'T') (left := parent7271) (right := parent7272) (by decide +kernel) join7271 join7272

noncomputable def parent7274 : Box := ⟨36274176,36306944,34013184,34078720,6356992,6455296⟩
theorem join7274 : RootGood parent7274 := RootGood.of_split (code := 'Y') (left := parent7273) (right := B7283.box) (by decide +kernel) join7273 B7283.good

noncomputable def parent7275 : Box := ⟨36241408,36306944,34013184,34078720,6356992,6455296⟩
theorem join7275 : RootGood parent7275 := RootGood.of_split (code := 'X') (left := parent7270) (right := parent7274) (by decide +kernel) join7270 join7274

noncomputable def parent7276 : Box := ⟨36241408,36274176,34013184,34045952,6455296,6504448⟩
theorem join7276 : RootGood parent7276 := RootGood.of_split (code := 'X') (left := B7284.box) (right := B7285.box) (by decide +kernel) B7284.good B7285.good

noncomputable def parent7277 : Box := ⟨36241408,36274176,34013184,34045952,6504448,6553600⟩
theorem join7277 : RootGood parent7277 := RootGood.of_split (code := 'X') (left := B7286.box) (right := B7287.box) (by decide +kernel) B7286.good B7287.good

noncomputable def parent7278 : Box := ⟨36241408,36274176,34013184,34045952,6455296,6553600⟩
theorem join7278 : RootGood parent7278 := RootGood.of_split (code := 'T') (left := parent7276) (right := parent7277) (by decide +kernel) join7276 join7277

noncomputable def parent7279 : Box := ⟨36241408,36274176,34013184,34078720,6455296,6553600⟩
theorem join7279 : RootGood parent7279 := RootGood.of_split (code := 'Y') (left := parent7278) (right := B7288.box) (by decide +kernel) join7278 B7288.good

noncomputable def parent7280 : Box := ⟨36274176,36306944,34013184,34045952,6455296,6504448⟩
theorem join7280 : RootGood parent7280 := RootGood.of_split (code := 'X') (left := B7289.box) (right := B7290.box) (by decide +kernel) B7289.good B7290.good

noncomputable def parent7281 : Box := ⟨36274176,36306944,34013184,34045952,6504448,6553600⟩
theorem join7281 : RootGood parent7281 := RootGood.of_split (code := 'X') (left := B7291.box) (right := B7292.box) (by decide +kernel) B7291.good B7292.good

noncomputable def parent7282 : Box := ⟨36274176,36306944,34013184,34045952,6455296,6553600⟩
theorem join7282 : RootGood parent7282 := RootGood.of_split (code := 'T') (left := parent7280) (right := parent7281) (by decide +kernel) join7280 join7281

noncomputable def parent7283 : Box := ⟨36274176,36306944,34013184,34078720,6455296,6553600⟩
theorem join7283 : RootGood parent7283 := RootGood.of_split (code := 'Y') (left := parent7282) (right := B7293.box) (by decide +kernel) join7282 B7293.good

noncomputable def parent7284 : Box := ⟨36241408,36306944,34013184,34078720,6455296,6553600⟩
theorem join7284 : RootGood parent7284 := RootGood.of_split (code := 'X') (left := parent7279) (right := parent7283) (by decide +kernel) join7279 join7283

noncomputable def parent7285 : Box := ⟨36241408,36306944,34013184,34078720,6356992,6553600⟩
theorem join7285 : RootGood parent7285 := RootGood.of_split (code := 'T') (left := parent7275) (right := parent7284) (by decide +kernel) join7275 join7284

noncomputable def parent7286 : Box := ⟨36241408,36306944,33947648,34078720,6356992,6553600⟩
theorem join7286 : RootGood parent7286 := RootGood.of_split (code := 'Y') (left := parent7266) (right := parent7285) (by decide +kernel) join7266 join7285

noncomputable def parent7287 : Box := ⟨36175872,36306944,33947648,34078720,6356992,6553600⟩
theorem join7287 : RootGood parent7287 := RootGood.of_split (code := 'X') (left := parent7249) (right := parent7286) (by decide +kernel) join7249 join7286

noncomputable def parent7288 : Box := ⟨36175872,36306944,33947648,34078720,6160384,6553600⟩
theorem join7288 : RootGood parent7288 := RootGood.of_split (code := 'T') (left := J112.parent7199) (right := parent7287) (by decide +kernel) J112.join7199 join7287

noncomputable def parent7289 : Box := ⟨36175872,36306944,33816576,34078720,6160384,6553600⟩
theorem join7289 : RootGood parent7289 := RootGood.of_split (code := 'Y') (left := J110.parent7097) (right := parent7288) (by decide +kernel) J110.join7097 join7288

noncomputable def parent7290 : Box := ⟨36306944,36372480,33816576,33882112,6160384,6258688⟩
theorem join7290 : RootGood parent7290 := RootGood.of_split (code := 'X') (left := B7294.box) (right := B7295.box) (by decide +kernel) B7294.good B7295.good

noncomputable def parent7291 : Box := ⟨36306944,36372480,33816576,33882112,6258688,6356992⟩
theorem join7291 : RootGood parent7291 := RootGood.of_split (code := 'X') (left := B7296.box) (right := B7297.box) (by decide +kernel) B7296.good B7297.good

noncomputable def parent7292 : Box := ⟨36306944,36372480,33816576,33882112,6160384,6356992⟩
theorem join7292 : RootGood parent7292 := RootGood.of_split (code := 'T') (left := parent7290) (right := parent7291) (by decide +kernel) join7290 join7291

noncomputable def parent7293 : Box := ⟨36306944,36339712,33882112,33947648,6160384,6258688⟩
theorem join7293 : RootGood parent7293 := RootGood.of_split (code := 'Y') (left := B7298.box) (right := B7299.box) (by decide +kernel) B7298.good B7299.good

noncomputable def parent7294 : Box := ⟨36306944,36372480,33882112,33947648,6160384,6258688⟩
theorem join7294 : RootGood parent7294 := RootGood.of_split (code := 'X') (left := parent7293) (right := B7300.box) (by decide +kernel) join7293 B7300.good

noncomputable def parent7295 : Box := ⟨36306944,36372480,33882112,33947648,6258688,6356992⟩
theorem join7295 : RootGood parent7295 := RootGood.of_split (code := 'X') (left := B7301.box) (right := B7302.box) (by decide +kernel) B7301.good B7302.good

#print axioms join7295

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J113

