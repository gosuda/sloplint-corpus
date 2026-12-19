import SqPack.Draft.R19Flat_54_55_2_G10

import SqPack.Draft.R19Flat_54_55_2_G11

import SqPack.Draft.R19Flat_54_55_2_G12

import SqPack.Draft.R19Flat_54_55_2_G13

import SqPack.Draft.R19Flat_54_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_2.J4

noncomputable def parent256 : Box := ⟨28573696,28581888,29040640,29048832,880640,892928⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨28573696,28581888,29040640,29048832,868352,892928⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent256) (by decide +kernel) B263.good join256

noncomputable def parent258 : Box := ⟨28573696,28581888,29032448,29048832,868352,892928⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨28573696,28590080,29032448,29048832,868352,892928⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨28573696,28581888,29032448,29048832,892928,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨28573696,28590080,29032448,29048832,892928,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨28573696,28590080,29032448,29048832,868352,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨28573696,28581888,29048832,29065216,868352,892928⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨28573696,28590080,29048832,29065216,868352,892928⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B272.box) (by decide +kernel) join263 B272.good

noncomputable def parent265 : Box := ⟨28573696,28581888,29048832,29065216,892928,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent266 : Box := ⟨28573696,28590080,29048832,29065216,892928,917504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B275.box) (by decide +kernel) join265 B275.good

noncomputable def parent267 : Box := ⟨28573696,28590080,29048832,29065216,868352,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent264) (right := parent266) (by decide +kernel) join264 join266

noncomputable def parent268 : Box := ⟨28573696,28590080,29032448,29065216,868352,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent267) (by decide +kernel) join262 join267

noncomputable def parent269 : Box := ⟨28573696,28606464,29032448,29065216,868352,917504⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B276.box) (by decide +kernel) join268 B276.good

noncomputable def parent270 : Box := ⟨28573696,28606464,29032448,29065216,819200,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent269) (by decide +kernel) J3.join254 join269

noncomputable def parent271 : Box := ⟨28573696,28590080,29065216,29097984,868352,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨28573696,28606464,29065216,29097984,868352,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨28573696,28606464,29065216,29097984,819200,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨28573696,28606464,29032448,29097984,819200,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨28606464,28639232,29032448,29097984,819200,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨28573696,28639232,29032448,29097984,819200,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨28573696,28639232,29032448,29097984,720896,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent276) (by decide +kernel) J3.join247 join276

noncomputable def parent278 : Box := ⟨28573696,28639232,28966912,29097984,720896,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent277) (by decide +kernel) J3.join243 join277

noncomputable def parent279 : Box := ⟨28639232,28704768,28966912,29032448,720896,819200⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨28639232,28704768,28966912,29032448,720896,917504⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨28639232,28704768,29032448,29097984,720896,917504⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨28639232,28704768,28966912,29097984,720896,917504⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨28573696,28704768,28966912,29097984,720896,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨28573696,28704768,28966912,29097984,524288,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := J3.parent208) (right := parent283) (by decide +kernel) J3.join208 join283

noncomputable def parent285 : Box := ⟨28573696,28704768,28835840,29097984,524288,917504⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := J3.parent197) (right := parent284) (by decide +kernel) J3.join197 join284

noncomputable def parent286 : Box := ⟨28704768,28770304,28835840,28966912,524288,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent287 : Box := ⟨28704768,28835840,28835840,28966912,524288,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨28704768,28835840,28835840,28966912,524288,917504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B291.box) (by decide +kernel) join287 B291.good

noncomputable def parent289 : Box := ⟨28704768,28770304,28966912,29032448,524288,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent290 : Box := ⟨28704768,28770304,28966912,29097984,524288,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨28704768,28835840,28966912,29097984,524288,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨28704768,28770304,28966912,29097984,720896,917504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨28704768,28835840,28966912,29097984,720896,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨28704768,28835840,28966912,29097984,524288,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent291) (right := parent293) (by decide +kernel) join291 join293

noncomputable def parent295 : Box := ⟨28704768,28835840,28835840,29097984,524288,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent294) (by decide +kernel) join288 join294

noncomputable def parent296 : Box := ⟨28573696,28835840,28835840,29097984,524288,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent285) (right := parent295) (by decide +kernel) join285 join295

noncomputable def parent297 : Box := ⟨28573696,28639232,28835840,28966912,917504,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent298 : Box := ⟨28573696,28704768,28835840,28966912,917504,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨28573696,28704768,28835840,28966912,917504,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B302.box) (by decide +kernel) join298 B302.good

noncomputable def parent300 : Box := ⟨28573696,28606464,28999680,29032448,917504,1015808⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨28573696,28606464,28966912,29032448,917504,1015808⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨28606464,28639232,28966912,29032448,917504,1015808⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨28573696,28639232,28966912,29032448,917504,1015808⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨28573696,28639232,28966912,29032448,917504,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨28573696,28590080,29032448,29065216,917504,966656⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨28573696,28606464,29032448,29065216,917504,966656⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨28573696,28606464,29032448,29065216,917504,1015808⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨28573696,28606464,29065216,29097984,917504,1015808⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨28573696,28606464,29032448,29097984,917504,1015808⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨28606464,28639232,29032448,29097984,917504,1015808⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨28573696,28639232,29032448,29097984,917504,1015808⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨28573696,28639232,29032448,29097984,1015808,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨28573696,28639232,29032448,29097984,917504,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨28573696,28639232,28966912,29097984,917504,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent313) (by decide +kernel) join304 join313

noncomputable def parent315 : Box := ⟨28639232,28704768,28966912,29097984,917504,1114112⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨28573696,28704768,28966912,29097984,917504,1114112⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨28573696,28704768,28966912,29097984,1114112,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨28573696,28704768,28966912,29097984,917504,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨28573696,28704768,28835840,29097984,917504,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent318) (by decide +kernel) join299 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_55_2.J4

