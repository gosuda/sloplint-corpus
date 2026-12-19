import SqPack.Draft.R19Flat_57_15_2_G10

import SqPack.Draft.R19Flat_57_15_2_G11

import SqPack.Draft.R19Flat_57_15_2_G12

import SqPack.Draft.R19Flat_57_15_2_G13

import SqPack.Draft.R19Flat_57_15_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_2.J4

noncomputable def parent256 : Box := ⟨29884416,30146560,8126464,8388608,524288,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent224) (right := J3.parent255) (by decide +kernel) J3.join224 J3.join255

noncomputable def parent257 : Box := ⟨29884416,30146560,7864320,8388608,524288,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent223) (right := parent256) (by decide +kernel) J3.join223 join256

noncomputable def parent258 : Box := ⟨30146560,30212096,7929856,7995392,524288,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨30179328,30212096,7929856,7995392,622592,720896⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨30146560,30212096,7929856,7995392,622592,720896⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨30146560,30212096,7929856,7995392,524288,720896⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨30146560,30212096,7864320,7995392,524288,720896⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent261) (by decide +kernel) B259.good join261

noncomputable def parent263 : Box := ⟨30212096,30277632,7864320,7929856,524288,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨30212096,30277632,7864320,7929856,524288,720896⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨30212096,30244864,7929856,7962624,524288,573440⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent266 : Box := ⟨30212096,30244864,7929856,7962624,524288,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B270.box) (by decide +kernel) join265 B270.good

noncomputable def parent267 : Box := ⟨30212096,30244864,7962624,7995392,524288,573440⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨30212096,30244864,7962624,7995392,573440,622592⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨30212096,30244864,7962624,7995392,524288,622592⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨30212096,30244864,7929856,7995392,524288,622592⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨30244864,30277632,7929856,7962624,524288,573440⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨30244864,30277632,7929856,7962624,524288,622592⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨30244864,30277632,7962624,7995392,524288,573440⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨30244864,30277632,7962624,7995392,573440,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨30244864,30277632,7962624,7995392,524288,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨30244864,30277632,7929856,7995392,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨30212096,30277632,7929856,7995392,524288,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent270) (right := parent276) (by decide +kernel) join270 join276

noncomputable def parent278 : Box := ⟨30212096,30244864,7929856,7995392,622592,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨30244864,30277632,7962624,7995392,622592,671744⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨30244864,30277632,7962624,7995392,671744,720896⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨30244864,30277632,7962624,7995392,622592,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨30244864,30277632,7929856,7995392,622592,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨30212096,30277632,7929856,7995392,622592,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨30212096,30277632,7929856,7995392,524288,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent277) (right := parent283) (by decide +kernel) join277 join283

noncomputable def parent285 : Box := ⟨30212096,30277632,7864320,7995392,524288,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent284) (by decide +kernel) join264 join284

noncomputable def parent286 : Box := ⟨30146560,30277632,7864320,7995392,524288,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent262) (right := parent285) (by decide +kernel) join262 join285

noncomputable def parent287 : Box := ⟨30146560,30212096,7929856,7995392,720896,819200⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨30146560,30212096,7929856,7995392,720896,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨30146560,30212096,7864320,7995392,720896,917504⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent288) (by decide +kernel) B289.good join288

noncomputable def parent290 : Box := ⟨30244864,30277632,7929856,7995392,720896,819200⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨30212096,30277632,7929856,7995392,720896,819200⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent290) (by decide +kernel) B294.good join290

noncomputable def parent292 : Box := ⟨30212096,30277632,7929856,7995392,819200,917504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨30212096,30277632,7929856,7995392,720896,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨30212096,30277632,7864320,7995392,720896,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent293) (by decide +kernel) B293.good join293

noncomputable def parent295 : Box := ⟨30146560,30277632,7864320,7995392,720896,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent289) (right := parent294) (by decide +kernel) join289 join294

noncomputable def parent296 : Box := ⟨30146560,30277632,7864320,7995392,524288,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent286) (right := parent295) (by decide +kernel) join286 join295

noncomputable def parent297 : Box := ⟨30146560,30212096,7995392,8060928,524288,622592⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent298 : Box := ⟨30179328,30212096,7995392,8028160,622592,720896⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨30179328,30212096,7995392,8060928,622592,720896⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨30146560,30212096,7995392,8060928,622592,720896⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨30146560,30212096,7995392,8060928,524288,720896⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨30146560,30212096,7995392,8126464,524288,720896⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B305.box) (by decide +kernel) join301 B305.good

noncomputable def parent303 : Box := ⟨30212096,30244864,7995392,8028160,573440,622592⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨30212096,30244864,7995392,8028160,524288,622592⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨30212096,30244864,7995392,8060928,524288,622592⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨30244864,30277632,7995392,8028160,524288,573440⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨30244864,30277632,7995392,8028160,573440,622592⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨30244864,30277632,7995392,8028160,524288,622592⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨30244864,30277632,7995392,8060928,524288,622592⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨30212096,30277632,7995392,8060928,524288,622592⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨30212096,30244864,7995392,8028160,622592,671744⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨30212096,30244864,7995392,8028160,622592,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨30212096,30244864,7995392,8060928,622592,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨30244864,30277632,7995392,8028160,622592,671744⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨30244864,30277632,7995392,8028160,671744,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨30244864,30277632,7995392,8028160,622592,720896⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨30244864,30277632,8028160,8060928,671744,720896⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨30244864,30277632,8028160,8060928,622592,720896⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨30244864,30277632,7995392,8060928,622592,720896⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_57_15_2.J4

