import SqPack.Draft.R19Flat_55_34_2_G10

import SqPack.Draft.R19Flat_55_34_2_G11

import SqPack.Draft.R19Flat_55_34_2_G12

import SqPack.Draft.R19Flat_55_34_2_G13

import SqPack.Draft.R19Flat_55_34_2_G8

import SqPack.Draft.R19Flat_55_34_2_J0

import SqPack.Draft.R19Flat_55_34_2_J2

import SqPack.Draft.R19Flat_55_34_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_2.J4

noncomputable def parent256 : Box := ⟨28966912,29097984,18087936,18350080,917504,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := J3.parent255) (by decide +kernel) J3.join244 J3.join255

noncomputable def parent257 : Box := ⟨28835840,29097984,18087936,18350080,917504,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent256) (by decide +kernel) B193.good join256

noncomputable def parent258 : Box := ⟨28835840,29097984,18087936,18350080,524288,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent257) (by decide +kernel) J2.join190 join257

noncomputable def parent259 : Box := ⟨28835840,29097984,17825792,18350080,524288,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent258) (by decide +kernel) J0.join22 join258

noncomputable def parent260 : Box := ⟨29097984,29130752,18055168,18087936,966656,1015808⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨29097984,29130752,18055168,18087936,917504,1015808⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨29097984,29130752,18022400,18087936,917504,1015808⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨29097984,29163520,18022400,18087936,917504,1015808⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨29097984,29130752,18055168,18087936,1015808,1064960⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨29097984,29130752,18055168,18087936,1064960,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨29097984,29130752,18055168,18087936,1015808,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨29097984,29130752,18022400,18087936,1015808,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨29130752,29163520,18055168,18087936,1064960,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨29130752,29163520,18055168,18087936,1015808,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent268) (by decide +kernel) B275.good join268

noncomputable def parent270 : Box := ⟨29130752,29163520,18022400,18087936,1015808,1114112⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨29097984,29163520,18022400,18087936,1015808,1114112⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨29097984,29163520,18022400,18087936,917504,1114112⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent263) (right := parent271) (by decide +kernel) join263 join271

noncomputable def parent273 : Box := ⟨29097984,29163520,17956864,18087936,917504,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent272) (by decide +kernel) B263.good join272

noncomputable def parent274 : Box := ⟨29097984,29229056,17956864,18087936,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨29097984,29130752,18055168,18087936,1114112,1163264⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨29097984,29130752,18055168,18087936,1114112,1212416⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨29097984,29130752,18022400,18087936,1114112,1212416⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent276) (by decide +kernel) B280.good join276

noncomputable def parent278 : Box := ⟨29130752,29163520,18055168,18087936,1114112,1163264⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨29130752,29163520,18055168,18087936,1163264,1212416⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨29130752,29163520,18055168,18087936,1114112,1212416⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨29130752,29163520,18022400,18087936,1114112,1212416⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨29097984,29163520,18022400,18087936,1114112,1212416⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent277) (right := parent281) (by decide +kernel) join277 join281

noncomputable def parent283 : Box := ⟨29130752,29163520,18022400,18087936,1212416,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨29097984,29163520,18022400,18087936,1212416,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨29097984,29163520,18022400,18087936,1114112,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨29097984,29163520,17956864,18087936,1114112,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent285) (by decide +kernel) B279.good join285

noncomputable def parent287 : Box := ⟨29163520,29196288,18055168,18087936,1163264,1212416⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨29163520,29196288,18055168,18087936,1114112,1212416⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent287) (by decide +kernel) B294.good join287

noncomputable def parent289 : Box := ⟨29163520,29196288,18022400,18087936,1114112,1212416⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨29163520,29229056,18022400,18087936,1114112,1212416⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨29163520,29196288,18055168,18087936,1212416,1261568⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨29163520,29196288,18055168,18087936,1212416,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B301.box) (by decide +kernel) join291 B301.good

noncomputable def parent293 : Box := ⟨29163520,29196288,18022400,18087936,1212416,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨29163520,29229056,18022400,18087936,1212416,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨29163520,29229056,18022400,18087936,1114112,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨29163520,29229056,17956864,18087936,1114112,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent295) (by decide +kernel) B292.good join295

noncomputable def parent297 : Box := ⟨29097984,29229056,17956864,18087936,1114112,1310720⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent286) (right := parent296) (by decide +kernel) join286 join296

noncomputable def parent298 : Box := ⟨29097984,29229056,17956864,18087936,917504,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent274) (right := parent297) (by decide +kernel) join274 join297

noncomputable def parent299 : Box := ⟨29097984,29229056,17825792,18087936,917504,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent298) (by decide +kernel) B262.good join298

noncomputable def parent300 : Box := ⟨29097984,29360128,17825792,18087936,917504,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B303.box) (by decide +kernel) join299 B303.good

noncomputable def parent301 : Box := ⟨29097984,29360128,17825792,18087936,524288,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent300) (by decide +kernel) B261.good join300

noncomputable def parent302 : Box := ⟨29097984,29163520,18087936,18219008,720896,917504⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨29097984,29229056,18087936,18219008,720896,917504⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨29097984,29229056,18087936,18219008,524288,917504⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent303) (by decide +kernel) B304.good join303

noncomputable def parent305 : Box := ⟨29163520,29229056,18219008,18350080,524288,720896⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨29097984,29229056,18219008,18350080,524288,720896⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent305) (by decide +kernel) B308.good join305

noncomputable def parent307 : Box := ⟨29097984,29163520,18219008,18350080,720896,917504⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨29097984,29229056,18219008,18350080,720896,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨29097984,29229056,18219008,18350080,524288,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨29097984,29229056,18087936,18350080,524288,917504⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent309) (by decide +kernel) join304 join309

noncomputable def parent311 : Box := ⟨29229056,29294592,18219008,18350080,524288,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨29229056,29360128,18219008,18350080,524288,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B317.box) (by decide +kernel) join311 B317.good

noncomputable def parent313 : Box := ⟨29229056,29360128,18219008,18350080,524288,917504⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨29229056,29360128,18087936,18350080,524288,917504⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent313) (by decide +kernel) B314.good join313

noncomputable def parent315 : Box := ⟨29097984,29360128,18087936,18350080,524288,917504⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨29097984,29114368,18104320,18120704,917504,966656⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨29097984,29114368,18087936,18120704,917504,966656⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent316) (by decide +kernel) B319.good join316

noncomputable def parent318 : Box := ⟨29097984,29130752,18087936,18120704,917504,966656⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨29097984,29114368,18104320,18120704,966656,991232⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_34_2.J4

