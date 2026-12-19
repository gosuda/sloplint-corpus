import SqPack.Draft.W16Flat_59_25_1_G10

import SqPack.Draft.W16Flat_59_25_1_G11

import SqPack.Draft.W16Flat_59_25_1_G12

import SqPack.Draft.W16Flat_59_25_1_G13

import SqPack.Draft.W16Flat_59_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J4

noncomputable def parent256 : Box := ⟨31195136,31227904,13107200,13172736,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent234) (right := J3.parent255) (by decide +kernel) J3.join234 J3.join255

noncomputable def parent257 : Box := ⟨31227904,31244288,13123584,13139968,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨31227904,31244288,13107200,13139968,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent257) (by decide +kernel) B259.good join257

noncomputable def parent259 : Box := ⟨31244288,31260672,13123584,13139968,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨31244288,31260672,13107200,13139968,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨31227904,31260672,13107200,13139968,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨31227904,31260672,13107200,13139968,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨31227904,31236096,13139968,13156352,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨31236096,31244288,13139968,13156352,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨31227904,31244288,13139968,13156352,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨31227904,31244288,13139968,13156352,155648,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨31227904,31244288,13139968,13156352,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨31227904,31244288,13156352,13172736,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨31227904,31244288,13156352,13172736,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨31227904,31244288,13139968,13172736,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨31244288,31252480,13139968,13156352,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨31252480,31260672,13139968,13156352,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨31244288,31260672,13139968,13156352,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨31244288,31260672,13139968,13156352,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨31244288,31260672,13139968,13156352,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨31244288,31260672,13156352,13172736,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨31244288,31260672,13156352,13172736,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent276) (by decide +kernel) B281.good join276

noncomputable def parent278 : Box := ⟨31244288,31260672,13139968,13172736,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨31227904,31260672,13139968,13172736,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent270) (right := parent278) (by decide +kernel) join270 join278

noncomputable def parent280 : Box := ⟨31227904,31244288,13156352,13172736,180224,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨31227904,31244288,13156352,13172736,204800,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨31227904,31244288,13156352,13172736,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨31227904,31244288,13139968,13172736,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent282) (by decide +kernel) B284.good join282

noncomputable def parent284 : Box := ⟨31244288,31260672,13139968,13156352,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨31244288,31260672,13156352,13172736,180224,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨31244288,31260672,13156352,13172736,204800,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨31244288,31260672,13156352,13172736,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨31244288,31260672,13139968,13172736,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨31227904,31260672,13139968,13172736,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨31227904,31260672,13139968,13172736,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent279) (right := parent289) (by decide +kernel) join279 join289

noncomputable def parent291 : Box := ⟨31227904,31260672,13107200,13172736,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent290) (by decide +kernel) join262 join290

noncomputable def parent292 : Box := ⟨31195136,31260672,13107200,13172736,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent256) (right := parent291) (by decide +kernel) join256 join291

noncomputable def parent293 : Box := ⟨31195136,31227904,13139968,13172736,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨31195136,31227904,13139968,13172736,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨31195136,31227904,13107200,13172736,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent294) (by decide +kernel) B295.good join294

noncomputable def parent296 : Box := ⟨31227904,31260672,13139968,13172736,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨31227904,31260672,13139968,13172736,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨31227904,31260672,13107200,13172736,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨31195136,31260672,13107200,13172736,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨31195136,31260672,13107200,13172736,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent292) (right := parent299) (by decide +kernel) join292 join299

noncomputable def parent301 : Box := ⟨31195136,31260672,13172736,13238272,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent302 : Box := ⟨31195136,31227904,13172736,13205504,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨31195136,31211520,13172736,13205504,278528,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨31211520,31227904,13172736,13205504,278528,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨31195136,31227904,13172736,13205504,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨31195136,31227904,13172736,13205504,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨31195136,31227904,13172736,13238272,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨31227904,31244288,13172736,13189120,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨31227904,31244288,13172736,13205504,229376,278528⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨31244288,31260672,13172736,13189120,229376,253952⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨31244288,31260672,13172736,13189120,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨31244288,31260672,13172736,13205504,229376,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨31227904,31260672,13172736,13205504,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨31227904,31244288,13172736,13205504,278528,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨31244288,31260672,13172736,13205504,278528,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨31227904,31260672,13172736,13205504,278528,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨31227904,31260672,13172736,13205504,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨31227904,31260672,13172736,13238272,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨31195136,31260672,13172736,13238272,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent307) (right := parent318) (by decide +kernel) join307 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J4

