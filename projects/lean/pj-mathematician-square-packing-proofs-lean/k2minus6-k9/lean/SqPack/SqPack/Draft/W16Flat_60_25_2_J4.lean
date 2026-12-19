import SqPack.Draft.W16Flat_60_25_2_G10

import SqPack.Draft.W16Flat_60_25_2_G11

import SqPack.Draft.W16Flat_60_25_2_G12

import SqPack.Draft.W16Flat_60_25_2_G13

import SqPack.Draft.W16Flat_60_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_2.J4

noncomputable def parent256 : Box := ⟨31653888,31719424,13172736,13238272,1409024,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨31653888,31719424,13172736,13238272,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨31653888,31719424,13107200,13238272,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨31588352,31719424,13107200,13238272,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent258) (by decide +kernel) J3.join253 join258

noncomputable def parent260 : Box := ⟨31588352,31719424,13107200,13238272,1507328,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨31588352,31719424,13107200,13238272,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨31653888,31719424,13238272,13369344,1310720,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨31588352,31719424,13238272,13369344,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent262) (by decide +kernel) B265.good join262

noncomputable def parent264 : Box := ⟨31588352,31719424,13238272,13369344,1507328,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨31588352,31719424,13238272,13369344,1310720,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨31588352,31719424,13107200,13369344,1310720,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨31457280,31719424,13107200,13369344,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent266) (by decide +kernel) J3.join251 join266

noncomputable def parent268 : Box := ⟨31457280,31522816,13107200,13172736,1998848,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨31457280,31522816,13107200,13172736,1900544,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨31457280,31522816,13172736,13238272,1900544,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨31457280,31522816,13107200,13238272,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨31457280,31588352,13107200,13238272,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨31457280,31588352,13107200,13238272,1703936,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent272) (by decide +kernel) B270.good join272

noncomputable def parent274 : Box := ⟨31457280,31588352,13107200,13369344,1703936,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B277.box) (by decide +kernel) join273 B277.good

noncomputable def parent275 : Box := ⟨31588352,31719424,13107200,13369344,1703936,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨31457280,31719424,13107200,13369344,1703936,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨31457280,31719424,13107200,13369344,1310720,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent267) (right := parent276) (by decide +kernel) join267 join276

noncomputable def parent278 : Box := ⟨31457280,31588352,13369344,13631488,1310720,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent279 : Box := ⟨31588352,31653888,13369344,13500416,1310720,1507328⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨31588352,31719424,13369344,13500416,1310720,1507328⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨31588352,31719424,13369344,13500416,1310720,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨31588352,31719424,13500416,13631488,1310720,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨31588352,31719424,13369344,13631488,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨31457280,31719424,13369344,13631488,1310720,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨31457280,31719424,13369344,13631488,1703936,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨31457280,31719424,13369344,13631488,1310720,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨31457280,31719424,13107200,13631488,1310720,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent286) (by decide +kernel) join277 join286

noncomputable def parent288 : Box := ⟨31719424,31784960,13172736,13238272,1310720,1409024⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨31719424,31784960,13172736,13238272,1409024,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨31719424,31784960,13172736,13238272,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨31719424,31784960,13107200,13238272,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent290) (by decide +kernel) B290.good join290

noncomputable def parent292 : Box := ⟨31719424,31850496,13107200,13238272,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨31719424,31850496,13107200,13238272,1507328,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨31719424,31850496,13107200,13238272,1310720,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨31719424,31784960,13238272,13303808,1310720,1409024⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨31719424,31784960,13238272,13303808,1310720,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨31719424,31784960,13238272,13369344,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨31719424,31850496,13238272,13369344,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨31719424,31850496,13238272,13369344,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨31719424,31850496,13107200,13369344,1310720,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent299) (by decide +kernel) join294 join299

noncomputable def parent301 : Box := ⟨31719424,31981568,13107200,13369344,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B304.box) (by decide +kernel) join300 B304.good

noncomputable def parent302 : Box := ⟨31719424,31850496,13107200,13369344,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨31916032,31981568,13107200,13238272,1703936,1900544⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨31850496,31981568,13107200,13238272,1703936,1900544⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨31850496,31916032,13107200,13238272,1900544,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨31916032,31981568,13107200,13172736,1900544,1998848⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨31948800,31981568,13107200,13172736,1998848,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨31916032,31981568,13107200,13172736,1998848,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent307) (by decide +kernel) B314.good join307

noncomputable def parent309 : Box := ⟨31916032,31981568,13107200,13172736,1900544,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨31916032,31981568,13107200,13238272,1900544,2097152⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨31850496,31981568,13107200,13238272,1900544,2097152⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨31850496,31981568,13107200,13238272,1703936,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent304) (right := parent311) (by decide +kernel) join304 join311

noncomputable def parent313 : Box := ⟨31850496,31981568,13238272,13369344,1703936,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨31850496,31981568,13238272,13369344,1900544,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨31850496,31981568,13238272,13369344,1703936,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨31850496,31981568,13107200,13369344,1703936,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨31719424,31981568,13107200,13369344,1703936,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent302) (right := parent316) (by decide +kernel) join302 join316

noncomputable def parent318 : Box := ⟨31719424,31981568,13107200,13369344,1310720,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent301) (right := parent317) (by decide +kernel) join301 join317

noncomputable def parent319 : Box := ⟨31719424,31784960,13369344,13500416,1310720,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_2.J4

