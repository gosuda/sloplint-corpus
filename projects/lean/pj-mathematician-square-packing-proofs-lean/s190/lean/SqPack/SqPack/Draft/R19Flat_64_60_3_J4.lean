import SqPack.Draft.R19Flat_64_60_3_G10

import SqPack.Draft.R19Flat_64_60_3_G11

import SqPack.Draft.R19Flat_64_60_3_G12

import SqPack.Draft.R19Flat_64_60_3_G13

import SqPack.Draft.R19Flat_64_60_3_J2

import SqPack.Draft.R19Flat_64_60_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_3.J4

noncomputable def parent256 : Box := ⟨33816576,33882112,31719424,31850496,2359296,2490368⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨33816576,33947648,31719424,31850496,2359296,2490368⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨33816576,33947648,31719424,31850496,2359296,2621440⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨33816576,33947648,31719424,31981568,2359296,2621440⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨33816576,34078720,31719424,31981568,2359296,2621440⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨33816576,34078720,31719424,31981568,2097152,2621440⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent260) (by decide +kernel) J3.join254 join260

noncomputable def parent262 : Box := ⟨33816576,34078720,31457280,31981568,2097152,2621440⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent261) (by decide +kernel) J3.join240 join261

noncomputable def parent263 : Box := ⟨33554432,34078720,31457280,31981568,2097152,2621440⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent262) (by decide +kernel) J2.join176 join262

noncomputable def parent264 : Box := ⟨33751040,33816576,31588352,31653888,2621440,2752512⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨33783808,33816576,31653888,31686656,2621440,2686976⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨33783808,33816576,31686656,31719424,2621440,2686976⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨33783808,33816576,31653888,31719424,2621440,2686976⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨33751040,33816576,31653888,31719424,2621440,2686976⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨33783808,33816576,31653888,31686656,2686976,2752512⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨33783808,33816576,31653888,31719424,2686976,2752512⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨33751040,33816576,31653888,31719424,2686976,2752512⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨33751040,33816576,31653888,31719424,2621440,2752512⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨33751040,33816576,31588352,31719424,2621440,2752512⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent272) (by decide +kernel) join264 join272

noncomputable def parent274 : Box := ⟨33685504,33816576,31588352,31719424,2621440,2752512⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent273) (by decide +kernel) B267.good join273

noncomputable def parent275 : Box := ⟨33751040,33816576,31588352,31653888,2752512,2883584⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨33751040,33816576,31653888,31719424,2752512,2818048⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨33751040,33816576,31653888,31719424,2752512,2883584⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨33751040,33816576,31588352,31719424,2752512,2883584⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨33685504,33816576,31588352,31719424,2752512,2883584⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent278) (by decide +kernel) B279.good join278

noncomputable def parent280 : Box := ⟨33685504,33816576,31588352,31719424,2621440,2883584⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨33685504,33816576,31457280,31719424,2621440,2883584⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent280) (by decide +kernel) B266.good join280

noncomputable def parent282 : Box := ⟨33554432,33816576,31457280,31719424,2621440,2883584⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent281) (by decide +kernel) B265.good join281

noncomputable def parent283 : Box := ⟨33751040,33816576,31588352,31719424,2883584,3014656⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨33685504,33816576,31588352,31719424,2883584,3014656⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent283) (by decide +kernel) B287.good join283

noncomputable def parent285 : Box := ⟨33685504,33816576,31588352,31719424,2883584,3145728⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨33685504,33816576,31457280,31719424,2883584,3145728⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent285) (by decide +kernel) B286.good join285

noncomputable def parent287 : Box := ⟨33554432,33816576,31457280,31719424,2883584,3145728⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent286) (by decide +kernel) B285.good join286

noncomputable def parent288 : Box := ⟨33554432,33816576,31457280,31719424,2621440,3145728⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent282) (right := parent287) (by decide +kernel) join282 join287

noncomputable def parent289 : Box := ⟨33751040,33816576,31719424,31784960,2621440,2686976⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨33751040,33816576,31719424,31784960,2621440,2752512⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨33751040,33816576,31719424,31850496,2621440,2752512⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨33685504,33816576,31719424,31850496,2621440,2752512⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent291) (by decide +kernel) B292.good join291

noncomputable def parent293 : Box := ⟨33685504,33816576,31719424,31850496,2752512,2883584⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨33685504,33816576,31719424,31850496,2621440,2883584⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨33685504,33751040,31850496,31981568,2621440,2752512⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨33685504,33816576,31850496,31981568,2621440,2752512⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨33685504,33816576,31850496,31981568,2621440,2883584⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨33685504,33816576,31719424,31981568,2621440,2883584⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨33554432,33816576,31719424,31981568,2621440,2883584⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent298) (by decide +kernel) B291.good join298

noncomputable def parent300 : Box := ⟨33685504,33816576,31719424,31981568,2883584,3145728⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨33554432,33816576,31719424,31981568,2883584,3145728⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨33554432,33816576,31719424,31981568,2621440,3145728⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨33554432,33816576,31457280,31981568,2621440,3145728⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent302) (by decide +kernel) join288 join302

noncomputable def parent304 : Box := ⟨33816576,33947648,31457280,31588352,2621440,2883584⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent305 : Box := ⟨33816576,33882112,31588352,31719424,2621440,2752512⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent306 : Box := ⟨33816576,33947648,31588352,31719424,2621440,2752512⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨33816576,33947648,31588352,31719424,2621440,2883584⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨33816576,33947648,31457280,31719424,2621440,2883584⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨33816576,34078720,31457280,31719424,2621440,2883584⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨33816576,33947648,31457280,31719424,2883584,3145728⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨33816576,34078720,31457280,31719424,2883584,3145728⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨33816576,34078720,31457280,31719424,2621440,3145728⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨33816576,34078720,31719424,31981568,2621440,3145728⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨33816576,34078720,31457280,31981568,2621440,3145728⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨33554432,34078720,31457280,31981568,2621440,3145728⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent303) (right := parent314) (by decide +kernel) join303 join314

noncomputable def parent316 : Box := ⟨33554432,34078720,31457280,31981568,2097152,3145728⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent263) (right := parent315) (by decide +kernel) join263 join315

noncomputable def parent317 : Box := ⟨33554432,33816576,31457280,31981568,3145728,3670016⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent318 : Box := ⟨33554432,34078720,31457280,31981568,3145728,3670016⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B320.box) (by decide +kernel) join317 B320.good

noncomputable def parent319 : Box := ⟨33554432,34078720,31457280,31981568,3670016,4194304⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_60_3.J4

