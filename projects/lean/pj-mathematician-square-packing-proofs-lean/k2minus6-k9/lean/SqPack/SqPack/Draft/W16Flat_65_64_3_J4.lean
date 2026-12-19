import SqPack.Draft.W16Flat_65_64_3_G10

import SqPack.Draft.W16Flat_65_64_3_G11

import SqPack.Draft.W16Flat_65_64_3_G12

import SqPack.Draft.W16Flat_65_64_3_G13

import SqPack.Draft.W16Flat_65_64_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J4

noncomputable def parent256 : Box := ⟨34406400,34471936,33554432,33685504,2228224,2359296⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨34340864,34471936,33554432,33685504,2228224,2359296⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent256) (by decide +kernel) J3.join246 join256

noncomputable def parent258 : Box := ⟨34340864,34471936,33554432,33685504,2097152,2359296⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent237) (right := parent257) (by decide +kernel) J3.join237 join257

noncomputable def parent259 : Box := ⟨34340864,34471936,33554432,33816576,2097152,2359296⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B261.box) (by decide +kernel) join258 B261.good

noncomputable def parent260 : Box := ⟨34471936,34537472,33554432,33619968,2097152,2162688⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨34471936,34537472,33554432,33619968,2162688,2228224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨34471936,34537472,33554432,33619968,2097152,2228224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨34471936,34537472,33554432,33685504,2097152,2228224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨34537472,34603008,33554432,33619968,2097152,2162688⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨34537472,34603008,33554432,33619968,2162688,2228224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨34537472,34603008,33554432,33619968,2097152,2228224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨34537472,34603008,33554432,33685504,2097152,2228224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨34471936,34603008,33554432,33685504,2097152,2228224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent263) (right := parent267) (by decide +kernel) join263 join267

noncomputable def parent269 : Box := ⟨34471936,34504704,33587200,33619968,2228224,2293760⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨34471936,34504704,33554432,33619968,2228224,2293760⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨34504704,34537472,33587200,33619968,2228224,2293760⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨34504704,34537472,33554432,33619968,2228224,2293760⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨34471936,34537472,33554432,33619968,2228224,2293760⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨34471936,34504704,33554432,33619968,2293760,2359296⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨34504704,34537472,33554432,33619968,2293760,2359296⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨34471936,34537472,33554432,33619968,2293760,2359296⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨34471936,34537472,33554432,33619968,2228224,2359296⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨34471936,34537472,33554432,33685504,2228224,2359296⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨34537472,34570240,33587200,33619968,2228224,2293760⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨34537472,34570240,33554432,33619968,2228224,2293760⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨34570240,34603008,33587200,33619968,2228224,2293760⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨34570240,34603008,33554432,33619968,2228224,2293760⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent281) (by decide +kernel) B286.good join281

noncomputable def parent283 : Box := ⟨34537472,34603008,33554432,33619968,2228224,2293760⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨34537472,34570240,33554432,33619968,2293760,2359296⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨34570240,34603008,33554432,33619968,2293760,2359296⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨34537472,34603008,33554432,33619968,2293760,2359296⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨34537472,34603008,33554432,33619968,2228224,2359296⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨34537472,34603008,33554432,33685504,2228224,2359296⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨34471936,34603008,33554432,33685504,2228224,2359296⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent278) (right := parent288) (by decide +kernel) join278 join288

noncomputable def parent290 : Box := ⟨34471936,34603008,33554432,33685504,2097152,2359296⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent268) (right := parent289) (by decide +kernel) join268 join289

noncomputable def parent291 : Box := ⟨34471936,34603008,33554432,33816576,2097152,2359296⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨34340864,34603008,33554432,33816576,2097152,2359296⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent259) (right := parent291) (by decide +kernel) join259 join291

noncomputable def parent293 : Box := ⟨34340864,34406400,33554432,33619968,2359296,2424832⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent294 : Box := ⟨34340864,34406400,33554432,33619968,2359296,2490368⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B297.box) (by decide +kernel) join293 B297.good

noncomputable def parent295 : Box := ⟨34340864,34406400,33619968,33685504,2359296,2424832⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨34340864,34406400,33619968,33685504,2424832,2490368⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨34340864,34406400,33619968,33685504,2359296,2490368⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨34340864,34406400,33554432,33685504,2359296,2490368⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨34406400,34471936,33554432,33619968,2359296,2424832⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨34406400,34471936,33554432,33619968,2359296,2490368⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨34406400,34471936,33619968,33685504,2359296,2424832⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨34406400,34471936,33619968,33685504,2424832,2490368⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨34406400,34471936,33619968,33685504,2359296,2490368⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨34406400,34471936,33554432,33685504,2359296,2490368⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨34340864,34471936,33554432,33685504,2359296,2490368⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨34340864,34406400,33554432,33619968,2490368,2621440⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨34340864,34406400,33619968,33685504,2490368,2555904⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨34340864,34373632,33619968,33685504,2555904,2621440⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨34373632,34406400,33619968,33685504,2555904,2621440⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨34340864,34406400,33619968,33685504,2555904,2621440⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨34340864,34406400,33619968,33685504,2490368,2621440⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨34340864,34406400,33554432,33685504,2490368,2621440⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent311) (by decide +kernel) join306 join311

noncomputable def parent313 : Box := ⟨34406400,34471936,33554432,33619968,2490368,2555904⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨34406400,34471936,33554432,33619968,2490368,2621440⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨34406400,34471936,33619968,33685504,2490368,2555904⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨34406400,34439168,33619968,33685504,2555904,2621440⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨34439168,34471936,33619968,33685504,2555904,2621440⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨34406400,34471936,33619968,33685504,2555904,2621440⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨34406400,34471936,33619968,33685504,2490368,2621440⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J4

