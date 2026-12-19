import SqPack.Draft.R19Flat_55_45_2_G11

import SqPack.Draft.R19Flat_55_45_2_G12

import SqPack.Draft.R19Flat_55_45_2_G13

import SqPack.Draft.R19Flat_55_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_2.J4

noncomputable def parent256 : Box := ⟨28999680,29032448,23789568,23822336,671744,720896⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨28999680,29032448,23789568,23822336,622592,720896⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent256) (by decide +kernel) J3.join247 join256

noncomputable def parent258 : Box := ⟨28999680,29032448,23789568,23855104,622592,720896⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨28966912,29032448,23789568,23855104,622592,720896⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent258) (by decide +kernel) J3.join246 join258

noncomputable def parent260 : Box := ⟨28966912,29032448,23789568,23855104,524288,720896⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent236) (right := parent259) (by decide +kernel) J3.join236 join259

noncomputable def parent261 : Box := ⟨28966912,29032448,23724032,23855104,524288,720896⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent235) (right := parent260) (by decide +kernel) J3.join235 join260

noncomputable def parent262 : Box := ⟨29032448,29048832,23756800,23789568,671744,720896⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨29032448,29065216,23756800,23789568,671744,720896⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨29032448,29065216,23756800,23789568,622592,720896⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨29032448,29065216,23724032,23789568,622592,720896⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent264) (by decide +kernel) B266.good join264

noncomputable def parent266 : Box := ⟨29032448,29097984,23724032,23789568,622592,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨29032448,29097984,23724032,23789568,524288,720896⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent266) (by decide +kernel) B265.good join266

noncomputable def parent268 : Box := ⟨29032448,29048832,23789568,23805952,696320,720896⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨29032448,29048832,23789568,23805952,671744,720896⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent268) (by decide +kernel) B274.good join268

noncomputable def parent270 : Box := ⟨29032448,29048832,23789568,23822336,671744,720896⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨29032448,29065216,23789568,23822336,671744,720896⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨29032448,29065216,23789568,23822336,622592,720896⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent271) (by decide +kernel) B273.good join271

noncomputable def parent273 : Box := ⟨29032448,29065216,23789568,23855104,622592,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨29032448,29097984,23789568,23855104,622592,720896⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨29032448,29097984,23789568,23855104,524288,720896⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent274) (by decide +kernel) B272.good join274

noncomputable def parent276 : Box := ⟨29032448,29097984,23724032,23855104,524288,720896⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent275) (by decide +kernel) join267 join275

noncomputable def parent277 : Box := ⟨28966912,29097984,23724032,23855104,524288,720896⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent261) (right := parent276) (by decide +kernel) join261 join276

noncomputable def parent278 : Box := ⟨28966912,28999680,23724032,23789568,720896,819200⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨28999680,29032448,23756800,23789568,720896,770048⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨28999680,29032448,23756800,23789568,720896,819200⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨28999680,29032448,23724032,23789568,720896,819200⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent280) (by decide +kernel) B283.good join280

noncomputable def parent282 : Box := ⟨28966912,29032448,23724032,23789568,720896,819200⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨28966912,29032448,23724032,23789568,819200,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨28966912,29032448,23724032,23789568,720896,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨28966912,28983296,23789568,23822336,720896,770048⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨28983296,28999680,23789568,23822336,720896,770048⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨28966912,28999680,23789568,23822336,720896,770048⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨28966912,28999680,23789568,23822336,770048,819200⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨28966912,28999680,23789568,23822336,720896,819200⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨28966912,28999680,23822336,23855104,770048,819200⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨28966912,28999680,23822336,23855104,720896,819200⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨28966912,28999680,23789568,23855104,720896,819200⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨28999680,29016064,23789568,23805952,720896,770048⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨28999680,29016064,23805952,23822336,720896,770048⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨28999680,29016064,23789568,23822336,720896,770048⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨29016064,29032448,23805952,23822336,720896,770048⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨29016064,29032448,23789568,23822336,720896,770048⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent296) (by decide +kernel) B302.good join296

noncomputable def parent298 : Box := ⟨28999680,29032448,23789568,23822336,720896,770048⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨28999680,29032448,23789568,23822336,770048,819200⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨28999680,29032448,23789568,23822336,720896,819200⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨28999680,29032448,23822336,23855104,770048,819200⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨28999680,29032448,23822336,23855104,720896,819200⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent301) (by decide +kernel) B307.good join301

noncomputable def parent303 : Box := ⟨28999680,29032448,23789568,23855104,720896,819200⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨28966912,29032448,23789568,23855104,720896,819200⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent292) (right := parent303) (by decide +kernel) join292 join303

noncomputable def parent305 : Box := ⟨28966912,28999680,23822336,23855104,819200,868352⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨28966912,28999680,23822336,23855104,819200,917504⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨28966912,28999680,23789568,23855104,819200,917504⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨28999680,29032448,23822336,23855104,819200,868352⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨28999680,29032448,23822336,23855104,868352,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨28999680,29032448,23822336,23855104,819200,917504⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨28999680,29032448,23789568,23855104,819200,917504⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨28966912,29032448,23789568,23855104,819200,917504⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent307) (right := parent311) (by decide +kernel) join307 join311

noncomputable def parent313 : Box := ⟨28966912,29032448,23789568,23855104,720896,917504⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent304) (right := parent312) (by decide +kernel) join304 join312

noncomputable def parent314 : Box := ⟨28966912,29032448,23724032,23855104,720896,917504⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent313) (by decide +kernel) join284 join313

noncomputable def parent315 : Box := ⟨29032448,29065216,23756800,23789568,720896,770048⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨29032448,29065216,23756800,23789568,720896,819200⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨29032448,29065216,23724032,23789568,720896,819200⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent316) (by decide +kernel) B319.good join316

noncomputable def parent318 : Box := ⟨29032448,29097984,23724032,23789568,720896,819200⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨29032448,29097984,23724032,23789568,819200,917504⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_45_2.J4

