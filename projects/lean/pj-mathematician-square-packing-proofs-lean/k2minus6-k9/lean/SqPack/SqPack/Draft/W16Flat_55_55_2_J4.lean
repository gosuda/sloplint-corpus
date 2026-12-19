import SqPack.Draft.W16Flat_55_55_2_G10

import SqPack.Draft.W16Flat_55_55_2_G11

import SqPack.Draft.W16Flat_55_55_2_G12

import SqPack.Draft.W16Flat_55_55_2_G13

import SqPack.Draft.W16Flat_55_55_2_J0

import SqPack.Draft.W16Flat_55_55_2_J1

import SqPack.Draft.W16Flat_55_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J4

noncomputable def parent256 : Box := ⟨29065216,29097984,28966912,29032448,819200,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := J3.parent255) (by decide +kernel) B261.good J3.join255

noncomputable def parent257 : Box := ⟨29032448,29097984,28966912,29032448,819200,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨29032448,29097984,28966912,29032448,720896,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨29032448,29048832,29032448,29065216,720896,770048⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨29048832,29065216,29032448,29048832,720896,770048⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨29048832,29065216,29048832,29065216,720896,770048⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨29048832,29065216,29032448,29065216,720896,770048⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨29032448,29065216,29032448,29065216,720896,770048⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨29048832,29065216,29032448,29065216,770048,819200⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨29032448,29065216,29032448,29065216,770048,819200⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨29032448,29065216,29032448,29065216,720896,819200⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨29032448,29065216,29032448,29097984,720896,819200⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨29065216,29081600,29032448,29065216,720896,770048⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨29081600,29097984,29032448,29065216,720896,770048⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨29065216,29097984,29032448,29065216,720896,770048⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨29065216,29081600,29032448,29065216,770048,819200⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨29081600,29097984,29032448,29065216,770048,819200⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent273 : Box := ⟨29065216,29097984,29032448,29065216,770048,819200⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨29065216,29097984,29032448,29065216,720896,819200⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨29065216,29081600,29065216,29081600,770048,819200⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨29065216,29081600,29065216,29097984,770048,819200⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B285.box) (by decide +kernel) join275 B285.good

noncomputable def parent277 : Box := ⟨29065216,29097984,29065216,29097984,770048,819200⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B286.box) (by decide +kernel) join276 B286.good

noncomputable def parent278 : Box := ⟨29065216,29097984,29065216,29097984,720896,819200⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨29065216,29097984,29032448,29097984,720896,819200⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨29032448,29097984,29032448,29097984,720896,819200⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent267) (right := parent279) (by decide +kernel) join267 join279

noncomputable def parent281 : Box := ⟨29032448,29065216,29032448,29097984,819200,917504⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨29065216,29097984,29032448,29065216,819200,868352⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent283 : Box := ⟨29065216,29097984,29032448,29065216,819200,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨29065216,29081600,29065216,29097984,819200,868352⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨29081600,29097984,29065216,29097984,819200,868352⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨29065216,29097984,29065216,29097984,819200,868352⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨29081600,29097984,29065216,29097984,868352,917504⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent288 : Box := ⟨29065216,29097984,29065216,29097984,868352,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent287) (by decide +kernel) B296.good join287

noncomputable def parent289 : Box := ⟨29065216,29097984,29065216,29097984,819200,917504⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨29065216,29097984,29032448,29097984,819200,917504⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨29032448,29097984,29032448,29097984,819200,917504⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent281) (right := parent290) (by decide +kernel) join281 join290

noncomputable def parent292 : Box := ⟨29032448,29097984,29032448,29097984,720896,917504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent280) (right := parent291) (by decide +kernel) join280 join291

noncomputable def parent293 : Box := ⟨29032448,29097984,28966912,29097984,720896,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent292) (by decide +kernel) join258 join292

noncomputable def parent294 : Box := ⟨28966912,29097984,28966912,29097984,720896,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent293) (by decide +kernel) J3.join243 join293

noncomputable def parent295 : Box := ⟨28966912,29097984,28966912,29097984,524288,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := J3.parent240) (right := parent294) (by decide +kernel) J3.join240 join294

noncomputable def parent296 : Box := ⟨28966912,29097984,28835840,29097984,524288,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent295) (by decide +kernel) J1.join69 join295

noncomputable def parent297 : Box := ⟨28835840,29097984,28835840,29097984,524288,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent296) (by decide +kernel) J0.join6 join296

noncomputable def parent298 : Box := ⟨29032448,29097984,29032448,29097984,917504,1015808⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨29032448,29097984,29032448,29097984,917504,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨29032448,29097984,28966912,29097984,917504,1114112⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨28966912,29097984,28966912,29097984,917504,1114112⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent300) (by decide +kernel) B301.good join300

noncomputable def parent302 : Box := ⟨28966912,29097984,28966912,29097984,917504,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨28966912,29097984,28835840,29097984,917504,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent302) (by decide +kernel) B300.good join302

noncomputable def parent304 : Box := ⟨28835840,29097984,28835840,29097984,917504,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent303) (by decide +kernel) B299.good join303

noncomputable def parent305 : Box := ⟨28835840,29097984,28835840,29097984,524288,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨28966912,29097984,29097984,29229056,720896,917504⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨28966912,29097984,29097984,29229056,524288,917504⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent306) (by decide +kernel) B308.good join306

noncomputable def parent308 : Box := ⟨28966912,29097984,29097984,29360128,524288,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B311.box) (by decide +kernel) join307 B311.good

noncomputable def parent309 : Box := ⟨28835840,29097984,29097984,29360128,524288,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent308) (by decide +kernel) B307.good join308

noncomputable def parent310 : Box := ⟨29065216,29097984,29097984,29163520,917504,1015808⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨29032448,29097984,29097984,29163520,917504,1015808⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨29065216,29097984,29097984,29163520,1015808,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨29032448,29097984,29097984,29163520,1015808,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨29032448,29097984,29097984,29163520,917504,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨29032448,29097984,29097984,29229056,917504,1114112⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨28966912,29097984,29097984,29229056,917504,1114112⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent315) (by decide +kernel) B313.good join315

noncomputable def parent317 : Box := ⟨29032448,29097984,29097984,29229056,1114112,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨28966912,29097984,29097984,29229056,1114112,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨28966912,29097984,29097984,29229056,917504,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_2.J4

