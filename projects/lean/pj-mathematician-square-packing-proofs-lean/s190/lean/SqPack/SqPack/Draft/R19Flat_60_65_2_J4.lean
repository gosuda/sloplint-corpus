import SqPack.Draft.R19Flat_60_65_2_G10

import SqPack.Draft.R19Flat_60_65_2_G11

import SqPack.Draft.R19Flat_60_65_2_G12

import SqPack.Draft.R19Flat_60_65_2_G13

import SqPack.Draft.R19Flat_60_65_2_G9

import SqPack.Draft.R19Flat_60_65_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_2.J4

noncomputable def parent256 : Box := ⟨31719424,31850496,34209792,34340864,1703936,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := J3.parent255) (by decide +kernel) J3.join247 J3.join255

noncomputable def parent257 : Box := ⟨31719424,31752192,34275328,34340864,1900544,1998848⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨31719424,31784960,34275328,34340864,1900544,1998848⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨31719424,31784960,34275328,34340864,1998848,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨31719424,31784960,34275328,34340864,1900544,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨31719424,31784960,34209792,34340864,1900544,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨31784960,31850496,34275328,34340864,1900544,1998848⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨31784960,31850496,34275328,34340864,1998848,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨31784960,31850496,34275328,34340864,1900544,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨31784960,31850496,34209792,34340864,1900544,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨31719424,31850496,34209792,34340864,1900544,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨31719424,31850496,34209792,34340864,1703936,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent256) (right := parent266) (by decide +kernel) join256 join266

noncomputable def parent268 : Box := ⟨31719424,31850496,34078720,34340864,1703936,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent267) (by decide +kernel) B238.good join267

noncomputable def parent269 : Box := ⟨31850496,31916032,34275328,34340864,1703936,1900544⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨31850496,31916032,34209792,34340864,1703936,1900544⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨31916032,31981568,34275328,34340864,1703936,1802240⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨31916032,31981568,34275328,34340864,1802240,1900544⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨31916032,31981568,34275328,34340864,1703936,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨31916032,31981568,34209792,34340864,1703936,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨31850496,31981568,34209792,34340864,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨31850496,31916032,34275328,34340864,1900544,1998848⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨31850496,31916032,34275328,34340864,1998848,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨31850496,31916032,34275328,34340864,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨31850496,31916032,34209792,34340864,1900544,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent278) (by decide +kernel) B282.good join278

noncomputable def parent280 : Box := ⟨31916032,31981568,34275328,34340864,1900544,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨31916032,31981568,34209792,34340864,1900544,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨31850496,31981568,34209792,34340864,1900544,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨31850496,31981568,34209792,34340864,1703936,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent275) (right := parent282) (by decide +kernel) join275 join282

noncomputable def parent284 : Box := ⟨31850496,31981568,34078720,34340864,1703936,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent283) (by decide +kernel) B273.good join283

noncomputable def parent285 : Box := ⟨31719424,31981568,34078720,34340864,1703936,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent268) (right := parent284) (by decide +kernel) join268 join284

noncomputable def parent286 : Box := ⟨31719424,31981568,34078720,34340864,1310720,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := J3.parent234) (right := parent285) (by decide +kernel) J3.join234 join285

noncomputable def parent287 : Box := ⟨31719424,31850496,34340864,34603008,1310720,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨31850496,31981568,34340864,34471936,1507328,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨31850496,31981568,34340864,34471936,1310720,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨31850496,31981568,34340864,34603008,1310720,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨31719424,31981568,34340864,34603008,1310720,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨31719424,31850496,34340864,34471936,1703936,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨31719424,31784960,34340864,34406400,1900544,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨31719424,31784960,34340864,34471936,1900544,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨31784960,31850496,34340864,34406400,1900544,1998848⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨31784960,31817728,34340864,34406400,1998848,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨31817728,31850496,34340864,34373632,1998848,2048000⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨31834112,31850496,34340864,34373632,2048000,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent299 : Box := ⟨31817728,31850496,34340864,34373632,2048000,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent298) (by decide +kernel) B307.good join298

noncomputable def parent300 : Box := ⟨31817728,31850496,34340864,34373632,1998848,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨31817728,31850496,34340864,34406400,1998848,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B310.box) (by decide +kernel) join300 B310.good

noncomputable def parent302 : Box := ⟨31784960,31850496,34340864,34406400,1998848,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨31784960,31850496,34340864,34406400,1900544,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨31784960,31850496,34340864,34471936,1900544,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨31719424,31850496,34340864,34471936,1900544,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent294) (right := parent304) (by decide +kernel) join294 join304

noncomputable def parent306 : Box := ⟨31719424,31850496,34340864,34471936,1703936,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent292) (right := parent305) (by decide +kernel) join292 join305

noncomputable def parent307 : Box := ⟨31719424,31850496,34340864,34603008,1703936,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨31850496,31916032,34340864,34406400,1703936,1900544⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨31850496,31916032,34340864,34471936,1703936,1900544⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨31948800,31981568,34340864,34373632,1703936,1802240⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨31948800,31981568,34340864,34406400,1703936,1802240⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨31916032,31981568,34340864,34406400,1703936,1802240⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨31916032,31948800,34340864,34373632,1802240,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨31916032,31948800,34340864,34406400,1802240,1900544⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B322.box) (by decide +kernel) join313 B322.good

noncomputable def parent315 : Box := ⟨31948800,31981568,34340864,34373632,1802240,1900544⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨31948800,31981568,34340864,34406400,1802240,1900544⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B325.box) (by decide +kernel) join315 B325.good

noncomputable def parent317 : Box := ⟨31916032,31981568,34340864,34406400,1802240,1900544⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨31916032,31981568,34340864,34406400,1703936,1900544⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨31916032,31981568,34340864,34471936,1703936,1900544⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_60_65_2.J4

