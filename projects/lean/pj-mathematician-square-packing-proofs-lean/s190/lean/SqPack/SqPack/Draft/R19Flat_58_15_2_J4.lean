import SqPack.Draft.R19Flat_58_15_2_G10

import SqPack.Draft.R19Flat_58_15_2_G11

import SqPack.Draft.R19Flat_58_15_2_G12

import SqPack.Draft.R19Flat_58_15_2_G13

import SqPack.Draft.R19Flat_58_15_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_2.J4

noncomputable def parent256 : Box := ⟨30834688,30867456,7962624,7995392,573440,622592⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨30834688,30867456,7962624,7995392,524288,622592⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨30834688,30867456,7929856,7995392,524288,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨30801920,30867456,7929856,7995392,524288,622592⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent258) (by decide +kernel) J3.join252 join258

noncomputable def parent260 : Box := ⟨30801920,30834688,7962624,7995392,622592,671744⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨30801920,30834688,7962624,7995392,622592,720896⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨30801920,30834688,7929856,7995392,622592,720896⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨30801920,30867456,7929856,7995392,622592,720896⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨30801920,30867456,7929856,7995392,524288,720896⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨30801920,30867456,7864320,7995392,524288,720896⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent264) (by decide +kernel) J3.join245 join264

noncomputable def parent266 : Box := ⟨30867456,30932992,7929856,7995392,524288,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨30867456,30932992,7929856,7995392,524288,720896⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨30867456,30932992,7864320,7995392,524288,720896⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨30801920,30932992,7864320,7995392,524288,720896⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨30801920,30867456,7929856,7995392,720896,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨30801920,30867456,7864320,7995392,720896,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨30801920,30932992,7864320,7995392,720896,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨30801920,30932992,7864320,7995392,524288,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨30801920,30834688,7995392,8028160,524288,573440⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨30801920,30834688,7995392,8028160,573440,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨30801920,30834688,7995392,8028160,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨30801920,30834688,8028160,8060928,573440,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨30801920,30834688,8028160,8060928,524288,622592⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent277) (by decide +kernel) B281.good join277

noncomputable def parent279 : Box := ⟨30801920,30834688,7995392,8060928,524288,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨30834688,30867456,7995392,8028160,524288,573440⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨30834688,30867456,7995392,8028160,573440,622592⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨30834688,30867456,7995392,8028160,524288,622592⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨30834688,30867456,8028160,8060928,524288,622592⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨30834688,30867456,7995392,8060928,524288,622592⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨30801920,30867456,7995392,8060928,524288,622592⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent279) (right := parent284) (by decide +kernel) join279 join284

noncomputable def parent286 : Box := ⟨30801920,30834688,7995392,8028160,622592,671744⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨30801920,30834688,7995392,8028160,622592,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨30801920,30834688,8028160,8060928,622592,671744⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨30801920,30834688,8028160,8060928,622592,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨30801920,30834688,7995392,8060928,622592,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨30834688,30867456,7995392,8060928,622592,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨30801920,30867456,7995392,8060928,622592,720896⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨30801920,30867456,7995392,8060928,524288,720896⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent285) (right := parent292) (by decide +kernel) join285 join292

noncomputable def parent294 : Box := ⟨30801920,30867456,7995392,8126464,524288,720896⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨30867456,30932992,7995392,8060928,524288,622592⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨30867456,30932992,7995392,8060928,622592,720896⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨30867456,30932992,7995392,8060928,524288,720896⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨30867456,30932992,7995392,8126464,524288,720896⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨30801920,30932992,7995392,8126464,524288,720896⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨30801920,30867456,7995392,8060928,720896,819200⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨30801920,30867456,7995392,8060928,720896,917504⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨30801920,30867456,8060928,8126464,720896,819200⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨30801920,30867456,8060928,8126464,819200,917504⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨30801920,30867456,8060928,8126464,720896,917504⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨30801920,30867456,7995392,8126464,720896,917504⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨30867456,30932992,7995392,8126464,720896,917504⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨30801920,30932992,7995392,8126464,720896,917504⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨30801920,30932992,7995392,8126464,524288,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent299) (right := parent307) (by decide +kernel) join299 join307

noncomputable def parent309 : Box := ⟨30801920,30932992,7864320,8126464,524288,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent308) (by decide +kernel) join273 join308

noncomputable def parent310 : Box := ⟨30670848,30932992,7864320,8126464,524288,917504⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent309) (by decide +kernel) J3.join243 join309

noncomputable def parent311 : Box := ⟨30670848,30736384,7864320,7995392,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent312 : Box := ⟨30670848,30801920,7864320,7995392,917504,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B315.box) (by decide +kernel) join311 B315.good

noncomputable def parent313 : Box := ⟨30670848,30736384,7929856,7995392,1212416,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨30670848,30736384,7929856,7995392,1114112,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨30670848,30736384,7864320,7995392,1114112,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent314) (by decide +kernel) B316.good join314

noncomputable def parent316 : Box := ⟨30670848,30801920,7864320,7995392,1114112,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨30670848,30801920,7864320,7995392,917504,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent312) (right := parent316) (by decide +kernel) join312 join316

noncomputable def parent318 : Box := ⟨30670848,30736384,7995392,8060928,917504,1015808⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨30670848,30736384,7995392,8060928,1015808,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_58_15_2.J4

