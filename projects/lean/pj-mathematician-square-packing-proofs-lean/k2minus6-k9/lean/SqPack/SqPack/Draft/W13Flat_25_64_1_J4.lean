import SqPack.Draft.W13Flat_25_64_1_G10

import SqPack.Draft.W13Flat_25_64_1_G11

import SqPack.Draft.W13Flat_25_64_1_G12

import SqPack.Draft.W13Flat_25_64_1_G13

import SqPack.Draft.W13Flat_25_64_1_G9

import SqPack.Draft.W13Flat_25_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J4

noncomputable def parent256 : Box := ⟨13156352,13172736,33931264,33947648,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨13156352,13172736,33914880,33947648,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨13139968,13172736,33914880,33947648,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent257) (by decide +kernel) B259.good join257

noncomputable def parent259 : Box := ⟨13139968,13172736,33914880,33947648,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent258) (by decide +kernel) J3.join253 join258

noncomputable def parent260 : Box := ⟨13139968,13172736,33882112,33947648,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent259) (by decide +kernel) J3.join246 join259

noncomputable def parent261 : Box := ⟨13107200,13172736,33882112,33947648,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent260) (by decide +kernel) B237.good join260

noncomputable def parent262 : Box := ⟨13107200,13172736,33882112,33947648,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨13107200,13172736,33882112,33947648,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨13107200,13172736,33816576,33947648,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := J3.parent234) (right := parent263) (by decide +kernel) J3.join234 join263

noncomputable def parent265 : Box := ⟨13172736,13205504,33816576,33882112,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨13172736,13238272,33816576,33882112,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B269.box) (by decide +kernel) join265 B269.good

noncomputable def parent267 : Box := ⟨13172736,13205504,33816576,33849344,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨13172736,13205504,33816576,33849344,278528,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨13172736,13205504,33816576,33849344,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨13172736,13205504,33849344,33882112,278528,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨13172736,13205504,33849344,33882112,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨13172736,13205504,33816576,33882112,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨13172736,13238272,33816576,33882112,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨13172736,13238272,33816576,33882112,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨13172736,13205504,33882112,33947648,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨13172736,13238272,33882112,33947648,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨13172736,13205504,33882112,33914880,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨13172736,13205504,33882112,33914880,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent277) (by decide +kernel) B281.good join277

noncomputable def parent279 : Box := ⟨13172736,13205504,33914880,33947648,278528,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨13172736,13205504,33914880,33947648,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent279) (by decide +kernel) B284.good join279

noncomputable def parent281 : Box := ⟨13172736,13205504,33882112,33947648,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨13172736,13238272,33882112,33947648,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨13172736,13238272,33882112,33947648,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent276) (right := parent282) (by decide +kernel) join276 join282

noncomputable def parent284 : Box := ⟨13172736,13238272,33816576,33947648,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨13107200,13238272,33816576,33947648,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent264) (right := parent284) (by decide +kernel) join264 join284

noncomputable def parent286 : Box := ⟨13107200,13172736,33882112,33947648,425984,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨13107200,13172736,33882112,33947648,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨13107200,13172736,33816576,33947648,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent287) (by decide +kernel) B288.good join287

noncomputable def parent289 : Box := ⟨13205504,13238272,33816576,33882112,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨13172736,13238272,33816576,33882112,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨13172736,13238272,33816576,33882112,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨13205504,13238272,33882112,33947648,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨13172736,13238272,33882112,33947648,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨13172736,13205504,33914880,33947648,425984,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨13172736,13205504,33882112,33947648,425984,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent294) (by decide +kernel) B299.good join294

noncomputable def parent296 : Box := ⟨13221888,13238272,33931264,33947648,425984,475136⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent297 : Box := ⟨13221888,13238272,33914880,33947648,425984,475136⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent296) (by decide +kernel) B304.good join296

noncomputable def parent298 : Box := ⟨13205504,13238272,33914880,33947648,425984,475136⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent297) (by decide +kernel) B303.good join297

noncomputable def parent299 : Box := ⟨13221888,13238272,33914880,33947648,475136,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent300 : Box := ⟨13205504,13238272,33914880,33947648,475136,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent299) (by decide +kernel) B307.good join299

noncomputable def parent301 : Box := ⟨13205504,13238272,33914880,33947648,425984,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨13205504,13238272,33882112,33947648,425984,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent301) (by decide +kernel) B302.good join301

noncomputable def parent303 : Box := ⟨13172736,13238272,33882112,33947648,425984,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent295) (right := parent302) (by decide +kernel) join295 join302

noncomputable def parent304 : Box := ⟨13172736,13238272,33882112,33947648,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent293) (right := parent303) (by decide +kernel) join293 join303

noncomputable def parent305 : Box := ⟨13172736,13238272,33816576,33947648,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent304) (by decide +kernel) join291 join304

noncomputable def parent306 : Box := ⟨13107200,13238272,33816576,33947648,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent288) (right := parent305) (by decide +kernel) join288 join305

noncomputable def parent307 : Box := ⟨13107200,13238272,33816576,33947648,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent285) (right := parent306) (by decide +kernel) join285 join306

noncomputable def parent308 : Box := ⟨13107200,13139968,33980416,34013184,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨13107200,13139968,33947648,34013184,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent308) (by decide +kernel) B310.good join308

noncomputable def parent310 : Box := ⟨13139968,13156352,33947648,33964032,131072,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨13139968,13156352,33947648,33964032,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨13139968,13156352,33964032,33980416,131072,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨13139968,13156352,33964032,33980416,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨13139968,13156352,33947648,33980416,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨13156352,13172736,33947648,33980416,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨13139968,13172736,33947648,33980416,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨13156352,13172736,33947648,33964032,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨13156352,13172736,33964032,33980416,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨13156352,13172736,33947648,33980416,180224,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J4

