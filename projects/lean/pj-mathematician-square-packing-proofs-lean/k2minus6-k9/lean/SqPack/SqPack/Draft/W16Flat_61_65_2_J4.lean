import SqPack.Draft.W16Flat_61_65_2_G11

import SqPack.Draft.W16Flat_61_65_2_G12

import SqPack.Draft.W16Flat_61_65_2_G13

import SqPack.Draft.W16Flat_61_65_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J4

noncomputable def parent256 : Box := ⟨32227328,32243712,34340864,34357248,1409024,1433600⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨32227328,32235520,34340864,34357248,1433600,1458176⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨32235520,32243712,34340864,34357248,1433600,1458176⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent259 : Box := ⟨32227328,32243712,34340864,34357248,1433600,1458176⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨32227328,32243712,34340864,34357248,1409024,1458176⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨32235520,32243712,34357248,34365440,1433600,1458176⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent262 : Box := ⟨32235520,32243712,34357248,34373632,1433600,1458176⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B273.box) (by decide +kernel) join261 B273.good

noncomputable def parent263 : Box := ⟨32227328,32243712,34357248,34373632,1433600,1458176⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent262) (by decide +kernel) B270.good join262

noncomputable def parent264 : Box := ⟨32227328,32243712,34357248,34373632,1409024,1458176⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent263) (by decide +kernel) B269.good join263

noncomputable def parent265 : Box := ⟨32227328,32243712,34340864,34373632,1409024,1458176⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent264) (by decide +kernel) join260 join264

noncomputable def parent266 : Box := ⟨32210944,32243712,34340864,34373632,1409024,1458176⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent265) (by decide +kernel) J3.join252 join265

noncomputable def parent267 : Box := ⟨32210944,32227328,34357248,34373632,1458176,1482752⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨32210944,32227328,34357248,34373632,1482752,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent269 : Box := ⟨32210944,32227328,34357248,34373632,1458176,1507328⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨32210944,32227328,34340864,34373632,1458176,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨32227328,32243712,34340864,34357248,1458176,1482752⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨32227328,32243712,34340864,34357248,1458176,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B281.box) (by decide +kernel) join271 B281.good

noncomputable def parent273 : Box := ⟨32235520,32243712,34357248,34365440,1458176,1482752⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent274 : Box := ⟨32235520,32243712,34357248,34373632,1458176,1482752⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B285.box) (by decide +kernel) join273 B285.good

noncomputable def parent275 : Box := ⟨32227328,32243712,34357248,34373632,1458176,1482752⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent274) (by decide +kernel) B282.good join274

noncomputable def parent276 : Box := ⟨32227328,32235520,34357248,34373632,1482752,1507328⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent277 : Box := ⟨32235520,32243712,34365440,34373632,1482752,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent278 : Box := ⟨32235520,32243712,34357248,34373632,1482752,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent277) (by decide +kernel) B288.good join277

noncomputable def parent279 : Box := ⟨32227328,32243712,34357248,34373632,1482752,1507328⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨32227328,32243712,34357248,34373632,1458176,1507328⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨32227328,32243712,34340864,34373632,1458176,1507328⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent280) (by decide +kernel) join272 join280

noncomputable def parent282 : Box := ⟨32210944,32243712,34340864,34373632,1458176,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent270) (right := parent281) (by decide +kernel) join270 join281

noncomputable def parent283 : Box := ⟨32210944,32243712,34340864,34373632,1409024,1507328⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent266) (right := parent282) (by decide +kernel) join266 join282

noncomputable def parent284 : Box := ⟨32210944,32243712,34340864,34406400,1409024,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B291.box) (by decide +kernel) join283 B291.good

noncomputable def parent285 : Box := ⟨32178176,32243712,34340864,34406400,1409024,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent284) (by decide +kernel) J3.join249 join284

noncomputable def parent286 : Box := ⟨32178176,32243712,34340864,34406400,1310720,1507328⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := parent285) (by decide +kernel) J3.join244 join285

noncomputable def parent287 : Box := ⟨32178176,32243712,34340864,34471936,1310720,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨32112640,32243712,34340864,34471936,1310720,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent287) (by decide +kernel) J3.join228 join287

noncomputable def parent289 : Box := ⟨32112640,32145408,34340864,34406400,1507328,1605632⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨32145408,32178176,34340864,34373632,1556480,1605632⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨32145408,32178176,34340864,34373632,1507328,1605632⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨32145408,32178176,34340864,34406400,1507328,1605632⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨32112640,32178176,34340864,34406400,1507328,1605632⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent289) (right := parent292) (by decide +kernel) join289 join292

noncomputable def parent294 : Box := ⟨32112640,32145408,34340864,34373632,1605632,1654784⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨32112640,32145408,34340864,34373632,1654784,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨32112640,32145408,34340864,34373632,1605632,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨32112640,32145408,34373632,34406400,1654784,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨32112640,32145408,34373632,34406400,1605632,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨32112640,32145408,34340864,34406400,1605632,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨32145408,32178176,34340864,34373632,1605632,1654784⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨32145408,32178176,34340864,34373632,1605632,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨32145408,32178176,34373632,34406400,1654784,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent303 : Box := ⟨32145408,32178176,34373632,34406400,1605632,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent302) (by decide +kernel) B309.good join302

noncomputable def parent304 : Box := ⟨32145408,32178176,34340864,34406400,1605632,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨32112640,32178176,34340864,34406400,1605632,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent299) (right := parent304) (by decide +kernel) join299 join304

noncomputable def parent306 : Box := ⟨32112640,32178176,34340864,34406400,1507328,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent293) (right := parent305) (by decide +kernel) join293 join305

noncomputable def parent307 : Box := ⟨32112640,32178176,34340864,34471936,1507328,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨32194560,32210944,34340864,34373632,1507328,1556480⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨32178176,32210944,34340864,34373632,1507328,1556480⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨32194560,32210944,34340864,34373632,1556480,1605632⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨32178176,32210944,34340864,34373632,1556480,1605632⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨32178176,32210944,34340864,34373632,1507328,1605632⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨32194560,32210944,34373632,34406400,1556480,1605632⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨32178176,32210944,34373632,34406400,1556480,1605632⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent313) (by decide +kernel) B320.good join313

noncomputable def parent315 : Box := ⟨32178176,32210944,34373632,34406400,1507328,1605632⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent314) (by decide +kernel) B319.good join314

noncomputable def parent316 : Box := ⟨32178176,32210944,34340864,34406400,1507328,1605632⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨32210944,32227328,34357248,34373632,1507328,1531904⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨32210944,32227328,34357248,34373632,1507328,1556480⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B326.box) (by decide +kernel) join317 B326.good

noncomputable def parent319 : Box := ⟨32210944,32227328,34340864,34373632,1507328,1556480⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J4

