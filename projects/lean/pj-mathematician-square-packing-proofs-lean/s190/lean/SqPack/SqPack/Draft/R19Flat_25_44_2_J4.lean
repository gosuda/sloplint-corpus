import SqPack.Draft.R19Flat_25_44_2_G10

import SqPack.Draft.R19Flat_25_44_2_G11

import SqPack.Draft.R19Flat_25_44_2_G12

import SqPack.Draft.R19Flat_25_44_2_G13

import SqPack.Draft.R19Flat_25_44_2_J2

import SqPack.Draft.R19Flat_25_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_2.J4

noncomputable def parent256 : Box := ⟨13369344,13434880,23330816,23461888,917504,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13369344,13500416,23330816,23461888,917504,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨13434880,13500416,23330816,23461888,1114112,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨13369344,13500416,23330816,23461888,1114112,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨13369344,13500416,23330816,23461888,917504,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨13369344,13500416,23461888,23592960,917504,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨13369344,13500416,23330816,23592960,917504,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨13369344,13631488,23330816,23592960,917504,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨13369344,13631488,23330816,23592960,524288,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent263) (by decide +kernel) J3.join253 join263

noncomputable def parent265 : Box := ⟨13369344,13631488,23068672,23592960,524288,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent264) (by decide +kernel) J3.join236 join264

noncomputable def parent266 : Box := ⟨13107200,13631488,23068672,23592960,524288,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent265) (by decide +kernel) J2.join184 join265

noncomputable def parent267 : Box := ⟨13107200,13369344,23068672,23330816,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent268 : Box := ⟨13107200,13369344,23068672,23330816,1310720,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B270.box) (by decide +kernel) join267 B270.good

noncomputable def parent269 : Box := ⟨13107200,13369344,23330816,23592960,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent270 : Box := ⟨13107200,13369344,23330816,23592960,1310720,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨13107200,13369344,23068672,23592960,1310720,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨13434880,13500416,23068672,23199744,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨13369344,13500416,23068672,23199744,1310720,1507328⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent272) (by decide +kernel) B274.good join272

noncomputable def parent274 : Box := ⟨13369344,13500416,23068672,23199744,1310720,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B277.box) (by decide +kernel) join273 B277.good

noncomputable def parent275 : Box := ⟨13434880,13500416,23199744,23265280,1310720,1409024⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨13434880,13500416,23199744,23265280,1310720,1507328⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨13434880,13500416,23199744,23330816,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨13369344,13500416,23199744,23330816,1310720,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent277) (by decide +kernel) B278.good join277

noncomputable def parent279 : Box := ⟨13369344,13500416,23199744,23330816,1310720,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨13369344,13500416,23068672,23330816,1310720,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨13500416,13565952,23068672,23134208,1507328,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨13500416,13565952,23134208,23199744,1507328,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨13500416,13565952,23068672,23199744,1507328,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨13500416,13631488,23068672,23199744,1507328,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨13500416,13631488,23068672,23199744,1310720,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent284) (by decide +kernel) B284.good join284

noncomputable def parent286 : Box := ⟨13500416,13631488,23199744,23330816,1310720,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨13500416,13631488,23068672,23330816,1310720,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨13369344,13631488,23068672,23330816,1310720,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent280) (right := parent287) (by decide +kernel) join280 join287

noncomputable def parent289 : Box := ⟨13565952,13598720,23101440,23134208,1703936,1802240⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨13565952,13598720,23068672,23134208,1703936,1802240⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨13565952,13631488,23068672,23134208,1703936,1802240⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨13598720,13631488,23068672,23134208,1802240,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨13565952,13631488,23068672,23134208,1802240,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨13565952,13631488,23068672,23134208,1703936,1900544⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨13565952,13631488,23068672,23199744,1703936,1900544⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨13500416,13631488,23068672,23199744,1703936,1900544⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent295) (by decide +kernel) B293.good join295

noncomputable def parent297 : Box := ⟨13565952,13631488,23068672,23134208,1900544,1998848⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨13565952,13631488,23068672,23134208,1900544,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨13565952,13631488,23068672,23199744,1900544,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨13500416,13631488,23068672,23199744,1900544,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨13500416,13631488,23068672,23199744,1703936,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨13500416,13631488,23068672,23330816,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨13369344,13631488,23068672,23330816,1703936,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent302) (by decide +kernel) B292.good join302

noncomputable def parent304 : Box := ⟨13369344,13631488,23068672,23330816,1310720,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent288) (right := parent303) (by decide +kernel) join288 join303

noncomputable def parent305 : Box := ⟨13434880,13500416,23330816,23461888,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨13369344,13500416,23330816,23461888,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent305) (by decide +kernel) B308.good join305

noncomputable def parent307 : Box := ⟨13369344,13500416,23330816,23461888,1310720,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨13369344,13500416,23330816,23592960,1310720,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B312.box) (by decide +kernel) join307 B312.good

noncomputable def parent309 : Box := ⟨13500416,13631488,23330816,23461888,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨13500416,13631488,23330816,23592960,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨13369344,13631488,23330816,23592960,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨13369344,13631488,23330816,23592960,1703936,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨13369344,13631488,23330816,23592960,1310720,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨13369344,13631488,23068672,23592960,1310720,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent313) (by decide +kernel) join304 join313

noncomputable def parent315 : Box := ⟨13107200,13631488,23068672,23592960,1310720,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent271) (right := parent314) (by decide +kernel) join271 join314

noncomputable def parent316 : Box := ⟨13107200,13631488,23068672,23592960,524288,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent266) (right := parent315) (by decide +kernel) join266 join315

#print axioms join316

end SqPack.Funded.Tree.R19Flat.K_25_44_2.J4

