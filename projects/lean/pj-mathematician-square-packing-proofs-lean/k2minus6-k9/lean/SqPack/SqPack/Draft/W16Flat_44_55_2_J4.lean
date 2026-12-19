import SqPack.Draft.W16Flat_44_55_2_G10

import SqPack.Draft.W16Flat_44_55_2_G11

import SqPack.Draft.W16Flat_44_55_2_G12

import SqPack.Draft.W16Flat_44_55_2_G13

import SqPack.Draft.W16Flat_44_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J4

noncomputable def parent256 : Box := ⟨23330816,23363584,28966912,29032448,917504,1015808⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B258.box) (right := J3.parent255) (by decide +kernel) B258.good J3.join255

noncomputable def parent257 : Box := ⟨23330816,23396352,28966912,29032448,917504,1015808⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨23330816,23396352,28966912,29032448,1015808,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨23330816,23396352,28966912,29032448,917504,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨23330816,23347200,29032448,29065216,917504,966656⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨23330816,23363584,29032448,29065216,917504,966656⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨23330816,23363584,29032448,29065216,966656,1015808⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨23330816,23363584,29032448,29065216,917504,1015808⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨23330816,23363584,29065216,29097984,917504,966656⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨23347200,23363584,29065216,29081600,966656,1015808⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨23347200,23363584,29065216,29097984,966656,1015808⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B274.box) (by decide +kernel) join265 B274.good

noncomputable def parent267 : Box := ⟨23330816,23363584,29065216,29097984,966656,1015808⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent266) (by decide +kernel) B271.good join266

noncomputable def parent268 : Box := ⟨23330816,23363584,29065216,29097984,917504,1015808⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨23330816,23363584,29032448,29097984,917504,1015808⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent268) (by decide +kernel) join263 join268

noncomputable def parent270 : Box := ⟨23363584,23396352,29065216,29097984,917504,1015808⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨23363584,23396352,29032448,29097984,917504,1015808⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent270) (by decide +kernel) B275.good join270

noncomputable def parent272 : Box := ⟨23330816,23396352,29032448,29097984,917504,1015808⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨23330816,23363584,29065216,29097984,1015808,1064960⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨23330816,23363584,29065216,29097984,1015808,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨23330816,23363584,29032448,29097984,1015808,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨23363584,23396352,29065216,29097984,1015808,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨23363584,23396352,29032448,29097984,1015808,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent276) (by decide +kernel) B282.good join276

noncomputable def parent278 : Box := ⟨23330816,23396352,29032448,29097984,1015808,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨23330816,23396352,29032448,29097984,917504,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent272) (right := parent278) (by decide +kernel) join272 join278

noncomputable def parent280 : Box := ⟨23330816,23396352,28966912,29097984,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent279) (by decide +kernel) join259 join279

noncomputable def parent281 : Box := ⟨23396352,23461888,28966912,29097984,917504,1114112⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨23330816,23461888,28966912,29097984,917504,1114112⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨23330816,23396352,28966912,29032448,1114112,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨23330816,23396352,29032448,29097984,1114112,1212416⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨23330816,23396352,29032448,29097984,1114112,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨23330816,23396352,28966912,29097984,1114112,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨23396352,23461888,28966912,29097984,1114112,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨23330816,23461888,28966912,29097984,1114112,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨23330816,23461888,28966912,29097984,917504,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent282) (right := parent288) (by decide +kernel) join282 join288

noncomputable def parent290 : Box := ⟨23330816,23461888,28835840,29097984,917504,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent289) (by decide +kernel) J3.join254 join289

noncomputable def parent291 : Box := ⟨23330816,23592960,28835840,29097984,917504,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨23330816,23592960,28835840,29097984,524288,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent291) (by decide +kernel) J3.join250 join291

noncomputable def parent293 : Box := ⟨23330816,23461888,29097984,29229056,524288,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent294 : Box := ⟨23330816,23461888,29229056,29360128,524288,917504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨23330816,23461888,29097984,29360128,524288,917504⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨23461888,23592960,29097984,29360128,524288,917504⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨23330816,23592960,29097984,29360128,524288,917504⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨23330816,23363584,29097984,29130752,966656,1015808⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨23330816,23363584,29097984,29130752,917504,1015808⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨23330816,23363584,29097984,29163520,917504,1015808⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨23330816,23396352,29097984,29163520,917504,1015808⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨23330816,23363584,29097984,29130752,1015808,1064960⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨23330816,23363584,29097984,29130752,1015808,1114112⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨23330816,23363584,29097984,29163520,1015808,1114112⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨23363584,23396352,29097984,29130752,1015808,1064960⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨23363584,23396352,29097984,29130752,1064960,1114112⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨23363584,23396352,29097984,29130752,1015808,1114112⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨23363584,23396352,29097984,29163520,1015808,1114112⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨23330816,23396352,29097984,29163520,1015808,1114112⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent304) (right := parent308) (by decide +kernel) join304 join308

noncomputable def parent310 : Box := ⟨23330816,23396352,29097984,29163520,917504,1114112⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent301) (right := parent309) (by decide +kernel) join301 join309

noncomputable def parent311 : Box := ⟨23330816,23396352,29097984,29229056,917504,1114112⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨23396352,23461888,29097984,29163520,917504,1114112⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨23396352,23461888,29097984,29229056,917504,1114112⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨23330816,23461888,29097984,29229056,917504,1114112⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨23363584,23396352,29097984,29163520,1114112,1212416⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨23330816,23396352,29097984,29163520,1114112,1212416⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨23330816,23396352,29097984,29163520,1114112,1310720⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨23330816,23396352,29163520,29229056,1114112,1310720⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨23330816,23396352,29097984,29229056,1114112,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J4

