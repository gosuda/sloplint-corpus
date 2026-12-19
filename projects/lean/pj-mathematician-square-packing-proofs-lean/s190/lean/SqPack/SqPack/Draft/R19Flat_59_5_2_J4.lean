import SqPack.Draft.R19Flat_59_5_2_G10

import SqPack.Draft.R19Flat_59_5_2_G11

import SqPack.Draft.R19Flat_59_5_2_G12

import SqPack.Draft.R19Flat_59_5_2_G13

import SqPack.Draft.R19Flat_59_5_2_J2

import SqPack.Draft.R19Flat_59_5_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_2.J4

noncomputable def parent256 : Box := ⟨30932992,31195136,2621440,3145728,524288,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J2.parent163) (right := J3.parent255) (by decide +kernel) J2.join163 J3.join255

noncomputable def parent257 : Box := ⟨31195136,31227904,2785280,2818048,524288,573440⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨31195136,31227904,2785280,2818048,573440,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨31195136,31227904,2785280,2818048,524288,622592⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨31195136,31227904,2752512,2818048,524288,622592⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent259) (by decide +kernel) B259.good join259

noncomputable def parent261 : Box := ⟨31227904,31260672,2785280,2818048,524288,573440⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨31227904,31260672,2785280,2818048,573440,622592⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨31227904,31260672,2785280,2818048,524288,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨31227904,31260672,2752512,2818048,524288,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent263) (by decide +kernel) B264.good join263

noncomputable def parent265 : Box := ⟨31195136,31260672,2752512,2818048,524288,622592⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent260) (right := parent264) (by decide +kernel) join260 join264

noncomputable def parent266 : Box := ⟨31195136,31260672,2752512,2818048,524288,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨31195136,31260672,2818048,2883584,622592,720896⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨31195136,31260672,2818048,2883584,524288,720896⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨31195136,31260672,2752512,2883584,524288,720896⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨31260672,31293440,2785280,2818048,524288,573440⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨31260672,31277056,2785280,2818048,573440,622592⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨31277056,31293440,2785280,2818048,573440,622592⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨31260672,31293440,2785280,2818048,573440,622592⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨31260672,31293440,2785280,2818048,524288,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨31260672,31293440,2752512,2818048,524288,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent274) (by decide +kernel) B273.good join274

noncomputable def parent276 : Box := ⟨31293440,31326208,2785280,2818048,524288,573440⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨31293440,31309824,2785280,2818048,573440,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨31309824,31326208,2785280,2818048,573440,622592⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨31293440,31326208,2785280,2818048,573440,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨31293440,31326208,2785280,2818048,524288,622592⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨31293440,31326208,2752512,2818048,524288,622592⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent280) (by decide +kernel) B280.good join280

noncomputable def parent282 : Box := ⟨31260672,31326208,2752512,2818048,524288,622592⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent275) (right := parent281) (by decide +kernel) join275 join281

noncomputable def parent283 : Box := ⟨31260672,31293440,2785280,2818048,622592,671744⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨31260672,31293440,2785280,2818048,622592,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨31260672,31293440,2752512,2818048,622592,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨31293440,31326208,2785280,2818048,622592,671744⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨31293440,31326208,2785280,2818048,622592,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B294.box) (by decide +kernel) join286 B294.good

noncomputable def parent288 : Box := ⟨31293440,31326208,2752512,2818048,622592,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨31260672,31326208,2752512,2818048,622592,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨31260672,31326208,2752512,2818048,524288,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent282) (right := parent289) (by decide +kernel) join282 join289

noncomputable def parent291 : Box := ⟨31260672,31293440,2818048,2850816,622592,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨31260672,31293440,2818048,2883584,622592,720896⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨31293440,31326208,2818048,2850816,622592,720896⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨31293440,31326208,2818048,2883584,622592,720896⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨31260672,31326208,2818048,2883584,622592,720896⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨31260672,31326208,2818048,2883584,524288,720896⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent295) (by decide +kernel) B295.good join295

noncomputable def parent297 : Box := ⟨31260672,31326208,2752512,2883584,524288,720896⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent296) (by decide +kernel) join290 join296

noncomputable def parent298 : Box := ⟨31195136,31326208,2752512,2883584,524288,720896⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent269) (right := parent297) (by decide +kernel) join269 join297

noncomputable def parent299 : Box := ⟨31195136,31227904,2818048,2883584,720896,819200⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨31227904,31260672,2818048,2883584,720896,819200⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨31195136,31260672,2818048,2883584,720896,819200⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨31195136,31260672,2818048,2883584,819200,917504⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨31195136,31260672,2818048,2883584,720896,917504⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨31195136,31260672,2752512,2883584,720896,917504⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent303) (by decide +kernel) B302.good join303

noncomputable def parent305 : Box := ⟨31260672,31293440,2818048,2883584,720896,819200⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨31293440,31326208,2818048,2883584,720896,819200⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨31260672,31326208,2818048,2883584,720896,819200⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨31260672,31326208,2818048,2883584,819200,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨31260672,31326208,2818048,2883584,720896,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨31260672,31326208,2752512,2883584,720896,917504⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent309) (by decide +kernel) B309.good join309

noncomputable def parent311 : Box := ⟨31195136,31326208,2752512,2883584,720896,917504⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent304) (right := parent310) (by decide +kernel) join304 join310

noncomputable def parent312 : Box := ⟨31195136,31326208,2752512,2883584,524288,917504⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent298) (right := parent311) (by decide +kernel) join298 join311

noncomputable def parent313 : Box := ⟨31195136,31326208,2621440,2883584,524288,917504⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent312) (by decide +kernel) B258.good join312

noncomputable def parent314 : Box := ⟨31326208,31358976,2785280,2818048,524288,573440⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨31326208,31342592,2785280,2818048,573440,622592⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨31342592,31358976,2785280,2818048,573440,622592⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨31326208,31358976,2785280,2818048,573440,622592⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨31326208,31358976,2785280,2818048,524288,622592⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨31326208,31358976,2752512,2818048,524288,622592⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent318) (by decide +kernel) B317.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_59_5_2.J4

