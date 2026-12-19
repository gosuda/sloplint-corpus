import SqPack.Draft.R19Flat_60_65_3_G10

import SqPack.Draft.R19Flat_60_65_3_G11

import SqPack.Draft.R19Flat_60_65_3_G12

import SqPack.Draft.R19Flat_60_65_3_G13

import SqPack.Draft.R19Flat_60_65_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_3.J4

noncomputable def parent256 : Box := ⟨31653888,31719424,34209792,34340864,2621440,2752512⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨31588352,31719424,34209792,34340864,2621440,2752512⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent256) (by decide +kernel) B258.good join256

noncomputable def parent258 : Box := ⟨31588352,31719424,34209792,34340864,2621440,2883584⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨31588352,31719424,34078720,34340864,2621440,2883584⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent258) (by decide +kernel) B257.good join258

noncomputable def parent260 : Box := ⟨31457280,31719424,34078720,34340864,2621440,2883584⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent259) (by decide +kernel) B256.good join259

noncomputable def parent261 : Box := ⟨31457280,31719424,34078720,34340864,2883584,3145728⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨31457280,31719424,34078720,34340864,2621440,3145728⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨31588352,31653888,34340864,34406400,2621440,2752512⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨31588352,31653888,34340864,34471936,2621440,2752512⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨31653888,31686656,34340864,34373632,2621440,2686976⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨31653888,31686656,34340864,34406400,2621440,2686976⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨31686656,31719424,34340864,34373632,2621440,2654208⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨31686656,31719424,34340864,34373632,2654208,2686976⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨31686656,31719424,34340864,34373632,2621440,2686976⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨31686656,31719424,34340864,34406400,2621440,2686976⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨31653888,31719424,34340864,34406400,2621440,2686976⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨31653888,31686656,34340864,34373632,2686976,2719744⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨31653888,31686656,34340864,34373632,2686976,2752512⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨31653888,31686656,34340864,34406400,2686976,2752512⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨31686656,31719424,34340864,34373632,2686976,2752512⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨31686656,31719424,34340864,34406400,2686976,2752512⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨31653888,31719424,34340864,34406400,2686976,2752512⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨31653888,31719424,34340864,34406400,2621440,2752512⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨31653888,31719424,34340864,34471936,2621440,2752512⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨31588352,31719424,34340864,34471936,2621440,2752512⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent264) (right := parent279) (by decide +kernel) join264 join279

noncomputable def parent281 : Box := ⟨31588352,31653888,34340864,34406400,2752512,2883584⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨31588352,31653888,34340864,34471936,2752512,2883584⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨31653888,31686656,34340864,34373632,2752512,2818048⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨31653888,31686656,34340864,34406400,2752512,2818048⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨31653888,31719424,34340864,34406400,2752512,2818048⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨31653888,31719424,34340864,34406400,2818048,2883584⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨31653888,31719424,34340864,34406400,2752512,2883584⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨31653888,31719424,34340864,34471936,2752512,2883584⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨31588352,31719424,34340864,34471936,2752512,2883584⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent282) (right := parent288) (by decide +kernel) join282 join288

noncomputable def parent290 : Box := ⟨31588352,31719424,34340864,34471936,2621440,2883584⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent280) (right := parent289) (by decide +kernel) join280 join289

noncomputable def parent291 : Box := ⟨31588352,31719424,34340864,34603008,2621440,2883584⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨31457280,31719424,34340864,34603008,2621440,2883584⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent291) (by decide +kernel) B265.good join291

noncomputable def parent293 : Box := ⟨31457280,31588352,34340864,34603008,2883584,3145728⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨31588352,31653888,34340864,34471936,2883584,3014656⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨31653888,31719424,34340864,34471936,2883584,3014656⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨31588352,31719424,34340864,34471936,2883584,3014656⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨31588352,31719424,34340864,34471936,2883584,3145728⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨31588352,31719424,34340864,34603008,2883584,3145728⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨31457280,31719424,34340864,34603008,2883584,3145728⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent293) (right := parent298) (by decide +kernel) join293 join298

noncomputable def parent300 : Box := ⟨31457280,31719424,34340864,34603008,2621440,3145728⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent292) (right := parent299) (by decide +kernel) join292 join299

noncomputable def parent301 : Box := ⟨31457280,31719424,34078720,34603008,2621440,3145728⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent300) (by decide +kernel) join262 join300

noncomputable def parent302 : Box := ⟨31719424,31981568,34078720,34340864,2621440,2883584⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent303 : Box := ⟨31719424,31981568,34078720,34340864,2621440,3145728⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B306.box) (by decide +kernel) join302 B306.good

noncomputable def parent304 : Box := ⟨31719424,31752192,34340864,34406400,2621440,2686976⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨31719424,31784960,34340864,34406400,2621440,2686976⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨31719424,31784960,34340864,34406400,2621440,2752512⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨31719424,31784960,34340864,34471936,2621440,2752512⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨31719424,31850496,34340864,34471936,2621440,2752512⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨31719424,31784960,34340864,34471936,2752512,2883584⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨31719424,31850496,34340864,34471936,2752512,2883584⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨31719424,31850496,34340864,34471936,2621440,2883584⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨31719424,31850496,34340864,34603008,2621440,2883584⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨31916032,31981568,34340864,34471936,2621440,2752512⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨31850496,31981568,34340864,34471936,2621440,2752512⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨31850496,31981568,34340864,34471936,2621440,2883584⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨31850496,31981568,34471936,34603008,2621440,2883584⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨31850496,31981568,34340864,34603008,2621440,2883584⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨31719424,31981568,34340864,34603008,2621440,2883584⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨31719424,31850496,34340864,34471936,2883584,3145728⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_60_65_3.J4

