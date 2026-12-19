import SqPack.Draft.R19Flat_61_55_2_G10

import SqPack.Draft.R19Flat_61_55_2_G11

import SqPack.Draft.R19Flat_61_55_2_G12

import SqPack.Draft.R19Flat_61_55_2_G13

import SqPack.Draft.R19Flat_61_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_2.J4

noncomputable def parent256 : Box := ⟨32243712,32276480,29032448,29097984,1015808,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨32276480,32292864,29032448,29065216,1015808,1064960⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨32292864,32309248,29032448,29065216,1015808,1064960⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨32276480,32309248,29032448,29065216,1015808,1064960⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨32276480,32309248,29032448,29065216,1064960,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨32276480,32309248,29032448,29065216,1015808,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨32276480,32309248,29065216,29097984,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent263 : Box := ⟨32276480,32309248,29032448,29097984,1015808,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨32243712,32309248,29032448,29097984,1015808,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨32243712,32309248,29032448,29097984,917504,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent264) (by decide +kernel) J3.join245 join264

noncomputable def parent266 : Box := ⟨32243712,32309248,28966912,29097984,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent226) (right := parent265) (by decide +kernel) J3.join226 join265

noncomputable def parent267 : Box := ⟨32309248,32374784,28966912,29032448,917504,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨32309248,32342016,29032448,29065216,917504,1015808⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨32309248,32342016,29032448,29097984,917504,1015808⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨32309248,32374784,29032448,29097984,917504,1015808⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨32309248,32342016,29032448,29065216,1015808,1064960⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨32309248,32342016,29032448,29065216,1015808,1114112⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨32309248,32342016,29032448,29097984,1015808,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨32309248,32374784,29032448,29097984,1015808,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨32309248,32374784,29032448,29097984,917504,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨32309248,32374784,28966912,29097984,917504,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent275) (by decide +kernel) join267 join275

noncomputable def parent277 : Box := ⟨32243712,32374784,28966912,29097984,917504,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent266) (right := parent276) (by decide +kernel) join266 join276

noncomputable def parent278 : Box := ⟨32243712,32276480,29032448,29065216,1114112,1163264⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨32243712,32276480,29032448,29065216,1114112,1212416⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨32243712,32276480,29065216,29097984,1114112,1163264⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨32243712,32276480,29065216,29097984,1114112,1212416⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨32243712,32276480,29032448,29097984,1114112,1212416⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨32276480,32309248,29065216,29097984,1114112,1163264⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨32276480,32309248,29065216,29097984,1114112,1212416⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨32276480,32309248,29032448,29097984,1114112,1212416⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨32243712,32309248,29032448,29097984,1114112,1212416⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent282) (right := parent285) (by decide +kernel) join282 join285

noncomputable def parent287 : Box := ⟨32243712,32309248,29032448,29097984,1212416,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨32243712,32309248,29032448,29097984,1114112,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨32243712,32309248,28966912,29097984,1114112,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent288) (by decide +kernel) B282.good join288

noncomputable def parent290 : Box := ⟨32309248,32342016,29032448,29097984,1114112,1212416⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨32309248,32374784,29032448,29097984,1114112,1212416⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨32309248,32374784,29032448,29097984,1114112,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨32309248,32374784,28966912,29097984,1114112,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨32243712,32374784,28966912,29097984,1114112,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨32243712,32374784,28966912,29097984,917504,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent277) (right := parent294) (by decide +kernel) join277 join294

noncomputable def parent296 : Box := ⟨32243712,32374784,28835840,29097984,917504,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := J3.parent212) (right := parent295) (by decide +kernel) J3.join212 join295

noncomputable def parent297 : Box := ⟨32374784,32440320,29032448,29097984,917504,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨32374784,32440320,28966912,29097984,917504,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨32374784,32505856,28966912,29097984,917504,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B304.box) (by decide +kernel) join298 B304.good

noncomputable def parent300 : Box := ⟨32374784,32505856,28966912,29097984,917504,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨32374784,32505856,28835840,29097984,917504,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent300) (by decide +kernel) B300.good join300

noncomputable def parent302 : Box := ⟨32243712,32505856,28835840,29097984,917504,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨32243712,32505856,28835840,29097984,524288,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := J3.parent210) (right := parent302) (by decide +kernel) J3.join210 join302

noncomputable def parent304 : Box := ⟨32243712,32309248,29097984,29163520,917504,1015808⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨32243712,32309248,29097984,29163520,917504,1114112⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨32243712,32309248,29097984,29229056,917504,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨32309248,32374784,29097984,29163520,917504,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨32309248,32374784,29097984,29229056,917504,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨32243712,32374784,29097984,29229056,917504,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨32243712,32309248,29097984,29229056,1114112,1310720⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨32243712,32374784,29097984,29229056,1114112,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨32243712,32374784,29097984,29229056,917504,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨32243712,32374784,29097984,29360128,917504,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨32374784,32505856,29097984,29229056,917504,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨32374784,32505856,29097984,29229056,917504,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨32374784,32505856,29097984,29360128,917504,1310720⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨32243712,32505856,29097984,29360128,917504,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨32243712,32505856,29097984,29360128,524288,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent317) (by decide +kernel) B306.good join317

noncomputable def parent319 : Box := ⟨32243712,32505856,28835840,29360128,524288,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent318) (by decide +kernel) join303 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_61_55_2.J4

