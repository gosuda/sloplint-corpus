import SqPack.Draft.W16Flat_55_34_2_G11

import SqPack.Draft.W16Flat_55_34_2_G12

import SqPack.Draft.W16Flat_55_34_2_G13

import SqPack.Draft.W16Flat_55_34_2_G8

import SqPack.Draft.W16Flat_55_34_2_J0

import SqPack.Draft.W16Flat_55_34_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J4

noncomputable def parent256 : Box := ⟨29065216,29097984,18186240,18219008,917504,1015808⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨29065216,29097984,18153472,18219008,917504,1015808⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨29032448,29097984,18153472,18219008,917504,1015808⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent257) (by decide +kernel) J3.join250 join257

noncomputable def parent259 : Box := ⟨29065216,29097984,18153472,18186240,1015808,1064960⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨29065216,29097984,18153472,18186240,1015808,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B268.box) (by decide +kernel) join259 B268.good

noncomputable def parent261 : Box := ⟨29065216,29097984,18153472,18219008,1015808,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨29032448,29097984,18153472,18219008,1015808,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨29032448,29097984,18153472,18219008,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨29032448,29097984,18087936,18219008,917504,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent263) (by decide +kernel) J3.join249 join263

noncomputable def parent265 : Box := ⟨28966912,29097984,18087936,18219008,917504,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := J3.parent209) (right := parent264) (by decide +kernel) J3.join209 join264

noncomputable def parent266 : Box := ⟨29065216,29097984,18087936,18153472,1114112,1212416⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨29032448,29097984,18087936,18153472,1114112,1212416⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent266) (by decide +kernel) B271.good join266

noncomputable def parent268 : Box := ⟨29032448,29097984,18087936,18153472,1114112,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨29032448,29097984,18153472,18219008,1114112,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨29032448,29097984,18087936,18219008,1114112,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨28966912,29097984,18087936,18219008,1114112,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent270) (by decide +kernel) B270.good join270

noncomputable def parent272 : Box := ⟨28966912,29097984,18087936,18219008,917504,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent265) (right := parent271) (by decide +kernel) join265 join271

noncomputable def parent273 : Box := ⟨29065216,29097984,18219008,18251776,917504,1015808⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨29065216,29097984,18219008,18284544,917504,1015808⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨29032448,29097984,18219008,18284544,917504,1015808⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent274) (by decide +kernel) B278.good join274

noncomputable def parent276 : Box := ⟨29032448,29097984,18219008,18284544,1015808,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨29032448,29097984,18219008,18284544,917504,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨29032448,29097984,18284544,18350080,917504,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨29032448,29097984,18219008,18350080,917504,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨28966912,29097984,18219008,18350080,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent279) (by decide +kernel) B277.good join279

noncomputable def parent281 : Box := ⟨28966912,29097984,18219008,18350080,1114112,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨28966912,29097984,18219008,18350080,917504,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨28966912,29097984,18087936,18350080,917504,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent282) (by decide +kernel) join272 join282

noncomputable def parent284 : Box := ⟨28835840,29097984,18087936,18350080,917504,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent283) (by decide +kernel) B211.good join283

noncomputable def parent285 : Box := ⟨28835840,29097984,18087936,18350080,524288,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := J3.parent208) (right := parent284) (by decide +kernel) J3.join208 join284

noncomputable def parent286 : Box := ⟨28835840,29097984,17825792,18350080,524288,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent285) (by decide +kernel) J0.join23 join285

noncomputable def parent287 : Box := ⟨29097984,29130752,18055168,18087936,966656,1015808⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨29097984,29130752,18055168,18087936,917504,1015808⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent287) (by decide +kernel) B292.good join287

noncomputable def parent289 : Box := ⟨29097984,29130752,18022400,18087936,917504,1015808⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent288) (by decide +kernel) B291.good join288

noncomputable def parent290 : Box := ⟨29097984,29163520,18022400,18087936,917504,1015808⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨29097984,29130752,18055168,18087936,1015808,1064960⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨29097984,29130752,18055168,18087936,1064960,1114112⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent293 : Box := ⟨29097984,29130752,18055168,18087936,1015808,1114112⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨29097984,29130752,18022400,18087936,1015808,1114112⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨29130752,29163520,18055168,18087936,1064960,1114112⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent296 : Box := ⟨29130752,29163520,18055168,18087936,1015808,1114112⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent295) (by decide +kernel) B302.good join295

noncomputable def parent297 : Box := ⟨29130752,29163520,18022400,18087936,1015808,1114112⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨29097984,29163520,18022400,18087936,1015808,1114112⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨29097984,29163520,18022400,18087936,917504,1114112⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent290) (right := parent298) (by decide +kernel) join290 join298

noncomputable def parent300 : Box := ⟨29097984,29163520,17956864,18087936,917504,1114112⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent299) (by decide +kernel) B290.good join299

noncomputable def parent301 : Box := ⟨29097984,29229056,17956864,18087936,917504,1114112⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨29097984,29163520,17956864,18022400,1114112,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨29097984,29130752,18055168,18087936,1114112,1163264⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨29097984,29130752,18055168,18087936,1114112,1212416⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨29097984,29130752,18022400,18087936,1114112,1212416⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent304) (by decide +kernel) B308.good join304

noncomputable def parent306 : Box := ⟨29130752,29163520,18055168,18087936,1114112,1163264⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨29130752,29163520,18055168,18087936,1163264,1212416⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨29130752,29163520,18055168,18087936,1114112,1212416⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨29130752,29163520,18022400,18087936,1114112,1212416⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨29097984,29163520,18022400,18087936,1114112,1212416⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent305) (right := parent309) (by decide +kernel) join305 join309

noncomputable def parent311 : Box := ⟨29130752,29163520,18055168,18087936,1212416,1310720⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨29130752,29163520,18022400,18087936,1212416,1310720⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent311) (by decide +kernel) B318.good join311

noncomputable def parent313 : Box := ⟨29097984,29163520,18022400,18087936,1212416,1310720⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent312) (by decide +kernel) B317.good join312

noncomputable def parent314 : Box := ⟨29097984,29163520,18022400,18087936,1114112,1310720⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨29097984,29163520,17956864,18087936,1114112,1310720⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent314) (by decide +kernel) join302 join314

noncomputable def parent316 : Box := ⟨29163520,29179904,18055168,18087936,1163264,1212416⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent317 : Box := ⟨29163520,29196288,18055168,18087936,1163264,1212416⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B326.box) (by decide +kernel) join316 B326.good

noncomputable def parent318 : Box := ⟨29163520,29196288,18055168,18087936,1114112,1212416⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨29163520,29196288,18022400,18087936,1114112,1212416⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J4

