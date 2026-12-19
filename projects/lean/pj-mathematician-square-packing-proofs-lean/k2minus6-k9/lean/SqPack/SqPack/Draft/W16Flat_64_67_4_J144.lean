import SqPack.Draft.W16Flat_64_67_4_G384

import SqPack.Draft.W16Flat_64_67_4_G385

import SqPack.Draft.W16Flat_64_67_4_G386

import SqPack.Draft.W16Flat_64_67_4_J143

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J144

noncomputable def parent9216 : Box := ⟨33882112,33947648,35127296,35192832,6455296,6553600⟩
theorem join9216 : RootGood parent9216 := RootGood.of_split (code := 'X') (left := B9222.box) (right := B9223.box) (by decide +kernel) B9222.good B9223.good

noncomputable def parent9217 : Box := ⟨33882112,33947648,35127296,35192832,6356992,6553600⟩
theorem join9217 : RootGood parent9217 := RootGood.of_split (code := 'T') (left := J143.parent9215) (right := parent9216) (by decide +kernel) J143.join9215 join9216

noncomputable def parent9218 : Box := ⟨33882112,33947648,35192832,35258368,6356992,6455296⟩
theorem join9218 : RootGood parent9218 := RootGood.of_split (code := 'X') (left := B9224.box) (right := B9225.box) (by decide +kernel) B9224.good B9225.good

noncomputable def parent9219 : Box := ⟨33882112,33947648,35192832,35258368,6455296,6553600⟩
theorem join9219 : RootGood parent9219 := RootGood.of_split (code := 'X') (left := B9226.box) (right := B9227.box) (by decide +kernel) B9226.good B9227.good

noncomputable def parent9220 : Box := ⟨33882112,33947648,35192832,35258368,6356992,6553600⟩
theorem join9220 : RootGood parent9220 := RootGood.of_split (code := 'T') (left := parent9218) (right := parent9219) (by decide +kernel) join9218 join9219

noncomputable def parent9221 : Box := ⟨33882112,33947648,35127296,35258368,6356992,6553600⟩
theorem join9221 : RootGood parent9221 := RootGood.of_split (code := 'Y') (left := parent9217) (right := parent9220) (by decide +kernel) join9217 join9220

noncomputable def parent9222 : Box := ⟨33816576,33947648,35127296,35258368,6356992,6553600⟩
theorem join9222 : RootGood parent9222 := RootGood.of_split (code := 'X') (left := J143.parent9214) (right := parent9221) (by decide +kernel) J143.join9214 join9221

noncomputable def parent9223 : Box := ⟨33816576,33947648,35127296,35258368,6160384,6553600⟩
theorem join9223 : RootGood parent9223 := RootGood.of_split (code := 'T') (left := J143.parent9208) (right := parent9222) (by decide +kernel) J143.join9208 join9222

noncomputable def parent9224 : Box := ⟨33816576,33882112,35258368,35389440,6160384,6356992⟩
theorem join9224 : RootGood parent9224 := RootGood.of_split (code := 'Y') (left := B9228.box) (right := B9229.box) (by decide +kernel) B9228.good B9229.good

noncomputable def parent9225 : Box := ⟨33882112,33947648,35258368,35323904,6160384,6258688⟩
theorem join9225 : RootGood parent9225 := RootGood.of_split (code := 'X') (left := B9230.box) (right := B9231.box) (by decide +kernel) B9230.good B9231.good

noncomputable def parent9226 : Box := ⟨33882112,33947648,35258368,35323904,6258688,6356992⟩
theorem join9226 : RootGood parent9226 := RootGood.of_split (code := 'X') (left := B9232.box) (right := B9233.box) (by decide +kernel) B9232.good B9233.good

noncomputable def parent9227 : Box := ⟨33882112,33947648,35258368,35323904,6160384,6356992⟩
theorem join9227 : RootGood parent9227 := RootGood.of_split (code := 'T') (left := parent9225) (right := parent9226) (by decide +kernel) join9225 join9226

noncomputable def parent9228 : Box := ⟨33882112,33947648,35258368,35389440,6160384,6356992⟩
theorem join9228 : RootGood parent9228 := RootGood.of_split (code := 'Y') (left := parent9227) (right := B9234.box) (by decide +kernel) join9227 B9234.good

noncomputable def parent9229 : Box := ⟨33816576,33947648,35258368,35389440,6160384,6356992⟩
theorem join9229 : RootGood parent9229 := RootGood.of_split (code := 'X') (left := parent9224) (right := parent9228) (by decide +kernel) join9224 join9228

noncomputable def parent9230 : Box := ⟨33816576,33882112,35258368,35323904,6356992,6455296⟩
theorem join9230 : RootGood parent9230 := RootGood.of_split (code := 'X') (left := B9235.box) (right := B9236.box) (by decide +kernel) B9235.good B9236.good

noncomputable def parent9231 : Box := ⟨33816576,33882112,35258368,35323904,6455296,6553600⟩
theorem join9231 : RootGood parent9231 := RootGood.of_split (code := 'X') (left := B9237.box) (right := B9238.box) (by decide +kernel) B9237.good B9238.good

noncomputable def parent9232 : Box := ⟨33816576,33882112,35258368,35323904,6356992,6553600⟩
theorem join9232 : RootGood parent9232 := RootGood.of_split (code := 'T') (left := parent9230) (right := parent9231) (by decide +kernel) join9230 join9231

noncomputable def parent9233 : Box := ⟨33816576,33882112,35258368,35389440,6356992,6553600⟩
theorem join9233 : RootGood parent9233 := RootGood.of_split (code := 'Y') (left := parent9232) (right := B9239.box) (by decide +kernel) join9232 B9239.good

noncomputable def parent9234 : Box := ⟨33882112,33947648,35258368,35323904,6356992,6455296⟩
theorem join9234 : RootGood parent9234 := RootGood.of_split (code := 'X') (left := B9240.box) (right := B9241.box) (by decide +kernel) B9240.good B9241.good

noncomputable def parent9235 : Box := ⟨33882112,33947648,35258368,35323904,6455296,6553600⟩
theorem join9235 : RootGood parent9235 := RootGood.of_split (code := 'X') (left := B9242.box) (right := B9243.box) (by decide +kernel) B9242.good B9243.good

noncomputable def parent9236 : Box := ⟨33882112,33947648,35258368,35323904,6356992,6553600⟩
theorem join9236 : RootGood parent9236 := RootGood.of_split (code := 'T') (left := parent9234) (right := parent9235) (by decide +kernel) join9234 join9235

noncomputable def parent9237 : Box := ⟨33882112,33947648,35323904,35389440,6356992,6455296⟩
theorem join9237 : RootGood parent9237 := RootGood.of_split (code := 'X') (left := B9244.box) (right := B9245.box) (by decide +kernel) B9244.good B9245.good

noncomputable def parent9238 : Box := ⟨33882112,33947648,35323904,35389440,6455296,6553600⟩
theorem join9238 : RootGood parent9238 := RootGood.of_split (code := 'X') (left := B9246.box) (right := B9247.box) (by decide +kernel) B9246.good B9247.good

noncomputable def parent9239 : Box := ⟨33882112,33947648,35323904,35389440,6356992,6553600⟩
theorem join9239 : RootGood parent9239 := RootGood.of_split (code := 'T') (left := parent9237) (right := parent9238) (by decide +kernel) join9237 join9238

noncomputable def parent9240 : Box := ⟨33882112,33947648,35258368,35389440,6356992,6553600⟩
theorem join9240 : RootGood parent9240 := RootGood.of_split (code := 'Y') (left := parent9236) (right := parent9239) (by decide +kernel) join9236 join9239

noncomputable def parent9241 : Box := ⟨33816576,33947648,35258368,35389440,6356992,6553600⟩
theorem join9241 : RootGood parent9241 := RootGood.of_split (code := 'X') (left := parent9233) (right := parent9240) (by decide +kernel) join9233 join9240

noncomputable def parent9242 : Box := ⟨33816576,33947648,35258368,35389440,6160384,6553600⟩
theorem join9242 : RootGood parent9242 := RootGood.of_split (code := 'T') (left := parent9229) (right := parent9241) (by decide +kernel) join9229 join9241

noncomputable def parent9243 : Box := ⟨33816576,33947648,35127296,35389440,6160384,6553600⟩
theorem join9243 : RootGood parent9243 := RootGood.of_split (code := 'Y') (left := parent9223) (right := parent9242) (by decide +kernel) join9223 join9242

noncomputable def parent9244 : Box := ⟨33980416,34013184,35127296,35192832,6160384,6258688⟩
theorem join9244 : RootGood parent9244 := RootGood.of_split (code := 'Y') (left := B9249.box) (right := B9250.box) (by decide +kernel) B9249.good B9250.good

noncomputable def parent9245 : Box := ⟨33947648,34013184,35127296,35192832,6160384,6258688⟩
theorem join9245 : RootGood parent9245 := RootGood.of_split (code := 'X') (left := B9248.box) (right := parent9244) (by decide +kernel) B9248.good join9244

noncomputable def parent9246 : Box := ⟨33980416,34013184,35127296,35192832,6258688,6356992⟩
theorem join9246 : RootGood parent9246 := RootGood.of_split (code := 'Y') (left := B9252.box) (right := B9253.box) (by decide +kernel) B9252.good B9253.good

noncomputable def parent9247 : Box := ⟨33947648,34013184,35127296,35192832,6258688,6356992⟩
theorem join9247 : RootGood parent9247 := RootGood.of_split (code := 'X') (left := B9251.box) (right := parent9246) (by decide +kernel) B9251.good join9246

noncomputable def parent9248 : Box := ⟨33947648,34013184,35127296,35192832,6160384,6356992⟩
theorem join9248 : RootGood parent9248 := RootGood.of_split (code := 'T') (left := parent9245) (right := parent9247) (by decide +kernel) join9245 join9247

noncomputable def parent9249 : Box := ⟨33980416,34013184,35192832,35258368,6160384,6258688⟩
theorem join9249 : RootGood parent9249 := RootGood.of_split (code := 'Y') (left := B9255.box) (right := B9256.box) (by decide +kernel) B9255.good B9256.good

noncomputable def parent9250 : Box := ⟨33947648,34013184,35192832,35258368,6160384,6258688⟩
theorem join9250 : RootGood parent9250 := RootGood.of_split (code := 'X') (left := B9254.box) (right := parent9249) (by decide +kernel) B9254.good join9249

noncomputable def parent9251 : Box := ⟨33980416,34013184,35192832,35258368,6258688,6356992⟩
theorem join9251 : RootGood parent9251 := RootGood.of_split (code := 'Y') (left := B9258.box) (right := B9259.box) (by decide +kernel) B9258.good B9259.good

noncomputable def parent9252 : Box := ⟨33947648,34013184,35192832,35258368,6258688,6356992⟩
theorem join9252 : RootGood parent9252 := RootGood.of_split (code := 'X') (left := B9257.box) (right := parent9251) (by decide +kernel) B9257.good join9251

noncomputable def parent9253 : Box := ⟨33947648,34013184,35192832,35258368,6160384,6356992⟩
theorem join9253 : RootGood parent9253 := RootGood.of_split (code := 'T') (left := parent9250) (right := parent9252) (by decide +kernel) join9250 join9252

noncomputable def parent9254 : Box := ⟨33947648,34013184,35127296,35258368,6160384,6356992⟩
theorem join9254 : RootGood parent9254 := RootGood.of_split (code := 'Y') (left := parent9248) (right := parent9253) (by decide +kernel) join9248 join9253

noncomputable def parent9255 : Box := ⟨34013184,34045952,35127296,35160064,6160384,6209536⟩
theorem join9255 : RootGood parent9255 := RootGood.of_split (code := 'X') (left := B9260.box) (right := B9261.box) (by decide +kernel) B9260.good B9261.good

noncomputable def parent9256 : Box := ⟨34013184,34045952,35127296,35160064,6209536,6258688⟩
theorem join9256 : RootGood parent9256 := RootGood.of_split (code := 'X') (left := B9262.box) (right := B9263.box) (by decide +kernel) B9262.good B9263.good

noncomputable def parent9257 : Box := ⟨34013184,34045952,35127296,35160064,6160384,6258688⟩
theorem join9257 : RootGood parent9257 := RootGood.of_split (code := 'T') (left := parent9255) (right := parent9256) (by decide +kernel) join9255 join9256

noncomputable def parent9258 : Box := ⟨34013184,34045952,35160064,35192832,6160384,6209536⟩
theorem join9258 : RootGood parent9258 := RootGood.of_split (code := 'X') (left := B9264.box) (right := B9265.box) (by decide +kernel) B9264.good B9265.good

noncomputable def parent9259 : Box := ⟨34013184,34045952,35160064,35192832,6209536,6258688⟩
theorem join9259 : RootGood parent9259 := RootGood.of_split (code := 'X') (left := B9266.box) (right := B9267.box) (by decide +kernel) B9266.good B9267.good

noncomputable def parent9260 : Box := ⟨34013184,34045952,35160064,35192832,6160384,6258688⟩
theorem join9260 : RootGood parent9260 := RootGood.of_split (code := 'T') (left := parent9258) (right := parent9259) (by decide +kernel) join9258 join9259

noncomputable def parent9261 : Box := ⟨34013184,34045952,35127296,35192832,6160384,6258688⟩
theorem join9261 : RootGood parent9261 := RootGood.of_split (code := 'Y') (left := parent9257) (right := parent9260) (by decide +kernel) join9257 join9260

noncomputable def parent9262 : Box := ⟨34045952,34078720,35127296,35192832,6160384,6258688⟩
theorem join9262 : RootGood parent9262 := RootGood.of_split (code := 'Y') (left := B9268.box) (right := B9269.box) (by decide +kernel) B9268.good B9269.good

noncomputable def parent9263 : Box := ⟨34013184,34078720,35127296,35192832,6160384,6258688⟩
theorem join9263 : RootGood parent9263 := RootGood.of_split (code := 'X') (left := parent9261) (right := parent9262) (by decide +kernel) join9261 join9262

noncomputable def parent9264 : Box := ⟨34013184,34045952,35127296,35160064,6258688,6307840⟩
theorem join9264 : RootGood parent9264 := RootGood.of_split (code := 'X') (left := B9270.box) (right := B9271.box) (by decide +kernel) B9270.good B9271.good

noncomputable def parent9265 : Box := ⟨34013184,34045952,35127296,35160064,6307840,6356992⟩
theorem join9265 : RootGood parent9265 := RootGood.of_split (code := 'X') (left := B9272.box) (right := B9273.box) (by decide +kernel) B9272.good B9273.good

noncomputable def parent9266 : Box := ⟨34013184,34045952,35127296,35160064,6258688,6356992⟩
theorem join9266 : RootGood parent9266 := RootGood.of_split (code := 'T') (left := parent9264) (right := parent9265) (by decide +kernel) join9264 join9265

noncomputable def parent9267 : Box := ⟨34013184,34045952,35160064,35192832,6258688,6307840⟩
theorem join9267 : RootGood parent9267 := RootGood.of_split (code := 'X') (left := B9274.box) (right := B9275.box) (by decide +kernel) B9274.good B9275.good

noncomputable def parent9268 : Box := ⟨34013184,34045952,35160064,35192832,6307840,6356992⟩
theorem join9268 : RootGood parent9268 := RootGood.of_split (code := 'X') (left := B9276.box) (right := B9277.box) (by decide +kernel) B9276.good B9277.good

noncomputable def parent9269 : Box := ⟨34013184,34045952,35160064,35192832,6258688,6356992⟩
theorem join9269 : RootGood parent9269 := RootGood.of_split (code := 'T') (left := parent9267) (right := parent9268) (by decide +kernel) join9267 join9268

noncomputable def parent9270 : Box := ⟨34013184,34045952,35127296,35192832,6258688,6356992⟩
theorem join9270 : RootGood parent9270 := RootGood.of_split (code := 'Y') (left := parent9266) (right := parent9269) (by decide +kernel) join9266 join9269

noncomputable def parent9271 : Box := ⟨34045952,34078720,35127296,35160064,6258688,6356992⟩
theorem join9271 : RootGood parent9271 := RootGood.of_split (code := 'T') (left := B9278.box) (right := B9279.box) (by decide +kernel) B9278.good B9279.good

noncomputable def parent9272 : Box := ⟨34045952,34078720,35160064,35192832,6258688,6356992⟩
theorem join9272 : RootGood parent9272 := RootGood.of_split (code := 'T') (left := B9280.box) (right := B9281.box) (by decide +kernel) B9280.good B9281.good

noncomputable def parent9273 : Box := ⟨34045952,34078720,35127296,35192832,6258688,6356992⟩
theorem join9273 : RootGood parent9273 := RootGood.of_split (code := 'Y') (left := parent9271) (right := parent9272) (by decide +kernel) join9271 join9272

noncomputable def parent9274 : Box := ⟨34013184,34078720,35127296,35192832,6258688,6356992⟩
theorem join9274 : RootGood parent9274 := RootGood.of_split (code := 'X') (left := parent9270) (right := parent9273) (by decide +kernel) join9270 join9273

noncomputable def parent9275 : Box := ⟨34013184,34078720,35127296,35192832,6160384,6356992⟩
theorem join9275 : RootGood parent9275 := RootGood.of_split (code := 'T') (left := parent9263) (right := parent9274) (by decide +kernel) join9263 join9274

noncomputable def parent9276 : Box := ⟨34013184,34045952,35192832,35225600,6160384,6209536⟩
theorem join9276 : RootGood parent9276 := RootGood.of_split (code := 'X') (left := B9282.box) (right := B9283.box) (by decide +kernel) B9282.good B9283.good

noncomputable def parent9277 : Box := ⟨34013184,34045952,35192832,35225600,6209536,6258688⟩
theorem join9277 : RootGood parent9277 := RootGood.of_split (code := 'X') (left := B9284.box) (right := B9285.box) (by decide +kernel) B9284.good B9285.good

noncomputable def parent9278 : Box := ⟨34013184,34045952,35192832,35225600,6160384,6258688⟩
theorem join9278 : RootGood parent9278 := RootGood.of_split (code := 'T') (left := parent9276) (right := parent9277) (by decide +kernel) join9276 join9277

noncomputable def parent9279 : Box := ⟨34013184,34045952,35225600,35258368,6160384,6209536⟩
theorem join9279 : RootGood parent9279 := RootGood.of_split (code := 'X') (left := B9286.box) (right := B9287.box) (by decide +kernel) B9286.good B9287.good

#print axioms join9279

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J144

