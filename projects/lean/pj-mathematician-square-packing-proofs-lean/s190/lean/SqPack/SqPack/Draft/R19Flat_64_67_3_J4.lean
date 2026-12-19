import SqPack.Draft.R19Flat_64_67_3_G10

import SqPack.Draft.R19Flat_64_67_3_G11

import SqPack.Draft.R19Flat_64_67_3_G12

import SqPack.Draft.R19Flat_64_67_3_G13

import SqPack.Draft.R19Flat_64_67_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.J4

noncomputable def parent256 : Box := ⟨33751040,33816576,35586048,35651584,3276800,3407872⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨33751040,33816576,35520512,35651584,3276800,3407872⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨33685504,33816576,35520512,35651584,3276800,3407872⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨33685504,33816576,35520512,35651584,3145728,3407872⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨33685504,33816576,35389440,35651584,3145728,3407872⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent259) (by decide +kernel) J3.join252 join259

noncomputable def parent261 : Box := ⟨33554432,33816576,35389440,35651584,3145728,3407872⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent260) (by decide +kernel) J3.join245 join260

noncomputable def parent262 : Box := ⟨33751040,33816576,35454976,35520512,3407872,3538944⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨33751040,33816576,35389440,35520512,3407872,3538944⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨33685504,33816576,35389440,35520512,3407872,3538944⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨33751040,33816576,35389440,35520512,3538944,3670016⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨33685504,33816576,35389440,35520512,3538944,3670016⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent265) (by decide +kernel) B270.good join265

noncomputable def parent267 : Box := ⟨33685504,33816576,35389440,35520512,3407872,3670016⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨33751040,33816576,35520512,35586048,3407872,3538944⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨33751040,33816576,35586048,35651584,3407872,3538944⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨33751040,33816576,35520512,35651584,3407872,3538944⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨33685504,33816576,35520512,35651584,3407872,3538944⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨33751040,33816576,35520512,35586048,3538944,3670016⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨33751040,33816576,35586048,35651584,3538944,3670016⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨33751040,33816576,35520512,35651584,3538944,3670016⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨33685504,33816576,35520512,35651584,3538944,3670016⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨33685504,33816576,35520512,35651584,3407872,3670016⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨33685504,33816576,35389440,35651584,3407872,3670016⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent276) (by decide +kernel) join267 join276

noncomputable def parent278 : Box := ⟨33554432,33816576,35389440,35651584,3407872,3670016⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent277) (by decide +kernel) B265.good join277

noncomputable def parent279 : Box := ⟨33554432,33816576,35389440,35651584,3145728,3670016⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent261) (right := parent278) (by decide +kernel) join261 join278

noncomputable def parent280 : Box := ⟨33554432,33816576,35127296,35651584,3145728,3670016⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent279) (by decide +kernel) J3.join243 join279

noncomputable def parent281 : Box := ⟨33816576,33947648,35127296,35389440,3407872,3670016⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨33816576,34078720,35127296,35389440,3407872,3670016⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨33816576,34078720,35127296,35389440,3145728,3670016⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent282) (by decide +kernel) B283.good join282

noncomputable def parent284 : Box := ⟨33816576,33947648,35389440,35651584,3407872,3670016⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨33816576,34078720,35389440,35651584,3407872,3670016⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨33816576,34078720,35389440,35651584,3145728,3670016⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨33816576,34078720,35127296,35651584,3145728,3670016⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨33554432,34078720,35127296,35651584,3145728,3670016⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent280) (right := parent287) (by decide +kernel) join280 join287

noncomputable def parent289 : Box := ⟨33554432,33685504,35127296,35258368,3670016,3801088⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent290 : Box := ⟨33554432,33685504,35127296,35258368,3801088,3932160⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨33554432,33685504,35127296,35258368,3670016,3932160⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨33554432,33685504,35258368,35389440,3670016,3801088⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨33554432,33685504,35258368,35389440,3801088,3932160⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨33554432,33685504,35258368,35389440,3670016,3932160⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨33554432,33685504,35127296,35389440,3670016,3932160⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨33685504,33816576,35127296,35258368,3670016,3801088⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨33685504,33816576,35127296,35258368,3801088,3932160⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨33685504,33816576,35127296,35258368,3670016,3932160⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨33685504,33816576,35258368,35389440,3670016,3801088⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨33685504,33816576,35258368,35389440,3801088,3932160⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨33685504,33816576,35258368,35389440,3670016,3932160⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨33685504,33816576,35127296,35389440,3670016,3932160⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨33554432,33816576,35127296,35389440,3670016,3932160⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨33554432,33619968,35127296,35258368,3932160,4063232⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨33554432,33685504,35127296,35258368,3932160,4063232⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨33554432,33619968,35127296,35258368,4063232,4194304⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨33554432,33685504,35127296,35258368,4063232,4194304⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨33554432,33685504,35127296,35258368,3932160,4194304⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨33554432,33685504,35258368,35389440,3932160,4063232⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨33554432,33619968,35258368,35323904,4063232,4194304⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨33554432,33619968,35258368,35389440,4063232,4194304⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨33554432,33685504,35258368,35389440,4063232,4194304⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨33554432,33685504,35258368,35389440,3932160,4194304⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨33554432,33685504,35127296,35389440,3932160,4194304⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨33685504,33816576,35127296,35258368,3932160,4063232⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨33685504,33816576,35127296,35258368,4063232,4194304⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨33685504,33816576,35127296,35258368,3932160,4194304⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨33685504,33816576,35258368,35389440,3932160,4063232⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨33685504,33816576,35258368,35389440,4063232,4194304⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_67_3.J4

