import SqPack.Draft.W16Flat_64_60_3_G10

import SqPack.Draft.W16Flat_64_60_3_G11

import SqPack.Draft.W16Flat_64_60_3_G12

import SqPack.Draft.W16Flat_64_60_3_G13

import SqPack.Draft.W16Flat_64_60_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J4

noncomputable def parent256 : Box := ⟨33816576,33882112,31522816,31588352,2162688,2228224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨33816576,33882112,31522816,31588352,2097152,2228224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨33816576,33882112,31457280,31588352,2097152,2228224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨33882112,33947648,31457280,31522816,2097152,2228224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent260 : Box := ⟨33882112,33947648,31457280,31588352,2097152,2228224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨33816576,33947648,31457280,31588352,2097152,2228224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨33816576,33882112,31457280,31522816,2228224,2359296⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent263 : Box := ⟨33816576,33882112,31522816,31588352,2228224,2359296⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨33816576,33882112,31457280,31588352,2228224,2359296⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨33882112,33947648,31457280,31588352,2228224,2359296⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨33816576,33947648,31457280,31588352,2228224,2359296⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨33816576,33947648,31457280,31588352,2097152,2359296⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨33816576,33849344,31621120,31653888,2097152,2162688⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨33816576,33849344,31588352,31653888,2097152,2162688⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent268) (by decide +kernel) B270.good join268

noncomputable def parent270 : Box := ⟨33849344,33882112,31588352,31653888,2097152,2162688⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨33816576,33882112,31588352,31653888,2097152,2162688⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨33816576,33849344,31621120,31653888,2195456,2228224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨33816576,33849344,31621120,31653888,2162688,2228224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨33816576,33849344,31588352,31653888,2162688,2228224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨33816576,33882112,31588352,31653888,2162688,2228224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨33816576,33882112,31588352,31653888,2097152,2228224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨33816576,33849344,31653888,31686656,2097152,2162688⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨33816576,33849344,31686656,31719424,2097152,2129920⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨33816576,33849344,31686656,31719424,2129920,2162688⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33816576,33849344,31686656,31719424,2097152,2162688⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨33816576,33849344,31653888,31719424,2097152,2162688⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨33816576,33882112,31653888,31719424,2097152,2162688⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨33816576,33849344,31653888,31686656,2195456,2228224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨33816576,33849344,31653888,31686656,2162688,2228224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent283) (by decide +kernel) B287.good join283

noncomputable def parent285 : Box := ⟨33816576,33849344,31686656,31719424,2162688,2228224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨33816576,33849344,31653888,31719424,2162688,2228224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨33816576,33882112,31653888,31719424,2162688,2228224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨33816576,33882112,31653888,31719424,2097152,2228224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent282) (right := parent287) (by decide +kernel) join282 join287

noncomputable def parent289 : Box := ⟨33816576,33882112,31588352,31719424,2097152,2228224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent288) (by decide +kernel) join276 join288

noncomputable def parent290 : Box := ⟨33816576,33947648,31588352,31719424,2097152,2228224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B293.box) (by decide +kernel) join289 B293.good

noncomputable def parent291 : Box := ⟨33816576,33849344,31621120,31653888,2228224,2293760⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨33816576,33849344,31588352,31653888,2228224,2293760⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent291) (by decide +kernel) B294.good join291

noncomputable def parent293 : Box := ⟨33816576,33882112,31588352,31653888,2228224,2293760⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨33816576,33849344,31588352,31653888,2293760,2359296⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨33816576,33882112,31588352,31653888,2293760,2359296⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨33816576,33882112,31588352,31653888,2228224,2359296⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33816576,33849344,31653888,31686656,2228224,2293760⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨33816576,33849344,31686656,31719424,2228224,2293760⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨33816576,33849344,31653888,31719424,2228224,2293760⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨33816576,33882112,31653888,31719424,2228224,2293760⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨33816576,33849344,31653888,31686656,2293760,2359296⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨33816576,33849344,31653888,31719424,2293760,2359296⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨33816576,33882112,31653888,31719424,2293760,2359296⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨33816576,33882112,31653888,31719424,2228224,2359296⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨33816576,33882112,31588352,31719424,2228224,2359296⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent304) (by decide +kernel) join296 join304

noncomputable def parent306 : Box := ⟨33816576,33947648,31588352,31719424,2228224,2359296⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨33816576,33947648,31588352,31719424,2097152,2359296⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent290) (right := parent306) (by decide +kernel) join290 join306

noncomputable def parent308 : Box := ⟨33816576,33947648,31457280,31719424,2097152,2359296⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent307) (by decide +kernel) join267 join307

noncomputable def parent309 : Box := ⟨33816576,34078720,31457280,31719424,2097152,2359296⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B311.box) (by decide +kernel) join308 B311.good

noncomputable def parent310 : Box := ⟨33816576,33882112,31457280,31588352,2359296,2490368⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent311 : Box := ⟨33816576,33947648,31457280,31588352,2359296,2490368⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨33816576,33947648,31457280,31588352,2490368,2621440⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨33816576,33947648,31457280,31588352,2359296,2621440⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨33816576,33849344,31621120,31653888,2359296,2424832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨33816576,33849344,31588352,31653888,2359296,2424832⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨33816576,33882112,31588352,31653888,2359296,2424832⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨33816576,33882112,31588352,31653888,2424832,2490368⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨33816576,33882112,31588352,31653888,2359296,2490368⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨33816576,33849344,31653888,31719424,2359296,2424832⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J4

