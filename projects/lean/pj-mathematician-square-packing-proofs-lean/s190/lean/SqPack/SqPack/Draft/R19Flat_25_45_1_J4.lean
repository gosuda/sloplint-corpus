import SqPack.Draft.R19Flat_25_45_1_G10

import SqPack.Draft.R19Flat_25_45_1_G11

import SqPack.Draft.R19Flat_25_45_1_G12

import SqPack.Draft.R19Flat_25_45_1_G13

import SqPack.Draft.R19Flat_25_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J4

noncomputable def parent256 : Box := ⟨13156352,13172736,23691264,23707648,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨13156352,13172736,23707648,23724032,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨13156352,13172736,23691264,23724032,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨13139968,13172736,23691264,23724032,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨13139968,13172736,23691264,23724032,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent259) (by decide +kernel) J3.join255 join259

noncomputable def parent261 : Box := ⟨13139968,13172736,23658496,23724032,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent260) (by decide +kernel) J3.join249 join260

noncomputable def parent262 : Box := ⟨13107200,13172736,23658496,23724032,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J3.parent230) (right := parent261) (by decide +kernel) J3.join230 join261

noncomputable def parent263 : Box := ⟨13107200,13139968,23658496,23691264,229376,278528⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨13107200,13139968,23658496,23691264,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨13107200,13139968,23658496,23724032,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B268.box) (by decide +kernel) join264 B268.good

noncomputable def parent266 : Box := ⟨13139968,13156352,23658496,23674880,229376,253952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨13139968,13156352,23658496,23674880,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨13139968,13156352,23658496,23691264,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨13156352,13172736,23658496,23674880,229376,253952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨13156352,13172736,23658496,23674880,253952,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨13156352,13172736,23658496,23674880,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨13156352,13172736,23658496,23691264,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨13139968,13172736,23658496,23691264,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨13139968,13156352,23658496,23691264,278528,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨13156352,13172736,23658496,23674880,278528,303104⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨13156352,13172736,23658496,23674880,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨13156352,13172736,23674880,23691264,278528,303104⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨13164544,13172736,23674880,23691264,303104,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨13156352,13172736,23674880,23691264,303104,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent278) (by decide +kernel) B285.good join278

noncomputable def parent280 : Box := ⟨13156352,13172736,23674880,23691264,278528,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨13156352,13172736,23658496,23691264,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨13139968,13172736,23658496,23691264,278528,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent274) (right := parent281) (by decide +kernel) join274 join281

noncomputable def parent283 : Box := ⟨13139968,13172736,23658496,23691264,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent273) (right := parent282) (by decide +kernel) join273 join282

noncomputable def parent284 : Box := ⟨13139968,13172736,23691264,23724032,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨13139968,13172736,23691264,23724032,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨13139968,13172736,23658496,23724032,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨13107200,13172736,23658496,23724032,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent265) (right := parent286) (by decide +kernel) join265 join286

noncomputable def parent288 : Box := ⟨13107200,13172736,23658496,23724032,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent262) (right := parent287) (by decide +kernel) join262 join287

noncomputable def parent289 : Box := ⟨13107200,13172736,23592960,23724032,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := J3.parent221) (right := parent288) (by decide +kernel) J3.join221 join288

noncomputable def parent290 : Box := ⟨13172736,13189120,23592960,23625728,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent291 : Box := ⟨13189120,13205504,23592960,23625728,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent292 : Box := ⟨13172736,13205504,23592960,23625728,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨13172736,13205504,23592960,23625728,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent294 : Box := ⟨13172736,13205504,23592960,23625728,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨13172736,13189120,23625728,23642112,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent296 : Box := ⟨13172736,13189120,23625728,23642112,131072,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B299.box) (by decide +kernel) join295 B299.good

noncomputable def parent297 : Box := ⟨13172736,13189120,23625728,23658496,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨13189120,13205504,23625728,23642112,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨13189120,13205504,23625728,23642112,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨13189120,13205504,23625728,23658496,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨13172736,13205504,23625728,23658496,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨13172736,13180928,23642112,23658496,204800,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨13172736,13189120,23642112,23658496,204800,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨13172736,13189120,23642112,23658496,180224,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨13172736,13189120,23625728,23658496,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent304) (by decide +kernel) B305.good join304

noncomputable def parent306 : Box := ⟨13172736,13205504,23625728,23658496,180224,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨13172736,13205504,23625728,23658496,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent301) (right := parent306) (by decide +kernel) join301 join306

noncomputable def parent308 : Box := ⟨13172736,13205504,23592960,23658496,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent307) (by decide +kernel) join294 join307

noncomputable def parent309 : Box := ⟨13205504,13221888,23592960,23625728,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent310 : Box := ⟨13221888,13238272,23592960,23625728,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨13205504,13238272,23592960,23625728,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨13205504,13238272,23592960,23625728,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B315.box) (by decide +kernel) join311 B315.good

noncomputable def parent313 : Box := ⟨13205504,13221888,23625728,23642112,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨13205504,13221888,23625728,23658496,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨13221888,13238272,23625728,23642112,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨13221888,13238272,23625728,23658496,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨13205504,13238272,23625728,23658496,131072,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨13205504,13238272,23625728,23658496,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨13205504,13238272,23625728,23658496,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J4

