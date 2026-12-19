import SqPack.Draft.W16Flat_60_65_3_G10

import SqPack.Draft.W16Flat_60_65_3_G11

import SqPack.Draft.W16Flat_60_65_3_G12

import SqPack.Draft.W16Flat_60_65_3_G13

import SqPack.Draft.W16Flat_60_65_3_J2

import SqPack.Draft.W16Flat_60_65_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J4

noncomputable def parent256 : Box := ⟨31916032,31981568,34340864,34406400,2228224,2359296⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨31948800,31981568,34406400,34439168,2260992,2293760⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨31948800,31981568,34406400,34439168,2228224,2293760⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent257) (by decide +kernel) B264.good join257

noncomputable def parent259 : Box := ⟨31948800,31981568,34406400,34471936,2228224,2293760⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨31916032,31981568,34406400,34471936,2228224,2293760⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent259) (by decide +kernel) B263.good join259

noncomputable def parent261 : Box := ⟨31916032,31948800,34406400,34439168,2293760,2359296⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨31916032,31948800,34406400,34471936,2293760,2359296⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B270.box) (by decide +kernel) join261 B270.good

noncomputable def parent263 : Box := ⟨31948800,31981568,34406400,34439168,2293760,2326528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨31948800,31981568,34406400,34439168,2326528,2359296⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent265 : Box := ⟨31948800,31981568,34406400,34439168,2293760,2359296⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨31948800,31981568,34406400,34471936,2293760,2359296⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B275.box) (by decide +kernel) join265 B275.good

noncomputable def parent267 : Box := ⟨31916032,31981568,34406400,34471936,2293760,2359296⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨31916032,31981568,34406400,34471936,2228224,2359296⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent260) (right := parent267) (by decide +kernel) join260 join267

noncomputable def parent269 : Box := ⟨31916032,31981568,34340864,34471936,2228224,2359296⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent268) (by decide +kernel) join256 join268

noncomputable def parent270 : Box := ⟨31850496,31981568,34340864,34471936,2228224,2359296⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent269) (by decide +kernel) J3.join248 join269

noncomputable def parent271 : Box := ⟨31850496,31981568,34340864,34471936,2097152,2359296⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := J3.parent227) (right := parent270) (by decide +kernel) J3.join227 join270

noncomputable def parent272 : Box := ⟨31850496,31981568,34340864,34603008,2097152,2359296⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨31719424,31981568,34340864,34603008,2097152,2359296⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent272) (by decide +kernel) J2.join160 join272

noncomputable def parent274 : Box := ⟨31719424,31752192,34340864,34373632,2392064,2424832⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨31719424,31752192,34340864,34373632,2359296,2424832⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨31719424,31752192,34340864,34406400,2359296,2424832⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨31752192,31784960,34340864,34373632,2359296,2392064⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨31752192,31784960,34340864,34373632,2392064,2424832⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨31752192,31784960,34340864,34373632,2359296,2424832⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨31752192,31784960,34340864,34406400,2359296,2424832⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨31719424,31784960,34340864,34406400,2359296,2424832⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨31735808,31752192,34340864,34373632,2424832,2457600⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨31719424,31752192,34340864,34373632,2424832,2457600⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨31735808,31752192,34340864,34373632,2457600,2490368⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨31719424,31752192,34340864,34373632,2457600,2490368⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨31719424,31752192,34340864,34373632,2424832,2490368⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨31719424,31752192,34340864,34406400,2424832,2490368⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨31752192,31768576,34340864,34373632,2424832,2457600⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨31752192,31784960,34340864,34373632,2424832,2457600⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨31752192,31784960,34340864,34373632,2457600,2490368⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨31752192,31784960,34340864,34373632,2424832,2490368⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨31752192,31784960,34340864,34406400,2424832,2490368⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨31719424,31784960,34340864,34406400,2424832,2490368⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent287) (right := parent292) (by decide +kernel) join287 join292

noncomputable def parent294 : Box := ⟨31719424,31784960,34340864,34406400,2359296,2490368⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent281) (right := parent293) (by decide +kernel) join281 join293

noncomputable def parent295 : Box := ⟨31719424,31784960,34340864,34471936,2359296,2490368⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨31784960,31817728,34340864,34373632,2359296,2424832⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨31784960,31817728,34340864,34406400,2359296,2424832⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨31817728,31850496,34340864,34406400,2359296,2424832⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨31784960,31850496,34340864,34406400,2359296,2424832⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨31784960,31817728,34340864,34406400,2424832,2490368⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨31784960,31850496,34340864,34406400,2424832,2490368⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨31784960,31850496,34340864,34406400,2359296,2490368⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨31784960,31850496,34340864,34471936,2359296,2490368⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨31719424,31850496,34340864,34471936,2359296,2490368⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent295) (right := parent303) (by decide +kernel) join295 join303

noncomputable def parent305 : Box := ⟨31719424,31735808,34357248,34373632,2490368,2523136⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨31719424,31735808,34340864,34373632,2490368,2523136⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨31735808,31752192,34340864,34373632,2490368,2523136⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨31719424,31752192,34340864,34373632,2490368,2523136⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨31719424,31735808,34357248,34373632,2523136,2555904⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨31719424,31735808,34340864,34373632,2523136,2555904⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent309) (by decide +kernel) B314.good join309

noncomputable def parent311 : Box := ⟨31719424,31752192,34340864,34373632,2523136,2555904⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨31719424,31752192,34340864,34373632,2490368,2555904⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨31719424,31752192,34373632,34406400,2490368,2555904⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨31719424,31752192,34340864,34406400,2490368,2555904⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨31752192,31784960,34340864,34373632,2490368,2555904⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨31752192,31784960,34340864,34406400,2490368,2555904⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨31719424,31784960,34340864,34406400,2490368,2555904⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨31719424,31752192,34340864,34373632,2555904,2588672⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨31719424,31752192,34340864,34373632,2555904,2621440⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J4

