import SqPack.Draft.W16Flat_57_15_2_G10

import SqPack.Draft.W16Flat_57_15_2_G11

import SqPack.Draft.W16Flat_57_15_2_G12

import SqPack.Draft.W16Flat_57_15_2_G13

import SqPack.Draft.W16Flat_57_15_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J4

noncomputable def parent256 : Box := ⟨29949952,30015488,8126464,8257536,917504,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨29884416,30015488,8126464,8257536,917504,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨29884416,29949952,8126464,8257536,1114112,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨29949952,30015488,8126464,8192000,1114112,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨29949952,30015488,8126464,8257536,1114112,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨29884416,30015488,8126464,8257536,1114112,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨29884416,30015488,8126464,8257536,917504,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨29884416,30015488,8126464,8388608,917504,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨30015488,30081024,8126464,8192000,917504,1015808⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨30015488,30081024,8126464,8192000,1015808,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨30015488,30081024,8126464,8192000,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨30015488,30081024,8126464,8257536,917504,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨30081024,30146560,8126464,8192000,1015808,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨30081024,30146560,8126464,8192000,917504,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨30081024,30146560,8126464,8257536,917504,1114112⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨30015488,30146560,8126464,8257536,917504,1114112⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨30015488,30081024,8126464,8192000,1212416,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨30015488,30081024,8126464,8192000,1114112,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨30015488,30081024,8126464,8257536,1114112,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨30081024,30146560,8126464,8192000,1114112,1212416⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨30081024,30146560,8126464,8192000,1212416,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨30081024,30146560,8126464,8192000,1114112,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨30081024,30146560,8126464,8257536,1114112,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨30015488,30146560,8126464,8257536,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨30015488,30146560,8126464,8257536,917504,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent271) (right := parent279) (by decide +kernel) join271 join279

noncomputable def parent281 : Box := ⟨30015488,30146560,8126464,8388608,917504,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨29884416,30146560,8126464,8388608,917504,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent263) (right := parent281) (by decide +kernel) join263 join281

noncomputable def parent283 : Box := ⟨29884416,30146560,8126464,8388608,524288,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent282) (by decide +kernel) J3.join247 join282

noncomputable def parent284 : Box := ⟨29884416,30146560,7864320,8388608,524288,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent283) (by decide +kernel) J3.join243 join283

noncomputable def parent285 : Box := ⟨30146560,30212096,7929856,7995392,524288,622592⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨30179328,30212096,7929856,7995392,622592,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨30146560,30212096,7929856,7995392,622592,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨30146560,30212096,7929856,7995392,524288,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨30146560,30212096,7864320,7995392,524288,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent288) (by decide +kernel) B286.good join288

noncomputable def parent290 : Box := ⟨30212096,30244864,7864320,7929856,524288,622592⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent291 : Box := ⟨30212096,30277632,7864320,7929856,524288,622592⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨30212096,30277632,7864320,7929856,524288,720896⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨30212096,30244864,7929856,7962624,524288,573440⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨30212096,30244864,7929856,7962624,573440,622592⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨30212096,30244864,7929856,7962624,524288,622592⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨30212096,30244864,7962624,7995392,524288,573440⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨30212096,30244864,7962624,7995392,573440,622592⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨30212096,30244864,7962624,7995392,524288,622592⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨30212096,30244864,7929856,7995392,524288,622592⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨30244864,30277632,7929856,7962624,524288,573440⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨30244864,30277632,7929856,7962624,524288,622592⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨30244864,30277632,7962624,7995392,524288,573440⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨30244864,30277632,7962624,7995392,573440,622592⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨30244864,30277632,7962624,7995392,524288,622592⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨30244864,30277632,7929856,7995392,524288,622592⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨30212096,30277632,7929856,7995392,524288,622592⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent299) (right := parent305) (by decide +kernel) join299 join305

noncomputable def parent307 : Box := ⟨30212096,30244864,7962624,7995392,622592,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨30212096,30244864,7929856,7995392,622592,720896⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨30244864,30277632,7929856,7962624,622592,720896⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨30244864,30277632,7962624,7995392,622592,671744⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨30244864,30277632,7962624,7995392,671744,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨30244864,30277632,7962624,7995392,622592,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨30244864,30277632,7929856,7995392,622592,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨30212096,30277632,7929856,7995392,622592,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨30212096,30277632,7929856,7995392,524288,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent306) (right := parent314) (by decide +kernel) join306 join314

noncomputable def parent316 : Box := ⟨30212096,30277632,7864320,7995392,524288,720896⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent315) (by decide +kernel) join292 join315

noncomputable def parent317 : Box := ⟨30146560,30277632,7864320,7995392,524288,720896⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent289) (right := parent316) (by decide +kernel) join289 join316

noncomputable def parent318 : Box := ⟨30146560,30212096,7929856,7995392,720896,819200⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨30146560,30212096,7929856,7995392,720896,917504⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J4

