import SqPack.Draft.R19Flat_44_45_2_G10

import SqPack.Draft.R19Flat_44_45_2_G11

import SqPack.Draft.R19Flat_44_45_2_G12

import SqPack.Draft.R19Flat_44_45_2_G13

import SqPack.Draft.R19Flat_44_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_2.J4

noncomputable def parent256 : Box := ⟨23478272,23494656,23724032,23756800,573440,622592⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨23461888,23494656,23724032,23756800,573440,622592⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨23461888,23494656,23724032,23756800,524288,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨23461888,23494656,23756800,23789568,524288,573440⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨23461888,23478272,23756800,23773184,573440,622592⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨23461888,23478272,23756800,23789568,573440,622592⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨23461888,23494656,23756800,23789568,573440,622592⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨23461888,23494656,23756800,23789568,524288,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨23461888,23494656,23724032,23789568,524288,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent263) (by decide +kernel) join258 join263

noncomputable def parent265 : Box := ⟨23494656,23502848,23724032,23740416,524288,548864⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨23494656,23511040,23724032,23740416,524288,548864⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨23494656,23511040,23724032,23740416,548864,573440⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨23494656,23511040,23724032,23740416,524288,573440⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨23494656,23511040,23740416,23756800,524288,548864⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨23494656,23511040,23740416,23756800,548864,573440⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨23494656,23511040,23740416,23756800,524288,573440⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨23494656,23511040,23724032,23756800,524288,573440⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨23511040,23527424,23724032,23756800,524288,573440⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨23494656,23527424,23724032,23756800,524288,573440⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨23494656,23511040,23724032,23756800,573440,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨23494656,23527424,23724032,23756800,573440,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨23494656,23527424,23724032,23756800,524288,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨23494656,23511040,23756800,23773184,524288,573440⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨23494656,23511040,23756800,23789568,524288,573440⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨23494656,23527424,23756800,23789568,524288,573440⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨23494656,23511040,23756800,23773184,573440,622592⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨23494656,23511040,23756800,23789568,573440,622592⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨23494656,23527424,23756800,23789568,573440,622592⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨23494656,23527424,23756800,23789568,524288,622592⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨23494656,23527424,23724032,23789568,524288,622592⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent284) (by decide +kernel) join277 join284

noncomputable def parent286 : Box := ⟨23461888,23527424,23724032,23789568,524288,622592⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent264) (right := parent285) (by decide +kernel) join264 join285

noncomputable def parent287 : Box := ⟨23461888,23494656,23724032,23756800,622592,671744⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨23461888,23494656,23724032,23756800,622592,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨23478272,23494656,23756800,23789568,622592,671744⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨23461888,23494656,23756800,23789568,622592,671744⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨23461888,23494656,23756800,23789568,671744,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨23461888,23494656,23756800,23789568,622592,720896⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨23461888,23494656,23724032,23789568,622592,720896⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨23494656,23527424,23724032,23789568,622592,720896⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨23461888,23527424,23724032,23789568,622592,720896⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨23461888,23527424,23724032,23789568,524288,720896⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent286) (right := parent295) (by decide +kernel) join286 join295

noncomputable def parent297 : Box := ⟨23461888,23494656,23789568,23822336,622592,720896⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨23461888,23494656,23789568,23855104,622592,720896⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨23461888,23527424,23789568,23855104,622592,720896⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨23461888,23527424,23789568,23855104,524288,720896⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨23461888,23527424,23724032,23855104,524288,720896⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨23527424,23592960,23724032,23789568,524288,720896⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨23527424,23592960,23724032,23855104,524288,720896⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨23461888,23592960,23724032,23855104,524288,720896⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨23461888,23494656,23756800,23789568,720896,819200⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨23461888,23494656,23724032,23789568,720896,819200⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨23461888,23527424,23724032,23789568,720896,819200⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨23461888,23527424,23724032,23789568,720896,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨23461888,23494656,23789568,23822336,720896,770048⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨23461888,23494656,23789568,23822336,720896,819200⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨23461888,23494656,23789568,23855104,720896,819200⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨23461888,23527424,23789568,23855104,720896,819200⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨23461888,23527424,23789568,23855104,720896,917504⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨23461888,23527424,23724032,23855104,720896,917504⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨23461888,23592960,23724032,23855104,720896,917504⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨23461888,23592960,23724032,23855104,524288,917504⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent304) (right := parent315) (by decide +kernel) join304 join315

noncomputable def parent317 : Box := ⟨23461888,23592960,23592960,23855104,524288,917504⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent316) (by decide +kernel) J3.join238 join316

noncomputable def parent318 : Box := ⟨23330816,23592960,23592960,23855104,524288,917504⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := J3.parent218) (right := parent317) (by decide +kernel) J3.join218 join317

noncomputable def parent319 : Box := ⟨23330816,23461888,23592960,23724032,917504,1310720⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_44_45_2.J4

