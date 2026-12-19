import SqPack.Draft.R19Flat_59_15_2_G10

import SqPack.Draft.R19Flat_59_15_2_G11

import SqPack.Draft.R19Flat_59_15_2_G12

import SqPack.Draft.R19Flat_59_15_2_G13

import SqPack.Draft.R19Flat_59_15_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_2.J4

noncomputable def parent256 : Box := ⟨31326208,31391744,7929856,7995392,524288,622592⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := J3.parent255) (by decide +kernel) J3.join249 J3.join255

noncomputable def parent257 : Box := ⟨31326208,31358976,7962624,7995392,622592,720896⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨31326208,31358976,7929856,7995392,622592,720896⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨31358976,31391744,7962624,7995392,622592,720896⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨31358976,31391744,7929856,7995392,622592,720896⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨31326208,31391744,7929856,7995392,622592,720896⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨31326208,31391744,7929856,7995392,524288,720896⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨31326208,31391744,7864320,7995392,524288,720896⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent262) (by decide +kernel) J3.join243 join262

noncomputable def parent264 : Box := ⟨31391744,31457280,7929856,7995392,524288,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨31391744,31457280,7929856,7995392,524288,720896⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨31391744,31457280,7864320,7995392,524288,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent265) (by decide +kernel) B267.good join265

noncomputable def parent267 : Box := ⟨31326208,31457280,7864320,7995392,524288,720896⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨31326208,31391744,7929856,7995392,720896,819200⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨31326208,31391744,7929856,7995392,720896,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨31326208,31391744,7864320,7995392,720896,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent269) (by decide +kernel) B271.good join269

noncomputable def parent271 : Box := ⟨31326208,31457280,7864320,7995392,720896,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨31326208,31457280,7864320,7995392,524288,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent267) (right := parent271) (by decide +kernel) join267 join271

noncomputable def parent273 : Box := ⟨31326208,31358976,7995392,8028160,524288,573440⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨31326208,31358976,7995392,8028160,573440,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨31326208,31358976,7995392,8028160,524288,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨31326208,31358976,8028160,8060928,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨31326208,31358976,7995392,8060928,524288,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨31358976,31391744,7995392,8028160,524288,573440⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨31358976,31391744,7995392,8028160,524288,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨31358976,31391744,7995392,8060928,524288,622592⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨31326208,31391744,7995392,8060928,524288,622592⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨31326208,31358976,7995392,8028160,622592,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨31326208,31358976,7995392,8060928,622592,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨31358976,31391744,7995392,8060928,622592,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨31326208,31391744,7995392,8060928,622592,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨31326208,31391744,7995392,8060928,524288,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨31326208,31391744,7995392,8126464,524288,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨31391744,31457280,7995392,8060928,524288,622592⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨31391744,31457280,7995392,8060928,622592,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨31391744,31457280,7995392,8060928,524288,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨31391744,31457280,7995392,8126464,524288,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨31326208,31457280,7995392,8126464,524288,720896⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨31326208,31391744,7995392,8060928,720896,819200⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨31326208,31391744,7995392,8060928,720896,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨31326208,31391744,8060928,8126464,720896,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨31326208,31391744,7995392,8126464,720896,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨31391744,31457280,7995392,8060928,720896,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨31391744,31457280,8060928,8126464,720896,917504⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨31391744,31457280,7995392,8126464,720896,917504⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨31326208,31457280,7995392,8126464,720896,917504⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨31326208,31457280,7995392,8126464,524288,917504⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent292) (right := parent300) (by decide +kernel) join292 join300

noncomputable def parent302 : Box := ⟨31326208,31457280,7864320,8126464,524288,917504⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent301) (by decide +kernel) join272 join301

noncomputable def parent303 : Box := ⟨31195136,31457280,7864320,8126464,524288,917504⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent302) (by decide +kernel) J3.join242 join302

noncomputable def parent304 : Box := ⟨31195136,31260672,7929856,7995392,917504,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨31195136,31260672,7864320,7995392,917504,1114112⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent304) (by decide +kernel) B306.good join304

noncomputable def parent306 : Box := ⟨31195136,31326208,7864320,7995392,917504,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B309.box) (by decide +kernel) join305 B309.good

noncomputable def parent307 : Box := ⟨31195136,31260672,7929856,7995392,1114112,1310720⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨31195136,31260672,7864320,7995392,1114112,1310720⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent307) (by decide +kernel) B310.good join307

noncomputable def parent309 : Box := ⟨31195136,31326208,7864320,7995392,1114112,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨31195136,31326208,7864320,7995392,917504,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨31195136,31260672,7995392,8060928,1015808,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨31195136,31260672,7995392,8060928,917504,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨31195136,31260672,8060928,8126464,917504,1015808⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨31195136,31260672,8060928,8126464,1015808,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨31195136,31260672,8060928,8126464,917504,1114112⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨31195136,31260672,7995392,8126464,917504,1114112⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨31260672,31326208,7995392,8126464,917504,1114112⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨31195136,31326208,7995392,8126464,917504,1114112⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨31195136,31260672,7995392,8060928,1114112,1212416⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_59_15_2.J4

