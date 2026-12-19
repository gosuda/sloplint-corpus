import SqPack.Draft.W16Flat_67_64_3_G10

import SqPack.Draft.W16Flat_67_64_3_G11

import SqPack.Draft.W16Flat_67_64_3_G12

import SqPack.Draft.W16Flat_67_64_3_G13

import SqPack.Draft.W16Flat_67_64_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J4

noncomputable def parent256 : Box := ⟨35258368,35389440,33554432,33816576,3407872,3670016⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B253.box) (right := J3.parent255) (by decide +kernel) B253.good J3.join255

noncomputable def parent257 : Box := ⟨35127296,35389440,33554432,33816576,3407872,3670016⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨35127296,35389440,33554432,33816576,3145728,3670016⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent241) (right := parent257) (by decide +kernel) J3.join241 join257

noncomputable def parent259 : Box := ⟨35127296,35192832,33816576,33882112,3538944,3670016⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨35127296,35192832,33816576,33947648,3538944,3670016⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨35192832,35258368,33816576,33882112,3538944,3670016⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨35192832,35258368,33816576,33947648,3538944,3670016⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨35127296,35258368,33816576,33947648,3538944,3670016⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨35127296,35258368,33816576,33947648,3407872,3670016⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent263) (by decide +kernel) B262.good join263

noncomputable def parent265 : Box := ⟨35127296,35258368,33816576,34078720,3407872,3670016⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨35258368,35323904,33816576,33882112,3538944,3670016⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨35258368,35323904,33816576,33947648,3538944,3670016⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨35323904,35389440,33816576,33882112,3538944,3670016⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨35323904,35389440,33816576,33947648,3538944,3670016⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨35258368,35389440,33816576,33947648,3538944,3670016⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨35258368,35389440,33816576,33947648,3407872,3670016⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent270) (by decide +kernel) B270.good join270

noncomputable def parent272 : Box := ⟨35258368,35389440,33816576,34078720,3407872,3670016⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨35127296,35389440,33816576,34078720,3407872,3670016⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨35127296,35389440,33816576,34078720,3145728,3670016⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent273) (by decide +kernel) B261.good join273

noncomputable def parent275 : Box := ⟨35127296,35389440,33554432,34078720,3145728,3670016⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent274) (by decide +kernel) join258 join274

noncomputable def parent276 : Box := ⟨35389440,35454976,33751040,33816576,3145728,3276800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨35389440,35454976,33685504,33816576,3145728,3276800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨35454976,35520512,33751040,33816576,3145728,3276800⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨35454976,35520512,33685504,33816576,3145728,3276800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨35389440,35520512,33685504,33816576,3145728,3276800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨35389440,35454976,33751040,33816576,3276800,3407872⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨35389440,35454976,33685504,33816576,3276800,3407872⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨35454976,35520512,33751040,33816576,3276800,3407872⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨35454976,35520512,33685504,33816576,3276800,3407872⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨35389440,35520512,33685504,33816576,3276800,3407872⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨35389440,35520512,33685504,33816576,3145728,3407872⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨35389440,35520512,33554432,33816576,3145728,3407872⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent286) (by decide +kernel) B278.good join286

noncomputable def parent288 : Box := ⟨35520512,35586048,33751040,33816576,3145728,3276800⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨35520512,35586048,33685504,33816576,3145728,3276800⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨35586048,35651584,33751040,33816576,3145728,3276800⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨35586048,35651584,33685504,33816576,3145728,3276800⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨35520512,35651584,33685504,33816576,3145728,3276800⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨35520512,35586048,33751040,33816576,3276800,3407872⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨35520512,35586048,33685504,33816576,3276800,3407872⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨35586048,35651584,33751040,33816576,3276800,3407872⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨35586048,35651584,33685504,33816576,3276800,3407872⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨35520512,35651584,33685504,33816576,3276800,3407872⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨35520512,35651584,33685504,33816576,3145728,3407872⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨35520512,35651584,33554432,33816576,3145728,3407872⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent298) (by decide +kernel) B291.good join298

noncomputable def parent300 : Box := ⟨35389440,35651584,33554432,33816576,3145728,3407872⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent287) (right := parent299) (by decide +kernel) join287 join299

noncomputable def parent301 : Box := ⟨35389440,35454976,33751040,33816576,3407872,3538944⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨35389440,35454976,33685504,33816576,3407872,3538944⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨35454976,35520512,33751040,33816576,3407872,3538944⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨35454976,35520512,33685504,33816576,3407872,3538944⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨35389440,35520512,33685504,33816576,3407872,3538944⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨35389440,35520512,33685504,33816576,3407872,3670016⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨35389440,35520512,33554432,33816576,3407872,3670016⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent306) (by decide +kernel) B304.good join306

noncomputable def parent308 : Box := ⟨35520512,35586048,33751040,33816576,3407872,3538944⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨35520512,35586048,33685504,33816576,3407872,3538944⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨35586048,35651584,33751040,33816576,3407872,3538944⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨35586048,35651584,33685504,33816576,3407872,3538944⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨35520512,35651584,33685504,33816576,3407872,3538944⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨35520512,35651584,33685504,33816576,3538944,3670016⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨35520512,35651584,33685504,33816576,3407872,3670016⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨35520512,35651584,33554432,33816576,3407872,3670016⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent314) (by decide +kernel) B312.good join314

noncomputable def parent316 : Box := ⟨35389440,35651584,33554432,33816576,3407872,3670016⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent307) (right := parent315) (by decide +kernel) join307 join315

noncomputable def parent317 : Box := ⟨35389440,35651584,33554432,33816576,3145728,3670016⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent300) (right := parent316) (by decide +kernel) join300 join316

noncomputable def parent318 : Box := ⟨35389440,35454976,33816576,33882112,3538944,3670016⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨35389440,35454976,33816576,33947648,3538944,3670016⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J4

