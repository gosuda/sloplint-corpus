import SqPack.Draft.W16Flat_59_15_2_G10

import SqPack.Draft.W16Flat_59_15_2_G11

import SqPack.Draft.W16Flat_59_15_2_G12

import SqPack.Draft.W16Flat_59_15_2_G13

import SqPack.Draft.W16Flat_59_15_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J4

noncomputable def parent256 : Box := ⟨31293440,31326208,7995392,8028160,524288,573440⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨31293440,31326208,7995392,8028160,573440,622592⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨31293440,31326208,7995392,8028160,524288,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨31293440,31326208,8028160,8060928,524288,622592⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨31293440,31326208,7995392,8060928,524288,622592⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨31260672,31326208,7995392,8060928,524288,622592⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨31260672,31326208,7995392,8060928,622592,720896⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨31260672,31326208,7995392,8060928,524288,720896⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨31260672,31326208,7995392,8126464,524288,720896⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨31195136,31326208,7995392,8126464,524288,720896⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent264) (by decide +kernel) J3.join253 join264

noncomputable def parent266 : Box := ⟨31195136,31260672,7995392,8060928,720896,819200⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨31195136,31260672,7995392,8060928,819200,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨31195136,31260672,7995392,8060928,720896,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨31195136,31260672,8060928,8126464,819200,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨31195136,31260672,8060928,8126464,720896,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent269) (by decide +kernel) B273.good join269

noncomputable def parent271 : Box := ⟨31195136,31260672,7995392,8126464,720896,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨31260672,31326208,7995392,8060928,720896,819200⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨31260672,31326208,7995392,8060928,819200,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨31260672,31326208,7995392,8060928,720896,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨31260672,31326208,8060928,8126464,720896,819200⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨31260672,31326208,8060928,8126464,819200,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨31260672,31326208,8060928,8126464,720896,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨31260672,31326208,7995392,8126464,720896,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨31195136,31326208,7995392,8126464,720896,917504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent271) (right := parent278) (by decide +kernel) join271 join278

noncomputable def parent280 : Box := ⟨31195136,31326208,7995392,8126464,524288,917504⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent265) (right := parent279) (by decide +kernel) join265 join279

noncomputable def parent281 : Box := ⟨31195136,31326208,7864320,8126464,524288,917504⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent280) (by decide +kernel) J3.join249 join280

noncomputable def parent282 : Box := ⟨31326208,31391744,7864320,7929856,524288,622592⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent283 : Box := ⟨31326208,31391744,7864320,7929856,524288,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B286.box) (by decide +kernel) join282 B286.good

noncomputable def parent284 : Box := ⟨31326208,31358976,7929856,7962624,524288,573440⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨31326208,31358976,7929856,7962624,524288,622592⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨31326208,31358976,7962624,7995392,524288,573440⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨31326208,31358976,7962624,7995392,573440,622592⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨31326208,31358976,7962624,7995392,524288,622592⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨31326208,31358976,7929856,7995392,524288,622592⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨31358976,31391744,7929856,7962624,524288,573440⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨31358976,31391744,7929856,7962624,524288,622592⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨31358976,31391744,7962624,7995392,524288,573440⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨31358976,31391744,7962624,7995392,573440,622592⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨31358976,31391744,7962624,7995392,524288,622592⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨31358976,31391744,7929856,7995392,524288,622592⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨31326208,31391744,7929856,7995392,524288,622592⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent289) (right := parent295) (by decide +kernel) join289 join295

noncomputable def parent297 : Box := ⟨31326208,31358976,7962624,7995392,622592,671744⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨31326208,31358976,7962624,7995392,622592,720896⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨31326208,31358976,7929856,7995392,622592,720896⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨31358976,31391744,7962624,7995392,622592,720896⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨31358976,31391744,7929856,7995392,622592,720896⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨31326208,31391744,7929856,7995392,622592,720896⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨31326208,31391744,7929856,7995392,524288,720896⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent296) (right := parent302) (by decide +kernel) join296 join302

noncomputable def parent304 : Box := ⟨31326208,31391744,7864320,7995392,524288,720896⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent303) (by decide +kernel) join283 join303

noncomputable def parent305 : Box := ⟨31391744,31424512,7929856,7995392,524288,622592⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨31391744,31457280,7929856,7995392,524288,622592⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨31391744,31457280,7929856,7995392,622592,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨31391744,31457280,7929856,7995392,524288,720896⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨31391744,31457280,7864320,7995392,524288,720896⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent308) (by decide +kernel) B308.good join308

noncomputable def parent310 : Box := ⟨31326208,31457280,7864320,7995392,524288,720896⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent304) (right := parent309) (by decide +kernel) join304 join309

noncomputable def parent311 : Box := ⟨31326208,31391744,7929856,7995392,720896,819200⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨31326208,31391744,7929856,7995392,720896,917504⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨31326208,31391744,7864320,7995392,720896,917504⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent312) (by decide +kernel) B314.good join312

noncomputable def parent314 : Box := ⟨31326208,31457280,7864320,7995392,720896,917504⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨31326208,31457280,7864320,7995392,524288,917504⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨31342592,31358976,7995392,8028160,524288,573440⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨31326208,31358976,7995392,8028160,524288,573440⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent316) (by decide +kernel) B319.good join316

noncomputable def parent318 : Box := ⟨31326208,31358976,7995392,8028160,573440,622592⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨31326208,31358976,7995392,8028160,524288,622592⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_2.J4

