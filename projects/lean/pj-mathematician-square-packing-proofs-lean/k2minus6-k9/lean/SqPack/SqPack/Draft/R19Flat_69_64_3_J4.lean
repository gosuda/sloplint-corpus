import SqPack.Draft.R19Flat_69_64_3_G10

import SqPack.Draft.R19Flat_69_64_3_G11

import SqPack.Draft.R19Flat_69_64_3_G12

import SqPack.Draft.R19Flat_69_64_3_G13

import SqPack.Draft.R19Flat_69_64_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.J4

noncomputable def parent256 : Box := ⟨36241408,36306944,33816576,33947648,3932160,4063232⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨36175872,36306944,33816576,33947648,3932160,4063232⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨36175872,36241408,33816576,33947648,4063232,4194304⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨36241408,36306944,33816576,33882112,4063232,4128768⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨36241408,36306944,33816576,33882112,4128768,4194304⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨36241408,36306944,33816576,33882112,4063232,4194304⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨36241408,36306944,33816576,33947648,4063232,4194304⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨36175872,36306944,33816576,33947648,4063232,4194304⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨36175872,36306944,33816576,33947648,3932160,4194304⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent257) (right := parent263) (by decide +kernel) join257 join263

noncomputable def parent265 : Box := ⟨36175872,36306944,33816576,34078720,3932160,4194304⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨36306944,36372480,33816576,33882112,3932160,3997696⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨36306944,36372480,33816576,33882112,3997696,4063232⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨36306944,36372480,33816576,33882112,3932160,4063232⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨36306944,36372480,33816576,33947648,3932160,4063232⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨36372480,36438016,33816576,33882112,3932160,3997696⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨36372480,36438016,33816576,33882112,3997696,4063232⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨36372480,36438016,33816576,33882112,3932160,4063232⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨36372480,36438016,33816576,33947648,3932160,4063232⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨36306944,36438016,33816576,33947648,3932160,4063232⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨36306944,36372480,33816576,33882112,4063232,4128768⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨36306944,36372480,33816576,33882112,4128768,4194304⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨36306944,36372480,33816576,33882112,4063232,4194304⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨36306944,36372480,33816576,33947648,4063232,4194304⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨36372480,36438016,33816576,33882112,4063232,4128768⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨36372480,36438016,33816576,33882112,4128768,4194304⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨36372480,36438016,33816576,33882112,4063232,4194304⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨36372480,36438016,33816576,33947648,4063232,4194304⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨36306944,36438016,33816576,33947648,4063232,4194304⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨36306944,36438016,33816576,33947648,3932160,4194304⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨36306944,36438016,33816576,34078720,3932160,4194304⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨36175872,36438016,33816576,34078720,3932160,4194304⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent265) (right := parent285) (by decide +kernel) join265 join285

noncomputable def parent287 : Box := ⟨36175872,36438016,33816576,34078720,3670016,4194304⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent286) (by decide +kernel) J3.join252 join286

noncomputable def parent288 : Box := ⟨36175872,36438016,33554432,34078720,3670016,4194304⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := J3.parent235) (right := parent287) (by decide +kernel) J3.join235 join287

noncomputable def parent289 : Box := ⟨36438016,36569088,33554432,33685504,3670016,3801088⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨36438016,36569088,33554432,33685504,3801088,3932160⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨36438016,36569088,33554432,33685504,3670016,3932160⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨36438016,36503552,33751040,33816576,3670016,3801088⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨36438016,36503552,33685504,33816576,3670016,3801088⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨36503552,36569088,33751040,33816576,3670016,3801088⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨36503552,36569088,33685504,33816576,3670016,3801088⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨36438016,36569088,33685504,33816576,3670016,3801088⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨36438016,36503552,33751040,33816576,3801088,3932160⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨36438016,36503552,33685504,33816576,3801088,3932160⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent297) (by decide +kernel) B302.good join297

noncomputable def parent299 : Box := ⟨36503552,36569088,33751040,33816576,3801088,3932160⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨36503552,36569088,33685504,33816576,3801088,3932160⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent299) (by decide +kernel) B305.good join299

noncomputable def parent301 : Box := ⟨36438016,36569088,33685504,33816576,3801088,3932160⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨36438016,36569088,33685504,33816576,3670016,3932160⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨36438016,36569088,33554432,33816576,3670016,3932160⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent302) (by decide +kernel) join291 join302

noncomputable def parent304 : Box := ⟨36569088,36700160,33554432,33685504,3670016,3801088⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨36569088,36700160,33554432,33685504,3801088,3932160⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨36569088,36700160,33554432,33685504,3670016,3932160⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨36569088,36634624,33751040,33816576,3670016,3801088⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨36569088,36634624,33685504,33816576,3670016,3801088⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨36634624,36700160,33751040,33816576,3670016,3801088⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨36634624,36700160,33685504,33816576,3670016,3801088⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent309) (by decide +kernel) B315.good join309

noncomputable def parent311 : Box := ⟨36569088,36700160,33685504,33816576,3670016,3801088⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨36569088,36634624,33751040,33816576,3801088,3932160⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨36569088,36634624,33685504,33816576,3801088,3932160⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent312) (by decide +kernel) B318.good join312

noncomputable def parent314 : Box := ⟨36634624,36700160,33751040,33816576,3801088,3932160⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨36634624,36700160,33685504,33816576,3801088,3932160⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent314) (by decide +kernel) B321.good join314

noncomputable def parent316 : Box := ⟨36569088,36700160,33685504,33816576,3801088,3932160⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨36569088,36700160,33685504,33816576,3670016,3932160⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent311) (right := parent316) (by decide +kernel) join311 join316

noncomputable def parent318 : Box := ⟨36569088,36700160,33554432,33816576,3670016,3932160⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent317) (by decide +kernel) join306 join317

noncomputable def parent319 : Box := ⟨36438016,36700160,33554432,33816576,3670016,3932160⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent303) (right := parent318) (by decide +kernel) join303 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_69_64_3.J4

