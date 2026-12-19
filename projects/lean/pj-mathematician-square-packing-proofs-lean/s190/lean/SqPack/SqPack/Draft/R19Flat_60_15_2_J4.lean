import SqPack.Draft.R19Flat_60_15_2_G10

import SqPack.Draft.R19Flat_60_15_2_G11

import SqPack.Draft.R19Flat_60_15_2_G12

import SqPack.Draft.R19Flat_60_15_2_G13

import SqPack.Draft.R19Flat_60_15_2_J2

import SqPack.Draft.R19Flat_60_15_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_2.J4

noncomputable def parent256 : Box := ⟨31719424,31850496,7995392,8126464,1114112,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨31719424,31850496,7995392,8126464,917504,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨31719424,31850496,7864320,8126464,917504,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent257) (by decide +kernel) J3.join246 join257

noncomputable def parent259 : Box := ⟨31850496,31981568,7995392,8126464,917504,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨31850496,31981568,7995392,8126464,917504,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨31850496,31981568,7864320,8126464,917504,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨31719424,31981568,7864320,8126464,917504,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨31719424,31981568,7864320,8126464,524288,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent236) (right := parent262) (by decide +kernel) J3.join236 join262

noncomputable def parent264 : Box := ⟨31719424,31850496,8126464,8257536,917504,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨31719424,31850496,8126464,8257536,1114112,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨31719424,31850496,8126464,8257536,917504,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨31719424,31850496,8126464,8388608,917504,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨31850496,31981568,8126464,8257536,917504,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨31850496,31981568,8126464,8388608,917504,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨31719424,31981568,8126464,8388608,917504,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨31719424,31981568,8126464,8388608,524288,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent270) (by decide +kernel) B266.good join270

noncomputable def parent272 : Box := ⟨31719424,31981568,7864320,8388608,524288,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent271) (by decide +kernel) join263 join271

noncomputable def parent273 : Box := ⟨31457280,31981568,7864320,8388608,524288,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent272) (by decide +kernel) J2.join147 join272

noncomputable def parent274 : Box := ⟨31522816,31588352,7864320,7995392,1310720,1507328⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent275 : Box := ⟨31457280,31588352,7864320,7995392,1310720,1507328⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent274) (by decide +kernel) B275.good join274

noncomputable def parent276 : Box := ⟨31457280,31522816,7864320,7929856,1507328,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent277 : Box := ⟨31457280,31522816,7864320,7995392,1507328,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B280.box) (by decide +kernel) join276 B280.good

noncomputable def parent278 : Box := ⟨31457280,31588352,7864320,7995392,1507328,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B281.box) (by decide +kernel) join277 B281.good

noncomputable def parent279 : Box := ⟨31457280,31588352,7864320,7995392,1310720,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨31457280,31588352,7995392,8126464,1310720,1507328⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent281 : Box := ⟨31457280,31588352,7995392,8126464,1507328,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨31457280,31588352,7995392,8126464,1310720,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨31457280,31588352,7864320,8126464,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨31588352,31653888,7929856,7995392,1310720,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨31588352,31653888,7864320,7995392,1310720,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent284) (by decide +kernel) B286.good join284

noncomputable def parent286 : Box := ⟨31653888,31719424,7929856,7995392,1310720,1507328⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨31653888,31719424,7864320,7995392,1310720,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨31588352,31719424,7864320,7995392,1310720,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨31588352,31719424,7864320,7995392,1310720,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B292.box) (by decide +kernel) join288 B292.good

noncomputable def parent290 : Box := ⟨31588352,31653888,8060928,8126464,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨31588352,31653888,7995392,8126464,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent290) (by decide +kernel) B293.good join290

noncomputable def parent292 : Box := ⟨31588352,31719424,7995392,8126464,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨31588352,31719424,7995392,8126464,1310720,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨31588352,31719424,7864320,8126464,1310720,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨31457280,31719424,7864320,8126464,1310720,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent283) (right := parent294) (by decide +kernel) join283 join294

noncomputable def parent296 : Box := ⟨31457280,31522816,7864320,7995392,1703936,1900544⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent297 : Box := ⟨31457280,31588352,7864320,7995392,1703936,1900544⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨31457280,31522816,7929856,7995392,1900544,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨31457280,31522816,7864320,7995392,1900544,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨31457280,31588352,7864320,7995392,1900544,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨31457280,31588352,7864320,7995392,1703936,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨31457280,31588352,7995392,8126464,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨31457280,31588352,7864320,8126464,1703936,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨31457280,31719424,7864320,8126464,1703936,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B307.box) (by decide +kernel) join303 B307.good

noncomputable def parent305 : Box := ⟨31457280,31719424,7864320,8126464,1310720,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent295) (right := parent304) (by decide +kernel) join295 join304

noncomputable def parent306 : Box := ⟨31457280,31588352,8126464,8257536,1310720,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent307 : Box := ⟨31457280,31588352,8126464,8388608,1310720,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨31588352,31719424,8126464,8257536,1310720,1507328⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨31588352,31719424,8126464,8257536,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨31588352,31719424,8126464,8388608,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨31457280,31719424,8126464,8388608,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨31457280,31588352,8126464,8257536,1703936,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨31457280,31588352,8126464,8388608,1703936,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨31457280,31719424,8126464,8388608,1703936,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨31457280,31719424,8126464,8388608,1310720,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨31457280,31719424,7864320,8388608,1310720,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent315) (by decide +kernel) join305 join315

noncomputable def parent317 : Box := ⟨31719424,31850496,7864320,7995392,1310720,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent318 : Box := ⟨31719424,31850496,7864320,8126464,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B321.box) (by decide +kernel) join317 B321.good

noncomputable def parent319 : Box := ⟨31850496,31981568,7864320,8126464,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_60_15_2.J4

