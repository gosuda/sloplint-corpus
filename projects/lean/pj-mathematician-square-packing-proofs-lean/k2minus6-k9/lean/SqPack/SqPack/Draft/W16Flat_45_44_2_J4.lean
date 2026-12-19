import SqPack.Draft.W16Flat_45_44_2_G10

import SqPack.Draft.W16Flat_45_44_2_G11

import SqPack.Draft.W16Flat_45_44_2_G12

import SqPack.Draft.W16Flat_45_44_2_G13

import SqPack.Draft.W16Flat_45_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J4

noncomputable def parent256 : Box := ⟨23740416,23756800,23445504,23461888,573440,598016⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨23740416,23756800,23445504,23461888,573440,622592⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B265.box) (by decide +kernel) join256 B265.good

noncomputable def parent258 : Box := ⟨23740416,23756800,23429120,23461888,573440,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨23724032,23756800,23429120,23461888,573440,622592⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent258) (by decide +kernel) J3.join252 join258

noncomputable def parent260 : Box := ⟨23724032,23756800,23429120,23461888,524288,622592⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent246) (right := parent259) (by decide +kernel) J3.join246 join259

noncomputable def parent261 : Box := ⟨23724032,23756800,23396352,23461888,524288,622592⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent221) (right := parent260) (by decide +kernel) J3.join221 join260

noncomputable def parent262 : Box := ⟨23756800,23764992,23412736,23429120,548864,573440⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨23756800,23773184,23412736,23429120,548864,573440⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨23756800,23773184,23412736,23429120,524288,573440⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨23756800,23773184,23396352,23429120,524288,573440⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent264) (by decide +kernel) B266.good join264

noncomputable def parent266 : Box := ⟨23756800,23789568,23396352,23429120,524288,573440⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨23764992,23773184,23396352,23412736,598016,622592⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨23756800,23773184,23396352,23412736,598016,622592⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨23756800,23773184,23396352,23412736,573440,622592⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨23756800,23764992,23412736,23420928,573440,598016⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨23756800,23764992,23412736,23429120,573440,598016⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨23756800,23773184,23412736,23429120,573440,598016⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨23756800,23764992,23412736,23429120,598016,622592⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨23756800,23773184,23412736,23429120,598016,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B282.box) (by decide +kernel) join273 B282.good

noncomputable def parent275 : Box := ⟨23756800,23773184,23412736,23429120,573440,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨23756800,23773184,23396352,23429120,573440,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent275) (by decide +kernel) join269 join275

noncomputable def parent277 : Box := ⟨23773184,23789568,23396352,23429120,573440,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨23756800,23789568,23396352,23429120,573440,622592⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨23756800,23789568,23396352,23429120,524288,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent266) (right := parent278) (by decide +kernel) join266 join278

noncomputable def parent280 : Box := ⟨23756800,23773184,23429120,23445504,524288,573440⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨23756800,23773184,23429120,23461888,524288,573440⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨23756800,23789568,23429120,23461888,524288,573440⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨23756800,23773184,23429120,23445504,573440,598016⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨23756800,23773184,23429120,23445504,598016,622592⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨23756800,23773184,23429120,23445504,573440,622592⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨23756800,23773184,23445504,23461888,573440,598016⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨23756800,23773184,23445504,23461888,573440,622592⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B295.box) (by decide +kernel) join286 B295.good

noncomputable def parent288 : Box := ⟨23756800,23773184,23429120,23461888,573440,622592⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨23756800,23789568,23429120,23461888,573440,622592⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨23756800,23789568,23429120,23461888,524288,622592⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent282) (right := parent289) (by decide +kernel) join282 join289

noncomputable def parent291 : Box := ⟨23756800,23789568,23396352,23461888,524288,622592⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

noncomputable def parent292 : Box := ⟨23724032,23789568,23396352,23461888,524288,622592⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent261) (right := parent291) (by decide +kernel) join261 join291

noncomputable def parent293 : Box := ⟨23724032,23740416,23396352,23412736,622592,647168⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨23732224,23740416,23396352,23412736,647168,671744⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨23724032,23740416,23396352,23412736,647168,671744⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨23724032,23740416,23396352,23412736,622592,671744⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨23724032,23740416,23412736,23429120,622592,647168⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨23724032,23740416,23412736,23429120,622592,671744⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨23724032,23740416,23396352,23429120,622592,671744⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨23740416,23756800,23396352,23412736,622592,647168⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨23748608,23756800,23396352,23412736,647168,671744⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨23740416,23756800,23396352,23412736,647168,671744⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent301) (by decide +kernel) B307.good join301

noncomputable def parent303 : Box := ⟨23740416,23756800,23396352,23412736,622592,671744⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨23740416,23756800,23412736,23429120,622592,647168⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨23740416,23756800,23412736,23429120,647168,671744⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨23740416,23756800,23412736,23429120,622592,671744⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23740416,23756800,23396352,23429120,622592,671744⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨23724032,23756800,23396352,23429120,622592,671744⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent299) (right := parent307) (by decide +kernel) join299 join307

noncomputable def parent309 : Box := ⟨23724032,23740416,23396352,23429120,671744,720896⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨23748608,23756800,23396352,23412736,671744,696320⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨23740416,23756800,23396352,23412736,671744,696320⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨23740416,23756800,23396352,23412736,696320,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨23740416,23756800,23396352,23412736,671744,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨23740416,23756800,23412736,23429120,671744,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨23740416,23756800,23396352,23429120,671744,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨23724032,23756800,23396352,23429120,671744,720896⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent309) (right := parent315) (by decide +kernel) join309 join315

noncomputable def parent317 : Box := ⟨23724032,23756800,23396352,23429120,622592,720896⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent308) (right := parent316) (by decide +kernel) join308 join316

noncomputable def parent318 : Box := ⟨23724032,23740416,23429120,23445504,622592,647168⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨23724032,23740416,23429120,23445504,622592,671744⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B325.box) (by decide +kernel) join318 B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J4

