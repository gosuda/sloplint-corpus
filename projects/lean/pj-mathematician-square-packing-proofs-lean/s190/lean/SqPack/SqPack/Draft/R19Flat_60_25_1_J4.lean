import SqPack.Draft.R19Flat_60_25_1_G10

import SqPack.Draft.R19Flat_60_25_1_G11

import SqPack.Draft.R19Flat_60_25_1_G12

import SqPack.Draft.R19Flat_60_25_1_G13

import SqPack.Draft.R19Flat_60_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J4

noncomputable def parent256 : Box := ⟨31834112,31850496,13139968,13156352,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨31842304,31850496,13139968,13156352,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨31834112,31850496,13139968,13156352,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨31834112,31850496,13139968,13156352,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨31834112,31850496,13156352,13172736,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨31834112,31850496,13156352,13172736,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨31834112,31850496,13139968,13172736,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨31817728,31850496,13139968,13172736,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent262) (by decide +kernel) J3.join252 join262

noncomputable def parent264 : Box := ⟨31817728,31834112,13156352,13172736,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨31817728,31834112,13156352,13172736,204800,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨31817728,31834112,13156352,13172736,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨31817728,31834112,13139968,13172736,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨31834112,31850496,13139968,13156352,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨31834112,31850496,13156352,13172736,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨31834112,31850496,13156352,13172736,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨31834112,31850496,13156352,13172736,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨31834112,31850496,13139968,13172736,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨31817728,31850496,13139968,13172736,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent267) (right := parent272) (by decide +kernel) join267 join272

noncomputable def parent274 : Box := ⟨31817728,31850496,13139968,13172736,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent263) (right := parent273) (by decide +kernel) join263 join273

noncomputable def parent275 : Box := ⟨31817728,31850496,13107200,13172736,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent274) (by decide +kernel) J3.join244 join274

noncomputable def parent276 : Box := ⟨31784960,31850496,13107200,13172736,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent275) (by decide +kernel) J3.join242 join275

noncomputable def parent277 : Box := ⟨31784960,31817728,13139968,13172736,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨31784960,31817728,13139968,13172736,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨31784960,31817728,13107200,13172736,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B280.box) (right := parent278) (by decide +kernel) B280.good join278

noncomputable def parent280 : Box := ⟨31817728,31850496,13139968,13172736,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨31817728,31850496,13139968,13172736,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨31817728,31850496,13107200,13172736,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨31784960,31850496,13107200,13172736,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨31784960,31850496,13107200,13172736,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent276) (right := parent283) (by decide +kernel) join276 join283

noncomputable def parent285 : Box := ⟨31817728,31850496,13172736,13205504,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨31817728,31850496,13172736,13205504,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨31817728,31850496,13172736,13238272,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨31784960,31850496,13172736,13238272,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent287) (by decide +kernel) B288.good join287

noncomputable def parent289 : Box := ⟨31784960,31817728,13172736,13205504,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨31801344,31817728,13172736,13205504,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨31784960,31817728,13172736,13205504,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨31784960,31817728,13172736,13205504,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨31784960,31817728,13172736,13238272,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨31817728,31834112,13172736,13189120,229376,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨31817728,31834112,13172736,13205504,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨31834112,31850496,13172736,13189120,229376,253952⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨31834112,31850496,13172736,13189120,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B304.box) (by decide +kernel) join296 B304.good

noncomputable def parent298 : Box := ⟨31834112,31850496,13172736,13205504,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨31817728,31850496,13172736,13205504,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨31817728,31834112,13172736,13205504,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨31834112,31850496,13172736,13205504,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨31817728,31850496,13172736,13205504,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨31817728,31850496,13172736,13205504,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨31817728,31850496,13172736,13238272,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨31784960,31850496,13172736,13238272,229376,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent293) (right := parent304) (by decide +kernel) join293 join304

noncomputable def parent306 : Box := ⟨31784960,31850496,13172736,13238272,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent288) (right := parent305) (by decide +kernel) join288 join305

noncomputable def parent307 : Box := ⟨31784960,31850496,13107200,13238272,131072,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent306) (by decide +kernel) join284 join306

noncomputable def parent308 : Box := ⟨31719424,31850496,13107200,13238272,131072,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := J3.parent216) (right := parent307) (by decide +kernel) J3.join216 join307

noncomputable def parent309 : Box := ⟨31719424,31752192,13172736,13238272,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨31752192,31784960,13205504,13238272,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨31752192,31784960,13172736,13238272,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent310) (by decide +kernel) B314.good join310

noncomputable def parent312 : Box := ⟨31719424,31784960,13172736,13238272,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨31719424,31784960,13172736,13238272,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨31719424,31784960,13172736,13238272,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨31719424,31784960,13107200,13238272,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent314) (by decide +kernel) B311.good join314

noncomputable def parent316 : Box := ⟨31784960,31817728,13172736,13205504,327680,376832⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨31784960,31817728,13172736,13205504,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨31784960,31817728,13205504,13238272,376832,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨31784960,31817728,13205504,13238272,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent318) (by decide +kernel) B323.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J4

