import SqPack.Draft.W16Flat_54_55_2_G10

import SqPack.Draft.W16Flat_54_55_2_G11

import SqPack.Draft.W16Flat_54_55_2_G12

import SqPack.Draft.W16Flat_54_55_2_G13

import SqPack.Draft.W16Flat_54_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J4

noncomputable def parent256 : Box := ⟨28573696,28590080,29016064,29032448,843776,868352⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := J3.parent255) (by decide +kernel) B262.good J3.join255

noncomputable def parent257 : Box := ⟨28573696,28590080,29016064,29032448,819200,868352⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨28573696,28590080,28999680,29032448,819200,868352⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨28590080,28606464,29016064,29032448,819200,868352⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨28590080,28606464,28999680,29032448,819200,868352⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨28573696,28606464,28999680,29032448,819200,868352⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨28573696,28590080,28999680,29016064,868352,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨28573696,28581888,29016064,29032448,868352,892928⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨28573696,28590080,29016064,29032448,868352,892928⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B272.box) (by decide +kernel) join263 B272.good

noncomputable def parent265 : Box := ⟨28573696,28590080,29016064,29032448,868352,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B273.box) (by decide +kernel) join264 B273.good

noncomputable def parent266 : Box := ⟨28573696,28590080,28999680,29032448,868352,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨28573696,28606464,28999680,29032448,868352,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨28573696,28606464,28999680,29032448,819200,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent261) (right := parent267) (by decide +kernel) join261 join267

noncomputable def parent269 : Box := ⟨28573696,28606464,28966912,29032448,819200,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent268) (by decide +kernel) J3.join254 join268

noncomputable def parent270 : Box := ⟨28606464,28639232,28966912,29032448,819200,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨28573696,28639232,28966912,29032448,819200,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨28573696,28639232,28966912,29032448,720896,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent271) (by decide +kernel) J3.join247 join271

noncomputable def parent273 : Box := ⟨28573696,28606464,29032448,29065216,770048,819200⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨28573696,28606464,29032448,29065216,720896,819200⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨28573696,28606464,29032448,29097984,720896,819200⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨28606464,28639232,29032448,29097984,720896,819200⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨28573696,28639232,29032448,29097984,720896,819200⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨28581888,28590080,29032448,29048832,843776,868352⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨28573696,28590080,29032448,29048832,843776,868352⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent278) (by decide +kernel) B284.good join278

noncomputable def parent280 : Box := ⟨28573696,28590080,29032448,29048832,819200,868352⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨28573696,28590080,29032448,29065216,819200,868352⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨28590080,28606464,29032448,29048832,819200,868352⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨28590080,28606464,29032448,29065216,819200,868352⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨28573696,28606464,29032448,29065216,819200,868352⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨28573696,28581888,29032448,29040640,880640,892928⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨28573696,28581888,29032448,29040640,868352,892928⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent285) (by decide +kernel) B291.good join285

noncomputable def parent287 : Box := ⟨28573696,28577792,29040640,29048832,880640,892928⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨28573696,28581888,29040640,29048832,880640,892928⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B297.box) (by decide +kernel) join287 B297.good

noncomputable def parent289 : Box := ⟨28573696,28581888,29040640,29048832,868352,892928⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent288) (by decide +kernel) B294.good join288

noncomputable def parent290 : Box := ⟨28573696,28581888,29032448,29048832,868352,892928⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨28581888,28590080,29032448,29048832,868352,892928⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨28573696,28590080,29032448,29048832,868352,892928⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨28573696,28581888,29040640,29048832,892928,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨28573696,28581888,29032448,29048832,892928,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent293) (by decide +kernel) B300.good join293

noncomputable def parent295 : Box := ⟨28573696,28590080,29032448,29048832,892928,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨28573696,28590080,29032448,29048832,868352,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨28573696,28581888,29048832,29057024,868352,892928⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨28573696,28581888,29048832,29065216,868352,892928⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨28573696,28590080,29048832,29065216,868352,892928⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B307.box) (by decide +kernel) join298 B307.good

noncomputable def parent300 : Box := ⟨28573696,28581888,29048832,29065216,892928,917504⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent301 : Box := ⟨28573696,28590080,29048832,29065216,892928,917504⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B310.box) (by decide +kernel) join300 B310.good

noncomputable def parent302 : Box := ⟨28573696,28590080,29048832,29065216,868352,917504⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨28573696,28590080,29032448,29065216,868352,917504⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent302) (by decide +kernel) join296 join302

noncomputable def parent304 : Box := ⟨28590080,28606464,29032448,29065216,868352,917504⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨28573696,28606464,29032448,29065216,868352,917504⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨28573696,28606464,29032448,29065216,819200,917504⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent284) (right := parent305) (by decide +kernel) join284 join305

noncomputable def parent307 : Box := ⟨28573696,28590080,29065216,29081600,868352,917504⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨28573696,28590080,29065216,29097984,868352,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨28573696,28606464,29065216,29097984,868352,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨28573696,28606464,29065216,29097984,819200,917504⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨28573696,28606464,29032448,29097984,819200,917504⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent310) (by decide +kernel) join306 join310

noncomputable def parent312 : Box := ⟨28606464,28639232,29032448,29097984,819200,917504⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨28573696,28639232,29032448,29097984,819200,917504⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨28573696,28639232,29032448,29097984,720896,917504⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent277) (right := parent313) (by decide +kernel) join277 join313

noncomputable def parent315 : Box := ⟨28573696,28639232,28966912,29097984,720896,917504⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent314) (by decide +kernel) join272 join314

noncomputable def parent316 : Box := ⟨28639232,28704768,28966912,29032448,720896,819200⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨28639232,28704768,28966912,29032448,720896,917504⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨28639232,28704768,29032448,29097984,720896,917504⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨28639232,28704768,28966912,29097984,720896,917504⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_55_2.J4

