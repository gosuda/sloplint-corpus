import SqPack.Draft.R19Flat_25_6_1_G10

import SqPack.Draft.R19Flat_25_6_1_G11

import SqPack.Draft.R19Flat_25_6_1_G12

import SqPack.Draft.R19Flat_25_6_1_G13

import SqPack.Draft.R19Flat_25_6_1_J2

import SqPack.Draft.R19Flat_25_6_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.J4

noncomputable def parent256 : Box := ⟨13139968,13156352,3244032,3276800,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨13156352,13164544,3244032,3260416,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨13156352,13172736,3244032,3260416,204800,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨13156352,13172736,3244032,3260416,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨13156352,13164544,3260416,3276800,204800,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨13156352,13172736,3260416,3276800,204800,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B269.box) (by decide +kernel) join260 B269.good

noncomputable def parent262 : Box := ⟨13156352,13172736,3260416,3276800,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨13156352,13172736,3244032,3276800,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨13139968,13172736,3244032,3276800,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent256) (right := parent263) (by decide +kernel) join256 join263

noncomputable def parent265 : Box := ⟨13139968,13172736,3244032,3276800,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := J3.parent248) (right := parent264) (by decide +kernel) J3.join248 join264

noncomputable def parent266 : Box := ⟨13139968,13172736,3211264,3276800,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent229) (right := parent265) (by decide +kernel) J3.join229 join265

noncomputable def parent267 : Box := ⟨13107200,13172736,3211264,3276800,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent194) (right := parent266) (by decide +kernel) J3.join194 join266

noncomputable def parent268 : Box := ⟨13156352,13172736,3211264,3227648,229376,253952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨13156352,13172736,3211264,3227648,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨13156352,13172736,3227648,3244032,229376,253952⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨13156352,13172736,3227648,3244032,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨13156352,13172736,3211264,3244032,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨13139968,13172736,3211264,3244032,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent272) (by decide +kernel) B271.good join272

noncomputable def parent274 : Box := ⟨13139968,13172736,3211264,3244032,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨13156352,13172736,3244032,3260416,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨13156352,13172736,3260416,3276800,229376,253952⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨13156352,13172736,3260416,3276800,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨13156352,13172736,3244032,3276800,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨13139968,13172736,3244032,3276800,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent278) (by decide +kernel) B279.good join278

noncomputable def parent280 : Box := ⟨13139968,13172736,3244032,3276800,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨13139968,13172736,3211264,3276800,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent280) (by decide +kernel) join274 join280

noncomputable def parent282 : Box := ⟨13107200,13172736,3211264,3276800,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent281) (by decide +kernel) B270.good join281

noncomputable def parent283 : Box := ⟨13107200,13172736,3211264,3276800,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent267) (right := parent282) (by decide +kernel) join267 join282

noncomputable def parent284 : Box := ⟨13107200,13172736,3145728,3276800,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := J2.parent154) (right := parent283) (by decide +kernel) J2.join154 join283

noncomputable def parent285 : Box := ⟨13172736,13189120,3145728,3178496,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨13172736,13205504,3145728,3178496,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨13172736,13189120,3145728,3162112,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨13172736,13189120,3162112,3178496,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨13172736,13189120,3145728,3178496,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨13172736,13205504,3145728,3178496,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨13172736,13205504,3145728,3178496,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨13172736,13189120,3178496,3194880,278528,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent293 : Box := ⟨13172736,13189120,3194880,3211264,278528,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨13172736,13189120,3178496,3211264,278528,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨13172736,13205504,3178496,3211264,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨13172736,13205504,3178496,3211264,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent295) (by decide +kernel) B295.good join295

noncomputable def parent297 : Box := ⟨13172736,13205504,3145728,3211264,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨13172736,13238272,3145728,3211264,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨13172736,13238272,3145728,3211264,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent298) (by decide +kernel) B286.good join298

noncomputable def parent300 : Box := ⟨13172736,13189120,3211264,3227648,278528,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨13172736,13189120,3227648,3244032,278528,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨13172736,13189120,3211264,3244032,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨13172736,13205504,3211264,3244032,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨13172736,13205504,3211264,3244032,229376,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent303) (by decide +kernel) B303.good join303

noncomputable def parent305 : Box := ⟨13172736,13189120,3260416,3276800,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨13172736,13189120,3244032,3276800,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨13172736,13205504,3244032,3276800,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨13172736,13205504,3244032,3276800,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨13172736,13205504,3211264,3276800,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent308) (by decide +kernel) join304 join308

noncomputable def parent310 : Box := ⟨13172736,13238272,3211264,3276800,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨13172736,13238272,3211264,3276800,131072,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent310) (by decide +kernel) B302.good join310

noncomputable def parent312 : Box := ⟨13172736,13238272,3145728,3276800,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent311) (by decide +kernel) join299 join311

noncomputable def parent313 : Box := ⟨13107200,13238272,3145728,3276800,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent284) (right := parent312) (by decide +kernel) join284 join312

noncomputable def parent314 : Box := ⟨13107200,13172736,3145728,3276800,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent315 : Box := ⟨13189120,13205504,3145728,3178496,327680,376832⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨13172736,13205504,3145728,3178496,327680,376832⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent315) (by decide +kernel) B317.good join315

noncomputable def parent317 : Box := ⟨13172736,13205504,3145728,3178496,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨13189120,13205504,3178496,3211264,327680,376832⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨13172736,13205504,3178496,3211264,327680,376832⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent318) (by decide +kernel) B321.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_6_1.J4

