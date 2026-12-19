import SqPack.Draft.W16Flat_63_67_4_G384

import SqPack.Draft.W16Flat_63_67_4_G385

import SqPack.Draft.W16Flat_63_67_4_G386

import SqPack.Draft.W16Flat_63_67_4_J143

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J144

noncomputable def parent9216 : Box := ⟨33521664,33554432,35258368,35323904,5570560,5668864⟩
theorem join9216 : RootGood parent9216 := RootGood.of_split (code := 'Y') (left := B9224.box) (right := B9225.box) (by decide +kernel) B9224.good B9225.good

noncomputable def parent9217 : Box := ⟨33488896,33554432,35258368,35323904,5570560,5668864⟩
theorem join9217 : RootGood parent9217 := RootGood.of_split (code := 'X') (left := B9223.box) (right := parent9216) (by decide +kernel) B9223.good join9216

noncomputable def parent9218 : Box := ⟨33488896,33554432,35258368,35323904,5668864,5767168⟩
theorem join9218 : RootGood parent9218 := RootGood.of_split (code := 'X') (left := B9226.box) (right := B9227.box) (by decide +kernel) B9226.good B9227.good

noncomputable def parent9219 : Box := ⟨33488896,33554432,35258368,35323904,5570560,5767168⟩
theorem join9219 : RootGood parent9219 := RootGood.of_split (code := 'T') (left := parent9217) (right := parent9218) (by decide +kernel) join9217 join9218

noncomputable def parent9220 : Box := ⟨33521664,33554432,35323904,35389440,5570560,5668864⟩
theorem join9220 : RootGood parent9220 := RootGood.of_split (code := 'Y') (left := B9229.box) (right := B9230.box) (by decide +kernel) B9229.good B9230.good

noncomputable def parent9221 : Box := ⟨33488896,33554432,35323904,35389440,5570560,5668864⟩
theorem join9221 : RootGood parent9221 := RootGood.of_split (code := 'X') (left := B9228.box) (right := parent9220) (by decide +kernel) B9228.good join9220

noncomputable def parent9222 : Box := ⟨33521664,33554432,35323904,35389440,5668864,5767168⟩
theorem join9222 : RootGood parent9222 := RootGood.of_split (code := 'Y') (left := B9232.box) (right := B9233.box) (by decide +kernel) B9232.good B9233.good

noncomputable def parent9223 : Box := ⟨33488896,33554432,35323904,35389440,5668864,5767168⟩
theorem join9223 : RootGood parent9223 := RootGood.of_split (code := 'X') (left := B9231.box) (right := parent9222) (by decide +kernel) B9231.good join9222

noncomputable def parent9224 : Box := ⟨33488896,33554432,35323904,35389440,5570560,5767168⟩
theorem join9224 : RootGood parent9224 := RootGood.of_split (code := 'T') (left := parent9221) (right := parent9223) (by decide +kernel) join9221 join9223

noncomputable def parent9225 : Box := ⟨33488896,33554432,35258368,35389440,5570560,5767168⟩
theorem join9225 : RootGood parent9225 := RootGood.of_split (code := 'Y') (left := parent9219) (right := parent9224) (by decide +kernel) join9219 join9224

noncomputable def parent9226 : Box := ⟨33423360,33554432,35258368,35389440,5570560,5767168⟩
theorem join9226 : RootGood parent9226 := RootGood.of_split (code := 'X') (left := J143.parent9215) (right := parent9225) (by decide +kernel) J143.join9215 join9225

noncomputable def parent9227 : Box := ⟨33423360,33554432,35258368,35389440,5373952,5767168⟩
theorem join9227 : RootGood parent9227 := RootGood.of_split (code := 'T') (left := J143.parent9212) (right := parent9226) (by decide +kernel) J143.join9212 join9226

noncomputable def parent9228 : Box := ⟨33423360,33554432,35127296,35389440,5373952,5767168⟩
theorem join9228 : RootGood parent9228 := RootGood.of_split (code := 'Y') (left := J143.parent9188) (right := parent9227) (by decide +kernel) J143.join9188 join9227

noncomputable def parent9229 : Box := ⟨33292288,33554432,35127296,35389440,5373952,5767168⟩
theorem join9229 : RootGood parent9229 := RootGood.of_split (code := 'X') (left := J143.parent9177) (right := parent9228) (by decide +kernel) J143.join9177 join9228

noncomputable def parent9230 : Box := ⟨33292288,33554432,35127296,35389440,4980736,5767168⟩
theorem join9230 : RootGood parent9230 := RootGood.of_split (code := 'T') (left := J143.parent9167) (right := parent9229) (by decide +kernel) J143.join9167 join9229

noncomputable def parent9231 : Box := ⟨33292288,33325056,35389440,35422208,4980736,5029888⟩
theorem join9231 : RootGood parent9231 := RootGood.of_split (code := 'X') (left := B9234.box) (right := B9235.box) (by decide +kernel) B9234.good B9235.good

noncomputable def parent9232 : Box := ⟨33292288,33325056,35389440,35422208,4980736,5079040⟩
theorem join9232 : RootGood parent9232 := RootGood.of_split (code := 'T') (left := parent9231) (right := B9236.box) (by decide +kernel) join9231 B9236.good

noncomputable def parent9233 : Box := ⟨33300480,33308672,35438592,35454976,4980736,5005312⟩
theorem join9233 : RootGood parent9233 := RootGood.of_split (code := 'Y') (left := B9239.box) (right := B9240.box) (by decide +kernel) B9239.good B9240.good

noncomputable def parent9234 : Box := ⟨33292288,33308672,35438592,35454976,4980736,5005312⟩
theorem join9234 : RootGood parent9234 := RootGood.of_split (code := 'X') (left := B9238.box) (right := parent9233) (by decide +kernel) B9238.good join9233

noncomputable def parent9235 : Box := ⟨33292288,33308672,35438592,35454976,5005312,5029888⟩
theorem join9235 : RootGood parent9235 := RootGood.of_split (code := 'X') (left := B9241.box) (right := B9242.box) (by decide +kernel) B9241.good B9242.good

noncomputable def parent9236 : Box := ⟨33292288,33308672,35438592,35454976,4980736,5029888⟩
theorem join9236 : RootGood parent9236 := RootGood.of_split (code := 'T') (left := parent9234) (right := parent9235) (by decide +kernel) join9234 join9235

noncomputable def parent9237 : Box := ⟨33292288,33308672,35422208,35454976,4980736,5029888⟩
theorem join9237 : RootGood parent9237 := RootGood.of_split (code := 'Y') (left := B9237.box) (right := parent9236) (by decide +kernel) B9237.good join9236

noncomputable def parent9238 : Box := ⟨33308672,33316864,35438592,35454976,4980736,5005312⟩
theorem join9238 : RootGood parent9238 := RootGood.of_split (code := 'Y') (left := B9244.box) (right := B9245.box) (by decide +kernel) B9244.good B9245.good

noncomputable def parent9239 : Box := ⟨33316864,33325056,35438592,35454976,4980736,5005312⟩
theorem join9239 : RootGood parent9239 := RootGood.of_split (code := 'Y') (left := B9246.box) (right := B9247.box) (by decide +kernel) B9246.good B9247.good

noncomputable def parent9240 : Box := ⟨33308672,33325056,35438592,35454976,4980736,5005312⟩
theorem join9240 : RootGood parent9240 := RootGood.of_split (code := 'X') (left := parent9238) (right := parent9239) (by decide +kernel) join9238 join9239

noncomputable def parent9241 : Box := ⟨33308672,33325056,35438592,35454976,5005312,5029888⟩
theorem join9241 : RootGood parent9241 := RootGood.of_split (code := 'X') (left := B9248.box) (right := B9249.box) (by decide +kernel) B9248.good B9249.good

noncomputable def parent9242 : Box := ⟨33308672,33325056,35438592,35454976,4980736,5029888⟩
theorem join9242 : RootGood parent9242 := RootGood.of_split (code := 'T') (left := parent9240) (right := parent9241) (by decide +kernel) join9240 join9241

noncomputable def parent9243 : Box := ⟨33308672,33325056,35422208,35454976,4980736,5029888⟩
theorem join9243 : RootGood parent9243 := RootGood.of_split (code := 'Y') (left := B9243.box) (right := parent9242) (by decide +kernel) B9243.good join9242

noncomputable def parent9244 : Box := ⟨33292288,33325056,35422208,35454976,4980736,5029888⟩
theorem join9244 : RootGood parent9244 := RootGood.of_split (code := 'X') (left := parent9237) (right := parent9243) (by decide +kernel) join9237 join9243

noncomputable def parent9245 : Box := ⟨33292288,33308672,35422208,35454976,5029888,5079040⟩
theorem join9245 : RootGood parent9245 := RootGood.of_split (code := 'Y') (left := B9250.box) (right := B9251.box) (by decide +kernel) B9250.good B9251.good

noncomputable def parent9246 : Box := ⟨33308672,33325056,35422208,35454976,5029888,5079040⟩
theorem join9246 : RootGood parent9246 := RootGood.of_split (code := 'Y') (left := B9252.box) (right := B9253.box) (by decide +kernel) B9252.good B9253.good

noncomputable def parent9247 : Box := ⟨33292288,33325056,35422208,35454976,5029888,5079040⟩
theorem join9247 : RootGood parent9247 := RootGood.of_split (code := 'X') (left := parent9245) (right := parent9246) (by decide +kernel) join9245 join9246

noncomputable def parent9248 : Box := ⟨33292288,33325056,35422208,35454976,4980736,5079040⟩
theorem join9248 : RootGood parent9248 := RootGood.of_split (code := 'T') (left := parent9244) (right := parent9247) (by decide +kernel) join9244 join9247

noncomputable def parent9249 : Box := ⟨33292288,33325056,35389440,35454976,4980736,5079040⟩
theorem join9249 : RootGood parent9249 := RootGood.of_split (code := 'Y') (left := parent9232) (right := parent9248) (by decide +kernel) join9232 join9248

noncomputable def parent9250 : Box := ⟨33325056,33357824,35389440,35422208,4980736,5029888⟩
theorem join9250 : RootGood parent9250 := RootGood.of_split (code := 'X') (left := B9254.box) (right := B9255.box) (by decide +kernel) B9254.good B9255.good

noncomputable def parent9251 : Box := ⟨33325056,33357824,35389440,35422208,5029888,5079040⟩
theorem join9251 : RootGood parent9251 := RootGood.of_split (code := 'X') (left := B9256.box) (right := B9257.box) (by decide +kernel) B9256.good B9257.good

noncomputable def parent9252 : Box := ⟨33325056,33357824,35389440,35422208,4980736,5079040⟩
theorem join9252 : RootGood parent9252 := RootGood.of_split (code := 'T') (left := parent9250) (right := parent9251) (by decide +kernel) join9250 join9251

noncomputable def parent9253 : Box := ⟨33325056,33333248,35438592,35454976,4980736,5005312⟩
theorem join9253 : RootGood parent9253 := RootGood.of_split (code := 'Y') (left := B9259.box) (right := B9260.box) (by decide +kernel) B9259.good B9260.good

noncomputable def parent9254 : Box := ⟨33325056,33341440,35438592,35454976,4980736,5005312⟩
theorem join9254 : RootGood parent9254 := RootGood.of_split (code := 'X') (left := parent9253) (right := B9261.box) (by decide +kernel) join9253 B9261.good

noncomputable def parent9255 : Box := ⟨33325056,33341440,35438592,35454976,5005312,5029888⟩
theorem join9255 : RootGood parent9255 := RootGood.of_split (code := 'X') (left := B9262.box) (right := B9263.box) (by decide +kernel) B9262.good B9263.good

noncomputable def parent9256 : Box := ⟨33325056,33341440,35438592,35454976,4980736,5029888⟩
theorem join9256 : RootGood parent9256 := RootGood.of_split (code := 'T') (left := parent9254) (right := parent9255) (by decide +kernel) join9254 join9255

noncomputable def parent9257 : Box := ⟨33325056,33341440,35422208,35454976,4980736,5029888⟩
theorem join9257 : RootGood parent9257 := RootGood.of_split (code := 'Y') (left := B9258.box) (right := parent9256) (by decide +kernel) B9258.good join9256

noncomputable def parent9258 : Box := ⟨33341440,33357824,35438592,35454976,4980736,5029888⟩
theorem join9258 : RootGood parent9258 := RootGood.of_split (code := 'T') (left := B9265.box) (right := B9266.box) (by decide +kernel) B9265.good B9266.good

noncomputable def parent9259 : Box := ⟨33341440,33357824,35422208,35454976,4980736,5029888⟩
theorem join9259 : RootGood parent9259 := RootGood.of_split (code := 'Y') (left := B9264.box) (right := parent9258) (by decide +kernel) B9264.good join9258

noncomputable def parent9260 : Box := ⟨33325056,33357824,35422208,35454976,4980736,5029888⟩
theorem join9260 : RootGood parent9260 := RootGood.of_split (code := 'X') (left := parent9257) (right := parent9259) (by decide +kernel) join9257 join9259

noncomputable def parent9261 : Box := ⟨33325056,33341440,35438592,35454976,5029888,5079040⟩
theorem join9261 : RootGood parent9261 := RootGood.of_split (code := 'T') (left := B9268.box) (right := B9269.box) (by decide +kernel) B9268.good B9269.good

noncomputable def parent9262 : Box := ⟨33325056,33341440,35422208,35454976,5029888,5079040⟩
theorem join9262 : RootGood parent9262 := RootGood.of_split (code := 'Y') (left := B9267.box) (right := parent9261) (by decide +kernel) B9267.good join9261

noncomputable def parent9263 : Box := ⟨33325056,33357824,35422208,35454976,5029888,5079040⟩
theorem join9263 : RootGood parent9263 := RootGood.of_split (code := 'X') (left := parent9262) (right := B9270.box) (by decide +kernel) join9262 B9270.good

noncomputable def parent9264 : Box := ⟨33325056,33357824,35422208,35454976,4980736,5079040⟩
theorem join9264 : RootGood parent9264 := RootGood.of_split (code := 'T') (left := parent9260) (right := parent9263) (by decide +kernel) join9260 join9263

noncomputable def parent9265 : Box := ⟨33325056,33357824,35389440,35454976,4980736,5079040⟩
theorem join9265 : RootGood parent9265 := RootGood.of_split (code := 'Y') (left := parent9252) (right := parent9264) (by decide +kernel) join9252 join9264

noncomputable def parent9266 : Box := ⟨33292288,33357824,35389440,35454976,4980736,5079040⟩
theorem join9266 : RootGood parent9266 := RootGood.of_split (code := 'X') (left := parent9249) (right := parent9265) (by decide +kernel) join9249 join9265

noncomputable def parent9267 : Box := ⟨33292288,33325056,35422208,35454976,5079040,5128192⟩
theorem join9267 : RootGood parent9267 := RootGood.of_split (code := 'X') (left := B9272.box) (right := B9273.box) (by decide +kernel) B9272.good B9273.good

noncomputable def parent9268 : Box := ⟨33292288,33325056,35422208,35454976,5079040,5177344⟩
theorem join9268 : RootGood parent9268 := RootGood.of_split (code := 'T') (left := parent9267) (right := B9274.box) (by decide +kernel) join9267 B9274.good

noncomputable def parent9269 : Box := ⟨33292288,33325056,35389440,35454976,5079040,5177344⟩
theorem join9269 : RootGood parent9269 := RootGood.of_split (code := 'Y') (left := B9271.box) (right := parent9268) (by decide +kernel) B9271.good join9268

noncomputable def parent9270 : Box := ⟨33325056,33357824,35422208,35454976,5079040,5128192⟩
theorem join9270 : RootGood parent9270 := RootGood.of_split (code := 'X') (left := B9276.box) (right := B9277.box) (by decide +kernel) B9276.good B9277.good

noncomputable def parent9271 : Box := ⟨33325056,33357824,35422208,35454976,5128192,5177344⟩
theorem join9271 : RootGood parent9271 := RootGood.of_split (code := 'X') (left := B9278.box) (right := B9279.box) (by decide +kernel) B9278.good B9279.good

noncomputable def parent9272 : Box := ⟨33325056,33357824,35422208,35454976,5079040,5177344⟩
theorem join9272 : RootGood parent9272 := RootGood.of_split (code := 'T') (left := parent9270) (right := parent9271) (by decide +kernel) join9270 join9271

noncomputable def parent9273 : Box := ⟨33325056,33357824,35389440,35454976,5079040,5177344⟩
theorem join9273 : RootGood parent9273 := RootGood.of_split (code := 'Y') (left := B9275.box) (right := parent9272) (by decide +kernel) B9275.good join9272

noncomputable def parent9274 : Box := ⟨33292288,33357824,35389440,35454976,5079040,5177344⟩
theorem join9274 : RootGood parent9274 := RootGood.of_split (code := 'X') (left := parent9269) (right := parent9273) (by decide +kernel) join9269 join9273

noncomputable def parent9275 : Box := ⟨33292288,33357824,35389440,35454976,4980736,5177344⟩
theorem join9275 : RootGood parent9275 := RootGood.of_split (code := 'T') (left := parent9266) (right := parent9274) (by decide +kernel) join9266 join9274

noncomputable def parent9276 : Box := ⟨33292288,33300480,35454976,35471360,4980736,5005312⟩
theorem join9276 : RootGood parent9276 := RootGood.of_split (code := 'Y') (left := B9280.box) (right := B9281.box) (by decide +kernel) B9280.good B9281.good

noncomputable def parent9277 : Box := ⟨33300480,33308672,35454976,35463168,4980736,5005312⟩
theorem join9277 : RootGood parent9277 := RootGood.of_split (code := 'T') (left := B9282.box) (right := B9283.box) (by decide +kernel) B9282.good B9283.good

noncomputable def parent9278 : Box := ⟨33300480,33308672,35463168,35471360,4980736,5005312⟩
theorem join9278 : RootGood parent9278 := RootGood.of_split (code := 'T') (left := B9284.box) (right := B9285.box) (by decide +kernel) B9284.good B9285.good

noncomputable def parent9279 : Box := ⟨33300480,33308672,35454976,35471360,4980736,5005312⟩
theorem join9279 : RootGood parent9279 := RootGood.of_split (code := 'Y') (left := parent9277) (right := parent9278) (by decide +kernel) join9277 join9278

#print axioms join9279

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J144

