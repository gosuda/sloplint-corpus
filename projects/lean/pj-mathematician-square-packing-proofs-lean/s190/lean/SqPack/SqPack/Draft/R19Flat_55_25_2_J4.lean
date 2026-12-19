import SqPack.Draft.R19Flat_55_25_2_G10

import SqPack.Draft.R19Flat_55_25_2_G11

import SqPack.Draft.R19Flat_55_25_2_G12

import SqPack.Draft.R19Flat_55_25_2_G13

import SqPack.Draft.R19Flat_55_25_2_G9

import SqPack.Draft.R19Flat_55_25_2_J2

import SqPack.Draft.R19Flat_55_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_2.J4

noncomputable def parent256 : Box := ⟨29097984,29163520,13369344,13434880,1114112,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨29097984,29163520,13434880,13500416,1114112,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨29097984,29163520,13369344,13500416,1114112,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨29163520,29196288,13369344,13402112,1114112,1212416⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨29163520,29179904,13418496,13434880,1114112,1163264⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨29163520,29179904,13402112,13434880,1114112,1163264⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨29163520,29196288,13402112,13434880,1114112,1163264⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨29163520,29196288,13402112,13434880,1114112,1212416⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨29163520,29196288,13369344,13434880,1114112,1212416⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent263) (by decide +kernel) join259 join263

noncomputable def parent265 : Box := ⟨29163520,29229056,13369344,13434880,1114112,1212416⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨29163520,29196288,13402112,13434880,1212416,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨29163520,29196288,13369344,13434880,1212416,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨29196288,29229056,13369344,13434880,1212416,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨29163520,29229056,13369344,13434880,1212416,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨29163520,29229056,13369344,13434880,1114112,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨29163520,29179904,13434880,13451264,1114112,1163264⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨29163520,29179904,13434880,13467648,1114112,1163264⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨29163520,29196288,13434880,13467648,1114112,1163264⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨29163520,29179904,13434880,13451264,1163264,1212416⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨29163520,29179904,13434880,13467648,1163264,1212416⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨29163520,29196288,13434880,13467648,1163264,1212416⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B284.box) (by decide +kernel) join275 B284.good

noncomputable def parent277 : Box := ⟨29163520,29196288,13434880,13467648,1114112,1212416⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨29163520,29196288,13434880,13500416,1114112,1212416⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B285.box) (by decide +kernel) join277 B285.good

noncomputable def parent279 : Box := ⟨29163520,29229056,13434880,13500416,1114112,1212416⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨29179904,29196288,13451264,13467648,1212416,1261568⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent281 : Box := ⟨29179904,29196288,13434880,13467648,1212416,1261568⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent280) (by decide +kernel) B288.good join280

noncomputable def parent282 : Box := ⟨29163520,29196288,13434880,13467648,1212416,1261568⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent281) (by decide +kernel) B287.good join281

noncomputable def parent283 : Box := ⟨29163520,29196288,13434880,13467648,1212416,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B291.box) (by decide +kernel) join282 B291.good

noncomputable def parent284 : Box := ⟨29163520,29196288,13434880,13500416,1212416,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨29196288,29212672,13434880,13467648,1261568,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent286 : Box := ⟨29196288,29229056,13434880,13467648,1261568,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B296.box) (by decide +kernel) join285 B296.good

noncomputable def parent287 : Box := ⟨29196288,29229056,13434880,13467648,1212416,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent286) (by decide +kernel) B293.good join286

noncomputable def parent288 : Box := ⟨29196288,29212672,13467648,13484032,1261568,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent289 : Box := ⟨29196288,29212672,13467648,13500416,1261568,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B300.box) (by decide +kernel) join288 B300.good

noncomputable def parent290 : Box := ⟨29196288,29229056,13467648,13500416,1261568,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B301.box) (by decide +kernel) join289 B301.good

noncomputable def parent291 : Box := ⟨29196288,29229056,13467648,13500416,1212416,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent290) (by decide +kernel) B297.good join290

noncomputable def parent292 : Box := ⟨29196288,29229056,13434880,13500416,1212416,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨29163520,29229056,13434880,13500416,1212416,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent284) (right := parent292) (by decide +kernel) join284 join292

noncomputable def parent294 : Box := ⟨29163520,29229056,13434880,13500416,1114112,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent279) (right := parent293) (by decide +kernel) join279 join293

noncomputable def parent295 : Box := ⟨29163520,29229056,13369344,13500416,1114112,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent294) (by decide +kernel) join270 join294

noncomputable def parent296 : Box := ⟨29097984,29229056,13369344,13500416,1114112,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent258) (right := parent295) (by decide +kernel) join258 join295

noncomputable def parent297 : Box := ⟨29097984,29229056,13369344,13500416,917504,1310720⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent296) (by decide +kernel) J3.join247 join296

noncomputable def parent298 : Box := ⟨29097984,29229056,13369344,13631488,917504,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨29229056,29360128,13369344,13500416,1114112,1310720⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨29229056,29360128,13369344,13500416,917504,1310720⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨29229056,29360128,13369344,13631488,917504,1310720⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨29097984,29360128,13369344,13631488,917504,1310720⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨29097984,29360128,13369344,13631488,524288,1310720⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent302) (by decide +kernel) B223.good join302

noncomputable def parent304 : Box := ⟨29097984,29360128,13107200,13631488,524288,1310720⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := J3.parent220) (right := parent303) (by decide +kernel) J3.join220 join303

noncomputable def parent305 : Box := ⟨28835840,29360128,13107200,13631488,524288,1310720⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := J2.parent147) (right := parent304) (by decide +kernel) J2.join147 join304

noncomputable def parent306 : Box := ⟨28835840,29097984,13107200,13369344,1310720,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent307 : Box := ⟨28835840,29097984,13107200,13369344,1310720,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B309.box) (by decide +kernel) join306 B309.good

noncomputable def parent308 : Box := ⟨28966912,29097984,13369344,13500416,1310720,1507328⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨28966912,29097984,13369344,13500416,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨28966912,29097984,13369344,13631488,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨28835840,29097984,13369344,13631488,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent310) (by decide +kernel) B310.good join310

noncomputable def parent312 : Box := ⟨28835840,29097984,13369344,13631488,1310720,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B315.box) (by decide +kernel) join311 B315.good

noncomputable def parent313 : Box := ⟨28835840,29097984,13107200,13631488,1310720,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨29097984,29229056,13238272,13369344,1310720,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨29097984,29229056,13107200,13369344,1310720,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent314) (by decide +kernel) B316.good join314

noncomputable def parent316 : Box := ⟨29097984,29360128,13107200,13369344,1310720,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B319.box) (by decide +kernel) join315 B319.good

noncomputable def parent317 : Box := ⟨29097984,29360128,13107200,13369344,1310720,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨29196288,29229056,13434880,13467648,1310720,1409024⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨29212672,29229056,13467648,13500416,1310720,1359872⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_25_2.J4

