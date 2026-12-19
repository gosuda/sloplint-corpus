import SqPack.Draft.R19Flat_62_25_2_G10

import SqPack.Draft.R19Flat_62_25_2_G11

import SqPack.Draft.R19Flat_62_25_2_G12

import SqPack.Draft.R19Flat_62_25_2_G13

import SqPack.Draft.R19Flat_62_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_2.J4

noncomputable def parent256 : Box := ⟨32833536,32899072,13172736,13238272,1114112,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨32833536,32899072,13107200,13238272,1114112,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨32768000,32899072,13107200,13238272,1114112,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨32768000,32899072,13107200,13238272,917504,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent258) (by decide +kernel) J3.join250 join258

noncomputable def parent260 : Box := ⟨32768000,32800768,13271040,13303808,1015808,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨32768000,32800768,13238272,13303808,1015808,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨32768000,32833536,13238272,13303808,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨32768000,32833536,13238272,13303808,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent262) (by decide +kernel) B263.good join262

noncomputable def parent264 : Box := ⟨32768000,32800768,13303808,13369344,1015808,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨32768000,32833536,13303808,13369344,1015808,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨32768000,32833536,13303808,13369344,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent265) (by decide +kernel) B268.good join265

noncomputable def parent267 : Box := ⟨32768000,32833536,13238272,13369344,917504,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨32768000,32899072,13238272,13369344,917504,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨32768000,32800768,13238272,13303808,1114112,1212416⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨32768000,32833536,13238272,13303808,1114112,1212416⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨32768000,32833536,13238272,13303808,1212416,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨32768000,32833536,13238272,13303808,1114112,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨32768000,32800768,13303808,13336576,1114112,1212416⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨32768000,32800768,13303808,13369344,1114112,1212416⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨32768000,32833536,13303808,13369344,1114112,1212416⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨32800768,32833536,13303808,13369344,1212416,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨32768000,32833536,13303808,13369344,1212416,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent276) (by decide +kernel) B282.good join276

noncomputable def parent278 : Box := ⟨32768000,32833536,13303808,13369344,1114112,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨32768000,32833536,13238272,13369344,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent278) (by decide +kernel) join272 join278

noncomputable def parent280 : Box := ⟨32833536,32899072,13238272,13303808,1212416,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨32833536,32899072,13238272,13303808,1114112,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨32833536,32899072,13303808,13369344,1212416,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨32833536,32899072,13303808,13369344,1114112,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent282) (by decide +kernel) B288.good join282

noncomputable def parent284 : Box := ⟨32833536,32899072,13238272,13369344,1114112,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨32768000,32899072,13238272,13369344,1114112,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent279) (right := parent284) (by decide +kernel) join279 join284

noncomputable def parent286 : Box := ⟨32768000,32899072,13238272,13369344,917504,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent268) (right := parent285) (by decide +kernel) join268 join285

noncomputable def parent287 : Box := ⟨32768000,32899072,13107200,13369344,917504,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent286) (by decide +kernel) join259 join286

noncomputable def parent288 : Box := ⟨32899072,33030144,13238272,13369344,917504,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨32899072,33030144,13238272,13369344,917504,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨32899072,33030144,13107200,13369344,917504,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent289) (by decide +kernel) B291.good join289

noncomputable def parent291 : Box := ⟨32768000,33030144,13107200,13369344,917504,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨32768000,33030144,13107200,13369344,524288,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := parent291) (by decide +kernel) J3.join244 join291

noncomputable def parent293 : Box := ⟨32768000,32899072,13369344,13500416,917504,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨32768000,32833536,13369344,13434880,1114112,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨32768000,32833536,13369344,13500416,1114112,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨32833536,32899072,13369344,13434880,1114112,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨32833536,32899072,13369344,13500416,1114112,1310720⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨32768000,32899072,13369344,13500416,1114112,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨32768000,32899072,13369344,13500416,917504,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent293) (right := parent298) (by decide +kernel) join293 join298

noncomputable def parent300 : Box := ⟨32768000,32899072,13369344,13631488,917504,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨32899072,33030144,13369344,13500416,917504,1114112⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨32899072,33030144,13369344,13500416,917504,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨32899072,33030144,13369344,13631488,917504,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨32768000,33030144,13369344,13631488,917504,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨32768000,33030144,13369344,13631488,524288,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent304) (by decide +kernel) B295.good join304

noncomputable def parent306 : Box := ⟨32768000,33030144,13107200,13631488,524288,1310720⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent305) (by decide +kernel) join292 join305

noncomputable def parent307 : Box := ⟨32505856,33030144,13107200,13631488,524288,1310720⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := J3.parent196) (right := parent306) (by decide +kernel) J3.join196 join306

noncomputable def parent308 : Box := ⟨32505856,32636928,13107200,13238272,1310720,1507328⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent309 : Box := ⟨32505856,32636928,13107200,13238272,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B311.box) (by decide +kernel) join308 B311.good

noncomputable def parent310 : Box := ⟨32571392,32636928,13303808,13369344,1310720,1409024⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨32571392,32636928,13303808,13369344,1409024,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨32571392,32636928,13303808,13369344,1310720,1507328⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨32571392,32636928,13238272,13369344,1310720,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent312) (by decide +kernel) B313.good join312

noncomputable def parent314 : Box := ⟨32505856,32636928,13238272,13369344,1310720,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent313) (by decide +kernel) B312.good join313

noncomputable def parent315 : Box := ⟨32571392,32636928,13238272,13369344,1507328,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨32505856,32636928,13238272,13369344,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨32505856,32636928,13238272,13369344,1310720,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32505856,32636928,13107200,13369344,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent317) (by decide +kernel) join309 join317

noncomputable def parent319 : Box := ⟨32636928,32702464,13107200,13238272,1310720,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_62_25_2.J4

