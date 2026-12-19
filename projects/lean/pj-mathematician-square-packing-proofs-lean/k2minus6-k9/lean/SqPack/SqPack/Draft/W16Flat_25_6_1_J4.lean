import SqPack.Draft.W16Flat_25_6_1_G10

import SqPack.Draft.W16Flat_25_6_1_G11

import SqPack.Draft.W16Flat_25_6_1_G12

import SqPack.Draft.W16Flat_25_6_1_G13

import SqPack.Draft.W16Flat_25_6_1_J2

import SqPack.Draft.W16Flat_25_6_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J4

noncomputable def parent256 : Box := ⟨13148160,13156352,3260416,3276800,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨13139968,13156352,3260416,3276800,180224,204800⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨13139968,13156352,3260416,3276800,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨13139968,13156352,3244032,3276800,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨13156352,13164544,3244032,3260416,204800,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨13156352,13172736,3244032,3260416,204800,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B268.box) (by decide +kernel) join260 B268.good

noncomputable def parent262 : Box := ⟨13156352,13172736,3244032,3260416,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨13156352,13164544,3260416,3276800,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨13156352,13172736,3260416,3276800,204800,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B272.box) (by decide +kernel) join263 B272.good

noncomputable def parent265 : Box := ⟨13156352,13172736,3260416,3276800,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent264) (by decide +kernel) B269.good join264

noncomputable def parent266 : Box := ⟨13156352,13172736,3244032,3276800,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨13139968,13172736,3244032,3276800,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent259) (right := parent266) (by decide +kernel) join259 join266

noncomputable def parent268 : Box := ⟨13139968,13172736,3244032,3276800,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent267) (by decide +kernel) J3.join251 join267

noncomputable def parent269 : Box := ⟨13139968,13172736,3211264,3276800,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J3.parent232) (right := parent268) (by decide +kernel) J3.join232 join268

noncomputable def parent270 : Box := ⟨13107200,13172736,3211264,3276800,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := J3.parent194) (right := parent269) (by decide +kernel) J3.join194 join269

noncomputable def parent271 : Box := ⟨13156352,13172736,3211264,3227648,229376,253952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨13156352,13172736,3211264,3227648,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨13156352,13172736,3227648,3244032,229376,253952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨13156352,13172736,3227648,3244032,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨13156352,13172736,3211264,3244032,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨13139968,13172736,3211264,3244032,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent275) (by decide +kernel) B274.good join275

noncomputable def parent277 : Box := ⟨13139968,13172736,3211264,3244032,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨13156352,13172736,3244032,3260416,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨13156352,13172736,3260416,3276800,229376,253952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨13156352,13172736,3260416,3276800,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨13156352,13172736,3244032,3276800,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨13139968,13172736,3244032,3276800,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent281) (by decide +kernel) B282.good join281

noncomputable def parent283 : Box := ⟨13139968,13172736,3244032,3276800,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨13139968,13172736,3211264,3276800,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent283) (by decide +kernel) join277 join283

noncomputable def parent285 : Box := ⟨13107200,13172736,3211264,3276800,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent284) (by decide +kernel) B273.good join284

noncomputable def parent286 : Box := ⟨13107200,13172736,3211264,3276800,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent270) (right := parent285) (by decide +kernel) join270 join285

noncomputable def parent287 : Box := ⟨13107200,13172736,3145728,3276800,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := J2.parent154) (right := parent286) (by decide +kernel) J2.join154 join286

noncomputable def parent288 : Box := ⟨13172736,13189120,3145728,3178496,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent289 : Box := ⟨13172736,13205504,3145728,3178496,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B292.box) (by decide +kernel) join288 B292.good

noncomputable def parent290 : Box := ⟨13172736,13189120,3145728,3162112,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨13172736,13189120,3162112,3178496,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨13172736,13189120,3145728,3178496,278528,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨13172736,13205504,3145728,3178496,278528,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨13172736,13205504,3145728,3178496,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨13172736,13189120,3178496,3194880,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨13172736,13189120,3194880,3211264,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨13172736,13189120,3178496,3211264,278528,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨13172736,13205504,3178496,3211264,278528,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨13172736,13205504,3178496,3211264,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent298) (by decide +kernel) B298.good join298

noncomputable def parent300 : Box := ⟨13172736,13205504,3145728,3211264,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent299) (by decide +kernel) join294 join299

noncomputable def parent301 : Box := ⟨13172736,13238272,3145728,3211264,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B304.box) (by decide +kernel) join300 B304.good

noncomputable def parent302 : Box := ⟨13172736,13238272,3145728,3211264,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent301) (by decide +kernel) B289.good join301

noncomputable def parent303 : Box := ⟨13172736,13189120,3211264,3227648,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨13172736,13189120,3227648,3244032,278528,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨13172736,13189120,3211264,3244032,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨13172736,13205504,3211264,3244032,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨13172736,13205504,3211264,3244032,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent306) (by decide +kernel) B306.good join306

noncomputable def parent308 : Box := ⟨13172736,13189120,3244032,3260416,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨13172736,13189120,3260416,3276800,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨13172736,13189120,3244032,3276800,278528,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨13172736,13205504,3244032,3276800,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨13172736,13205504,3244032,3276800,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent311) (by decide +kernel) B312.good join311

noncomputable def parent313 : Box := ⟨13172736,13205504,3211264,3276800,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨13172736,13238272,3211264,3276800,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨13172736,13238272,3211264,3276800,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent314) (by decide +kernel) B305.good join314

noncomputable def parent316 : Box := ⟨13172736,13238272,3145728,3276800,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent315) (by decide +kernel) join302 join315

noncomputable def parent317 : Box := ⟨13107200,13238272,3145728,3276800,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent287) (right := parent316) (by decide +kernel) join287 join316

noncomputable def parent318 : Box := ⟨13107200,13172736,3145728,3276800,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent319 : Box := ⟨13189120,13205504,3145728,3178496,327680,376832⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J4

