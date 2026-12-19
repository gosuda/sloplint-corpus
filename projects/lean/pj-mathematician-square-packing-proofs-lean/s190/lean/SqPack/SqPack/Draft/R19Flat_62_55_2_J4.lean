import SqPack.Draft.R19Flat_62_55_2_G10

import SqPack.Draft.R19Flat_62_55_2_G11

import SqPack.Draft.R19Flat_62_55_2_G12

import SqPack.Draft.R19Flat_62_55_2_G13

import SqPack.Draft.R19Flat_62_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_55_2.J4

noncomputable def parent256 : Box := ⟨32833536,32899072,29032448,29097984,917504,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨32833536,32899072,28966912,29097984,917504,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨32768000,32899072,28966912,29097984,917504,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨32768000,32899072,28966912,29097984,917504,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨32768000,32899072,28835840,29097984,917504,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent237) (right := parent259) (by decide +kernel) J3.join237 join259

noncomputable def parent261 : Box := ⟨32899072,33030144,28835840,28966912,917504,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨32899072,32964608,29032448,29097984,917504,1015808⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨32899072,32964608,29032448,29097984,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨32899072,32964608,28966912,29097984,917504,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨32899072,33030144,28966912,29097984,917504,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨32899072,33030144,28966912,29097984,917504,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨32899072,33030144,28835840,29097984,917504,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨32768000,33030144,28835840,29097984,917504,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent260) (right := parent267) (by decide +kernel) join260 join267

noncomputable def parent269 : Box := ⟨32768000,33030144,28835840,29097984,524288,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := J3.parent236) (right := parent268) (by decide +kernel) J3.join236 join268

noncomputable def parent270 : Box := ⟨32768000,32899072,29097984,29229056,524288,917504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent271 : Box := ⟨32768000,32899072,29097984,29360128,524288,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B274.box) (by decide +kernel) join270 B274.good

noncomputable def parent272 : Box := ⟨32899072,32964608,29097984,29163520,819200,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨32899072,32964608,29097984,29163520,720896,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨32899072,32964608,29097984,29229056,720896,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨32899072,33030144,29097984,29229056,720896,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨32899072,33030144,29097984,29229056,524288,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent275) (by decide +kernel) B275.good join275

noncomputable def parent277 : Box := ⟨32899072,33030144,29097984,29360128,524288,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨32768000,33030144,29097984,29360128,524288,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨32768000,32800768,29097984,29130752,917504,966656⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨32768000,32800768,29097984,29130752,966656,1015808⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨32768000,32800768,29097984,29130752,917504,1015808⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨32768000,32800768,29097984,29163520,917504,1015808⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨32800768,32833536,29097984,29130752,917504,1015808⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨32800768,32833536,29097984,29163520,917504,1015808⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨32768000,32833536,29097984,29163520,917504,1015808⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨32768000,32833536,29097984,29163520,1015808,1114112⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨32768000,32833536,29097984,29163520,917504,1114112⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨32768000,32833536,29097984,29229056,917504,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨32866304,32899072,29097984,29130752,917504,966656⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨32866304,32899072,29097984,29130752,966656,1015808⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨32866304,32899072,29097984,29130752,917504,1015808⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨32866304,32899072,29097984,29163520,917504,1015808⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨32833536,32899072,29097984,29163520,917504,1015808⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent292) (by decide +kernel) B293.good join292

noncomputable def parent294 : Box := ⟨32866304,32899072,29130752,29163520,1015808,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨32866304,32899072,29097984,29163520,1015808,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent294) (by decide +kernel) B300.good join294

noncomputable def parent296 : Box := ⟨32833536,32899072,29097984,29163520,1015808,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨32833536,32899072,29097984,29163520,917504,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨32833536,32899072,29097984,29229056,917504,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨32768000,32899072,29097984,29229056,917504,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent288) (right := parent298) (by decide +kernel) join288 join298

noncomputable def parent300 : Box := ⟨32833536,32899072,29097984,29163520,1114112,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨32833536,32899072,29097984,29229056,1114112,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨32768000,32899072,29097984,29229056,1114112,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨32768000,32899072,29097984,29229056,917504,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨32768000,32899072,29097984,29360128,917504,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨32915456,32931840,29097984,29114368,917504,966656⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨32915456,32931840,29097984,29130752,917504,966656⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨32899072,32931840,29097984,29130752,917504,966656⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨32899072,32915456,29097984,29130752,966656,1015808⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨32899072,32931840,29097984,29130752,966656,1015808⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨32899072,32931840,29097984,29130752,917504,1015808⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨32899072,32931840,29097984,29163520,917504,1015808⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨32931840,32964608,29097984,29130752,917504,1015808⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨32931840,32964608,29097984,29163520,917504,1015808⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨32899072,32964608,29097984,29163520,917504,1015808⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨32899072,32931840,29097984,29163520,1015808,1114112⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨32899072,32964608,29097984,29163520,1015808,1114112⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨32899072,32964608,29097984,29163520,917504,1114112⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨32899072,32964608,29097984,29229056,917504,1114112⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨32899072,33030144,29097984,29229056,917504,1114112⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_62_55_2.J4

