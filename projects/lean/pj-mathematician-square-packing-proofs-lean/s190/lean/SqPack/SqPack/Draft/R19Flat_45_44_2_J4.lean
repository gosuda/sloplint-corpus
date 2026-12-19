import SqPack.Draft.R19Flat_45_44_2_G10

import SqPack.Draft.R19Flat_45_44_2_G11

import SqPack.Draft.R19Flat_45_44_2_G12

import SqPack.Draft.R19Flat_45_44_2_G13

import SqPack.Draft.R19Flat_45_44_2_J2

import SqPack.Draft.R19Flat_45_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J4

noncomputable def parent256 : Box := ⟨23740416,23756800,23396352,23412736,671744,696320⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨23740416,23756800,23396352,23412736,671744,720896⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨23740416,23756800,23396352,23429120,671744,720896⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨23724032,23756800,23396352,23429120,671744,720896⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent258) (by decide +kernel) B261.good join258

noncomputable def parent260 : Box := ⟨23724032,23756800,23396352,23429120,622592,720896⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨23724032,23740416,23429120,23445504,622592,647168⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨23724032,23740416,23429120,23445504,622592,671744⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨23724032,23740416,23429120,23461888,622592,671744⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨23740416,23756800,23429120,23461888,622592,671744⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨23724032,23756800,23429120,23461888,622592,671744⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨23724032,23756800,23429120,23461888,671744,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨23724032,23756800,23429120,23461888,622592,720896⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨23724032,23756800,23396352,23461888,622592,720896⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent267) (by decide +kernel) join260 join267

noncomputable def parent269 : Box := ⟨23756800,23773184,23396352,23412736,622592,647168⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨23764992,23773184,23396352,23412736,647168,671744⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨23756800,23773184,23396352,23412736,647168,671744⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent270) (by decide +kernel) B276.good join270

noncomputable def parent272 : Box := ⟨23756800,23773184,23396352,23412736,622592,671744⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨23756800,23773184,23412736,23429120,622592,647168⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨23756800,23773184,23412736,23429120,622592,671744⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨23756800,23773184,23396352,23429120,622592,671744⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨23773184,23789568,23396352,23412736,622592,647168⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨23773184,23781376,23396352,23412736,647168,671744⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨23773184,23789568,23396352,23412736,647168,671744⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B286.box) (by decide +kernel) join277 B286.good

noncomputable def parent279 : Box := ⟨23773184,23789568,23396352,23412736,622592,671744⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨23773184,23789568,23412736,23429120,622592,647168⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨23773184,23789568,23412736,23429120,647168,671744⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent282 : Box := ⟨23773184,23789568,23412736,23429120,622592,671744⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨23773184,23789568,23396352,23429120,622592,671744⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨23756800,23789568,23396352,23429120,622592,671744⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent275) (right := parent283) (by decide +kernel) join275 join283

noncomputable def parent285 : Box := ⟨23756800,23773184,23396352,23412736,671744,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨23756800,23773184,23396352,23429120,671744,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨23773184,23789568,23396352,23412736,671744,696320⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨23773184,23789568,23396352,23412736,671744,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B296.box) (by decide +kernel) join287 B296.good

noncomputable def parent289 : Box := ⟨23773184,23789568,23396352,23429120,671744,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B297.box) (by decide +kernel) join288 B297.good

noncomputable def parent290 : Box := ⟨23756800,23789568,23396352,23429120,671744,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨23756800,23789568,23396352,23429120,622592,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent284) (right := parent290) (by decide +kernel) join284 join290

noncomputable def parent292 : Box := ⟨23756800,23773184,23429120,23445504,622592,647168⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨23756800,23773184,23429120,23445504,622592,671744⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨23756800,23773184,23429120,23461888,622592,671744⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨23773184,23789568,23429120,23445504,622592,671744⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨23773184,23789568,23429120,23461888,622592,671744⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B304.box) (by decide +kernel) join295 B304.good

noncomputable def parent297 : Box := ⟨23756800,23789568,23429120,23461888,622592,671744⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨23756800,23789568,23429120,23461888,671744,720896⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨23756800,23789568,23429120,23461888,622592,720896⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨23756800,23789568,23396352,23461888,622592,720896⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent299) (by decide +kernel) join291 join299

noncomputable def parent301 : Box := ⟨23724032,23789568,23396352,23461888,622592,720896⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent268) (right := parent300) (by decide +kernel) join268 join300

noncomputable def parent302 : Box := ⟨23724032,23789568,23396352,23461888,524288,720896⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent301) (by decide +kernel) J3.join242 join301

noncomputable def parent303 : Box := ⟨23724032,23789568,23330816,23461888,524288,720896⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent302) (by decide +kernel) J2.join165 join302

noncomputable def parent304 : Box := ⟨23789568,23805952,23379968,23396352,696320,720896⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨23789568,23805952,23379968,23396352,671744,720896⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := parent304) (by decide +kernel) B311.good join304

noncomputable def parent306 : Box := ⟨23789568,23805952,23363584,23396352,671744,720896⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨23789568,23822336,23363584,23396352,671744,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨23789568,23822336,23363584,23396352,622592,720896⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨23789568,23822336,23330816,23396352,622592,720896⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent308) (by decide +kernel) B308.good join308

noncomputable def parent310 : Box := ⟨23789568,23855104,23330816,23396352,622592,720896⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨23789568,23855104,23330816,23396352,524288,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent310) (by decide +kernel) B307.good join310

noncomputable def parent312 : Box := ⟨23789568,23805952,23396352,23412736,671744,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨23789568,23805952,23396352,23429120,671744,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨23789568,23822336,23396352,23429120,671744,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨23789568,23822336,23396352,23429120,622592,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨23789568,23805952,23429120,23461888,671744,720896⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨23789568,23822336,23429120,23461888,671744,720896⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨23789568,23822336,23429120,23461888,622592,720896⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨23789568,23822336,23396352,23461888,622592,720896⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J4

