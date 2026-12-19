import SqPack.Draft.W16Flat_34_55_2_G10

import SqPack.Draft.W16Flat_34_55_2_G11

import SqPack.Draft.W16Flat_34_55_2_G12

import SqPack.Draft.W16Flat_34_55_2_G13

import SqPack.Draft.W16Flat_34_55_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J4

noncomputable def parent256 : Box := ⟨17956864,18022400,29163520,29229056,1310720,1409024⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨17956864,17989632,29163520,29196288,1409024,1458176⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨17956864,17989632,29163520,29196288,1458176,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨17956864,17989632,29163520,29196288,1409024,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨17956864,17989632,29163520,29229056,1409024,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨17989632,18022400,29163520,29196288,1409024,1458176⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨17989632,18022400,29163520,29196288,1409024,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨17989632,18022400,29163520,29229056,1409024,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨17956864,18022400,29163520,29229056,1409024,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨17956864,18022400,29163520,29229056,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent256) (right := parent264) (by decide +kernel) join256 join264

noncomputable def parent266 : Box := ⟨17956864,18022400,29097984,29229056,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent265) (by decide +kernel) J3.join249 join265

noncomputable def parent267 : Box := ⟨18022400,18055168,29130752,29163520,1310720,1359872⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨18022400,18055168,29130752,29163520,1310720,1409024⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨18022400,18055168,29097984,29163520,1310720,1409024⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent268) (by decide +kernel) B271.good join268

noncomputable def parent270 : Box := ⟨18055168,18087936,29097984,29163520,1310720,1409024⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨18022400,18087936,29097984,29163520,1310720,1409024⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨18022400,18087936,29097984,29163520,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨18022400,18055168,29163520,29196288,1359872,1409024⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨18022400,18055168,29163520,29196288,1310720,1409024⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨18022400,18055168,29163520,29229056,1310720,1409024⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨18055168,18087936,29163520,29229056,1310720,1409024⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨18022400,18087936,29163520,29229056,1310720,1409024⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨18022400,18055168,29163520,29229056,1409024,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨18055168,18087936,29163520,29229056,1409024,1507328⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨18022400,18087936,29163520,29229056,1409024,1507328⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨18022400,18087936,29163520,29229056,1310720,1507328⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent277) (right := parent280) (by decide +kernel) join277 join280

noncomputable def parent282 : Box := ⟨18022400,18087936,29097984,29229056,1310720,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent281) (by decide +kernel) join272 join281

noncomputable def parent283 : Box := ⟨17956864,18087936,29097984,29229056,1310720,1507328⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent266) (right := parent282) (by decide +kernel) join266 join282

noncomputable def parent284 : Box := ⟨17956864,17989632,29163520,29229056,1507328,1605632⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨17956864,18022400,29163520,29229056,1507328,1605632⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨17956864,18022400,29163520,29229056,1507328,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨17956864,18022400,29097984,29229056,1507328,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent286) (by decide +kernel) B288.good join286

noncomputable def parent288 : Box := ⟨18022400,18087936,29163520,29229056,1507328,1605632⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨18022400,18087936,29163520,29229056,1507328,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨18022400,18087936,29097984,29229056,1507328,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨17956864,18087936,29097984,29229056,1507328,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨17956864,18087936,29097984,29229056,1310720,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent283) (right := parent291) (by decide +kernel) join283 join291

noncomputable def parent293 : Box := ⟨17956864,18087936,29229056,29360128,1507328,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨17956864,18087936,29229056,29360128,1310720,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨17956864,18087936,29097984,29360128,1310720,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨17825792,18087936,29097984,29360128,1310720,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := J3.parent234) (right := parent295) (by decide +kernel) J3.join234 join295

noncomputable def parent297 : Box := ⟨17825792,17956864,29097984,29229056,1703936,1900544⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨17825792,17956864,29097984,29229056,1703936,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B302.box) (by decide +kernel) join297 B302.good

noncomputable def parent299 : Box := ⟨17825792,17891328,29229056,29294592,1802240,1900544⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨17825792,17891328,29229056,29294592,1703936,1900544⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨17825792,17891328,29229056,29360128,1703936,1900544⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨17891328,17956864,29229056,29294592,1703936,1900544⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨17891328,17956864,29229056,29360128,1703936,1900544⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨17825792,17956864,29229056,29360128,1703936,1900544⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨17825792,17858560,29229056,29294592,1900544,1998848⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨17825792,17891328,29229056,29294592,1900544,1998848⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨17825792,17858560,29261824,29294592,1998848,2048000⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨17825792,17858560,29261824,29294592,2048000,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent309 : Box := ⟨17825792,17858560,29261824,29294592,1998848,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨17825792,17858560,29229056,29294592,1998848,2097152⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨17858560,17891328,29261824,29294592,1998848,2097152⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent312 : Box := ⟨17858560,17891328,29229056,29294592,1998848,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent311) (by decide +kernel) B318.good join311

noncomputable def parent313 : Box := ⟨17825792,17891328,29229056,29294592,1998848,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨17825792,17891328,29229056,29294592,1900544,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent306) (right := parent313) (by decide +kernel) join306 join313

noncomputable def parent315 : Box := ⟨17825792,17858560,29294592,29327360,2048000,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨17825792,17858560,29294592,29327360,1998848,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent315) (by decide +kernel) B322.good join315

noncomputable def parent317 : Box := ⟨17825792,17858560,29294592,29360128,1998848,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨17858560,17874944,29294592,29327360,2048000,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent319 : Box := ⟨17858560,17891328,29294592,29327360,2048000,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B329.box) (by decide +kernel) join318 B329.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J4

