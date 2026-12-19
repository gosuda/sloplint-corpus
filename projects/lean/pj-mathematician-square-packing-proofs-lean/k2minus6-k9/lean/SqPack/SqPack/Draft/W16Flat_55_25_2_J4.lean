import SqPack.Draft.W16Flat_55_25_2_G10

import SqPack.Draft.W16Flat_55_25_2_G11

import SqPack.Draft.W16Flat_55_25_2_G12

import SqPack.Draft.W16Flat_55_25_2_G13

import SqPack.Draft.W16Flat_55_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_2.J4

noncomputable def parent256 : Box := ⟨29147136,29163520,13418496,13434880,1064960,1089536⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B266.box) (by decide +kernel) J3.join255 B266.good

noncomputable def parent257 : Box := ⟨29147136,29155328,13418496,13426688,1089536,1101824⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent258 : Box := ⟨29147136,29155328,13418496,13426688,1089536,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B269.box) (by decide +kernel) join257 B269.good

noncomputable def parent259 : Box := ⟨29147136,29155328,13418496,13434880,1089536,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B270.box) (by decide +kernel) join258 B270.good

noncomputable def parent260 : Box := ⟨29155328,29163520,13418496,13426688,1089536,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent261 : Box := ⟨29155328,29163520,13426688,13434880,1101824,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent262 : Box := ⟨29155328,29163520,13426688,13434880,1089536,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent261) (by decide +kernel) B273.good join261

noncomputable def parent263 : Box := ⟨29155328,29163520,13418496,13434880,1089536,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨29147136,29163520,13418496,13434880,1089536,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨29147136,29163520,13418496,13434880,1064960,1114112⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent256) (right := parent264) (by decide +kernel) join256 join264

noncomputable def parent266 : Box := ⟨29147136,29163520,13402112,13434880,1064960,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent265) (by decide +kernel) J3.join252 join265

noncomputable def parent267 : Box := ⟨29130752,29163520,13402112,13434880,1064960,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent266) (by decide +kernel) J3.join251 join266

noncomputable def parent268 : Box := ⟨29130752,29163520,13402112,13434880,1015808,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent267) (by decide +kernel) J3.join250 join267

noncomputable def parent269 : Box := ⟨29130752,29163520,13369344,13434880,1015808,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent268) (by decide +kernel) J3.join246 join268

noncomputable def parent270 : Box := ⟨29097984,29163520,13369344,13434880,1015808,1114112⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent269) (by decide +kernel) B248.good join269

noncomputable def parent271 : Box := ⟨29097984,29163520,13369344,13434880,917504,1114112⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := parent270) (by decide +kernel) J3.join243 join270

noncomputable def parent272 : Box := ⟨29097984,29163520,13369344,13500416,917504,1114112⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B276.box) (by decide +kernel) join271 B276.good

noncomputable def parent273 : Box := ⟨29163520,29196288,13369344,13434880,1015808,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨29163520,29229056,13369344,13434880,1015808,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨29163520,29229056,13369344,13434880,917504,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent274) (by decide +kernel) B277.good join274

noncomputable def parent276 : Box := ⟨29163520,29229056,13369344,13500416,917504,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨29097984,29229056,13369344,13500416,917504,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨29130752,29163520,13369344,13402112,1114112,1163264⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨29130752,29163520,13369344,13402112,1114112,1212416⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨29155328,29163520,13426688,13434880,1114112,1126400⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent281 : Box := ⟨29155328,29163520,13426688,13434880,1114112,1138688⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B292.box) (by decide +kernel) join280 B292.good

noncomputable def parent282 : Box := ⟨29155328,29163520,13418496,13434880,1114112,1138688⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent281) (by decide +kernel) B289.good join281

noncomputable def parent283 : Box := ⟨29147136,29163520,13418496,13434880,1114112,1138688⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent282) (by decide +kernel) B288.good join282

noncomputable def parent284 : Box := ⟨29147136,29163520,13418496,13434880,1114112,1163264⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B293.box) (by decide +kernel) join283 B293.good

noncomputable def parent285 : Box := ⟨29147136,29163520,13402112,13434880,1114112,1163264⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent284) (by decide +kernel) B287.good join284

noncomputable def parent286 : Box := ⟨29130752,29163520,13402112,13434880,1114112,1163264⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent285) (by decide +kernel) B286.good join285

noncomputable def parent287 : Box := ⟨29130752,29163520,13402112,13434880,1114112,1212416⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B294.box) (by decide +kernel) join286 B294.good

noncomputable def parent288 : Box := ⟨29130752,29163520,13369344,13434880,1114112,1212416⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent287) (by decide +kernel) join279 join287

noncomputable def parent289 : Box := ⟨29097984,29163520,13369344,13434880,1114112,1212416⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent288) (by decide +kernel) B282.good join288

noncomputable def parent290 : Box := ⟨29097984,29163520,13369344,13434880,1114112,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨29130752,29163520,13434880,13467648,1114112,1212416⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨29130752,29163520,13434880,13500416,1114112,1212416⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨29097984,29163520,13434880,13500416,1114112,1212416⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨29097984,29163520,13434880,13500416,1114112,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨29097984,29163520,13369344,13500416,1114112,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent294) (by decide +kernel) join290 join294

noncomputable def parent296 : Box := ⟨29163520,29196288,13369344,13402112,1114112,1212416⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨29163520,29179904,13418496,13434880,1114112,1163264⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨29163520,29179904,13402112,13434880,1114112,1163264⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨29163520,29196288,13402112,13434880,1114112,1163264⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨29163520,29196288,13402112,13434880,1163264,1212416⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨29163520,29196288,13402112,13434880,1114112,1212416⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨29163520,29196288,13369344,13434880,1114112,1212416⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨29163520,29229056,13369344,13434880,1114112,1212416⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨29163520,29196288,13402112,13434880,1212416,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨29163520,29196288,13369344,13434880,1212416,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨29196288,29229056,13402112,13434880,1212416,1310720⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent307 : Box := ⟨29196288,29229056,13369344,13434880,1212416,1310720⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent306) (by decide +kernel) B313.good join306

noncomputable def parent308 : Box := ⟨29163520,29229056,13369344,13434880,1212416,1310720⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨29163520,29229056,13369344,13434880,1114112,1310720⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent303) (right := parent308) (by decide +kernel) join303 join308

noncomputable def parent310 : Box := ⟨29163520,29171712,13434880,13451264,1138688,1163264⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨29163520,29179904,13434880,13451264,1138688,1163264⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨29163520,29179904,13434880,13451264,1114112,1163264⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨29163520,29179904,13434880,13467648,1114112,1163264⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨29163520,29196288,13434880,13467648,1114112,1163264⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨29163520,29179904,13434880,13451264,1163264,1187840⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨29163520,29179904,13434880,13451264,1163264,1212416⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B324.box) (by decide +kernel) join315 B324.good

noncomputable def parent317 : Box := ⟨29163520,29179904,13434880,13467648,1163264,1212416⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨29179904,29196288,13434880,13467648,1163264,1212416⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨29163520,29196288,13434880,13467648,1163264,1212416⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_2.J4

