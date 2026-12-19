import SqPack.Draft.R19Flat_44_25_2_G10

import SqPack.Draft.R19Flat_44_25_2_G11

import SqPack.Draft.R19Flat_44_25_2_G12

import SqPack.Draft.R19Flat_44_25_2_G13

import SqPack.Draft.R19Flat_44_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_2.J4

noncomputable def parent256 : Box := ⟨23199744,23265280,13238272,13369344,1310720,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨23199744,23330816,13238272,13369344,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨23199744,23330816,13238272,13369344,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B262.box) (by decide +kernel) join257 B262.good

noncomputable def parent259 : Box := ⟨23199744,23330816,13107200,13369344,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent258) (by decide +kernel) B257.good join258

noncomputable def parent260 : Box := ⟨23068672,23330816,13107200,13369344,1310720,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent259) (by decide +kernel) J3.join254 join259

noncomputable def parent261 : Box := ⟨23068672,23199744,13238272,13369344,1703936,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨23068672,23199744,13107200,13369344,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent261) (by decide +kernel) B263.good join261

noncomputable def parent263 : Box := ⟨23068672,23330816,13107200,13369344,1703936,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨23068672,23330816,13107200,13369344,1310720,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨23134208,23199744,13369344,13434880,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨23134208,23199744,13369344,13500416,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨23068672,23199744,13369344,13500416,1310720,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent266) (by decide +kernel) B267.good join266

noncomputable def parent268 : Box := ⟨23068672,23134208,13369344,13500416,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨23134208,23199744,13369344,13434880,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨23134208,23199744,13434880,13500416,1507328,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨23134208,23199744,13369344,13500416,1507328,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨23068672,23199744,13369344,13500416,1507328,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨23068672,23199744,13369344,13500416,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent267) (right := parent272) (by decide +kernel) join267 join272

noncomputable def parent274 : Box := ⟨23068672,23199744,13500416,13631488,1507328,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨23068672,23199744,13500416,13631488,1310720,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨23068672,23199744,13369344,13631488,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨23199744,23265280,13369344,13500416,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨23199744,23330816,13369344,13500416,1310720,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨23199744,23330816,13369344,13500416,1507328,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨23199744,23330816,13369344,13500416,1310720,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨23199744,23330816,13500416,13631488,1507328,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨23199744,23330816,13500416,13631488,1310720,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨23199744,23330816,13369344,13631488,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨23068672,23330816,13369344,13631488,1310720,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent276) (right := parent283) (by decide +kernel) join276 join283

noncomputable def parent285 : Box := ⟨23068672,23134208,13369344,13500416,1703936,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨23068672,23199744,13369344,13500416,1703936,1900544⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B290.box) (by decide +kernel) join285 B290.good

noncomputable def parent287 : Box := ⟨23068672,23134208,13369344,13500416,1900544,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨23068672,23199744,13369344,13500416,1900544,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨23068672,23199744,13369344,13500416,1703936,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨23068672,23134208,13500416,13565952,1802240,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨23068672,23134208,13500416,13565952,1703936,1900544⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨23068672,23134208,13500416,13631488,1703936,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨23134208,23199744,13500416,13631488,1703936,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨23068672,23199744,13500416,13631488,1703936,1900544⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨23068672,23134208,13500416,13565952,1900544,1998848⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨23068672,23134208,13500416,13565952,1998848,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨23068672,23134208,13500416,13565952,1900544,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨23068672,23134208,13565952,13631488,1900544,1998848⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨23068672,23134208,13565952,13631488,1998848,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨23068672,23134208,13565952,13631488,1900544,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨23068672,23134208,13500416,13631488,1900544,2097152⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨23134208,23199744,13565952,13631488,1900544,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨23134208,23199744,13500416,13631488,1900544,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent302) (by decide +kernel) B308.good join302

noncomputable def parent304 : Box := ⟨23068672,23199744,13500416,13631488,1900544,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨23068672,23199744,13500416,13631488,1703936,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent294) (right := parent304) (by decide +kernel) join294 join304

noncomputable def parent306 : Box := ⟨23068672,23199744,13369344,13631488,1703936,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent305) (by decide +kernel) join289 join305

noncomputable def parent307 : Box := ⟨23199744,23330816,13500416,13631488,1703936,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨23199744,23330816,13369344,13631488,1703936,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨23068672,23330816,13369344,13631488,1703936,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨23068672,23330816,13369344,13631488,1310720,2097152⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent284) (right := parent309) (by decide +kernel) join284 join309

noncomputable def parent311 : Box := ⟨23068672,23330816,13107200,13631488,1310720,2097152⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent310) (by decide +kernel) join264 join310

noncomputable def parent312 : Box := ⟨23330816,23592960,13107200,13369344,1310720,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent313 : Box := ⟨23330816,23592960,13107200,13369344,1310720,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B316.box) (by decide +kernel) join312 B316.good

noncomputable def parent314 : Box := ⟨23330816,23461888,13369344,13500416,1310720,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨23330816,23461888,13369344,13631488,1310720,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨23330816,23592960,13369344,13631488,1310720,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨23330816,23592960,13369344,13631488,1310720,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B321.box) (by decide +kernel) join316 B321.good

noncomputable def parent318 : Box := ⟨23330816,23592960,13107200,13631488,1310720,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent317) (by decide +kernel) join313 join317

noncomputable def parent319 : Box := ⟨23068672,23592960,13107200,13631488,1310720,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent311) (right := parent318) (by decide +kernel) join311 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_44_25_2.J4

