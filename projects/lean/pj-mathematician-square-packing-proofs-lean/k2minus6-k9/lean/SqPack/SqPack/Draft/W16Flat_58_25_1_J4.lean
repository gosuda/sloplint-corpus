import SqPack.Draft.W16Flat_58_25_1_G10

import SqPack.Draft.W16Flat_58_25_1_G11

import SqPack.Draft.W16Flat_58_25_1_G12

import SqPack.Draft.W16Flat_58_25_1_G13

import SqPack.Draft.W16Flat_58_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J4

noncomputable def parent256 : Box := ⟨30785536,30801920,13156352,13172736,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨30785536,30801920,13156352,13172736,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨30785536,30801920,13139968,13172736,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨30769152,30801920,13139968,13172736,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent258) (by decide +kernel) J3.join248 join258

noncomputable def parent260 : Box := ⟨30769152,30785536,13139968,13156352,180224,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨30769152,30785536,13139968,13156352,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B267.box) (by decide +kernel) join260 B267.good

noncomputable def parent262 : Box := ⟨30769152,30785536,13156352,13172736,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨30777344,30785536,13156352,13172736,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent264 : Box := ⟨30769152,30785536,13156352,13172736,204800,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent263) (by decide +kernel) B270.good join263

noncomputable def parent265 : Box := ⟨30769152,30785536,13156352,13172736,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨30769152,30785536,13139968,13172736,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨30785536,30801920,13139968,13156352,180224,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨30785536,30801920,13139968,13156352,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨30785536,30801920,13156352,13172736,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨30785536,30793728,13156352,13172736,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨30785536,30801920,13156352,13172736,204800,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B280.box) (by decide +kernel) join270 B280.good

noncomputable def parent272 : Box := ⟨30785536,30801920,13156352,13172736,180224,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨30785536,30801920,13139968,13172736,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨30769152,30801920,13139968,13172736,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent266) (right := parent273) (by decide +kernel) join266 join273

noncomputable def parent275 : Box := ⟨30769152,30801920,13139968,13172736,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent259) (right := parent274) (by decide +kernel) join259 join274

noncomputable def parent276 : Box := ⟨30769152,30801920,13107200,13172736,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := J3.parent240) (right := parent275) (by decide +kernel) J3.join240 join275

noncomputable def parent277 : Box := ⟨30736384,30801920,13107200,13172736,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := J3.parent232) (right := parent276) (by decide +kernel) J3.join232 join276

noncomputable def parent278 : Box := ⟨30736384,30769152,13139968,13172736,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨30736384,30769152,13139968,13172736,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨30736384,30769152,13107200,13172736,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent279) (by decide +kernel) B281.good join279

noncomputable def parent281 : Box := ⟨30785536,30801920,13156352,13172736,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨30785536,30801920,13139968,13172736,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent281) (by decide +kernel) B287.good join281

noncomputable def parent283 : Box := ⟨30769152,30801920,13139968,13172736,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨30769152,30801920,13139968,13172736,278528,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨30769152,30801920,13139968,13172736,229376,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨30769152,30801920,13107200,13172736,229376,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent285) (by decide +kernel) B285.good join285

noncomputable def parent287 : Box := ⟨30736384,30801920,13107200,13172736,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent280) (right := parent286) (by decide +kernel) join280 join286

noncomputable def parent288 : Box := ⟨30736384,30801920,13107200,13172736,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent277) (right := parent287) (by decide +kernel) join277 join287

noncomputable def parent289 : Box := ⟨30769152,30801920,13172736,13205504,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨30769152,30801920,13172736,13205504,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨30769152,30801920,13172736,13238272,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨30736384,30801920,13172736,13238272,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent291) (by decide +kernel) B292.good join291

noncomputable def parent293 : Box := ⟨30736384,30769152,13172736,13205504,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨30736384,30752768,13172736,13205504,278528,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨30752768,30769152,13172736,13205504,278528,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨30736384,30769152,13172736,13205504,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨30736384,30769152,13172736,13205504,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent293) (right := parent296) (by decide +kernel) join293 join296

noncomputable def parent298 : Box := ⟨30736384,30769152,13172736,13238272,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨30769152,30785536,13172736,13189120,229376,253952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨30769152,30785536,13172736,13189120,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨30769152,30785536,13172736,13205504,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨30785536,30801920,13172736,13189120,229376,253952⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨30785536,30801920,13172736,13189120,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨30785536,30801920,13172736,13205504,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨30769152,30801920,13172736,13205504,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨30769152,30785536,13172736,13205504,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨30785536,30801920,13172736,13205504,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨30769152,30801920,13172736,13205504,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨30769152,30801920,13172736,13205504,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨30769152,30801920,13172736,13238272,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨30736384,30801920,13172736,13238272,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent298) (right := parent310) (by decide +kernel) join298 join310

noncomputable def parent312 : Box := ⟨30736384,30801920,13172736,13238272,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent292) (right := parent311) (by decide +kernel) join292 join311

noncomputable def parent313 : Box := ⟨30736384,30801920,13107200,13238272,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent312) (by decide +kernel) join288 join312

noncomputable def parent314 : Box := ⟨30670848,30801920,13107200,13238272,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := J3.parent199) (right := parent313) (by decide +kernel) J3.join199 join313

noncomputable def parent315 : Box := ⟨30670848,30703616,13205504,13238272,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨30670848,30703616,13172736,13238272,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨30703616,30736384,13205504,13238272,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨30703616,30736384,13172736,13238272,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent317) (by decide +kernel) B321.good join317

noncomputable def parent319 : Box := ⟨30670848,30736384,13172736,13238272,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J4

