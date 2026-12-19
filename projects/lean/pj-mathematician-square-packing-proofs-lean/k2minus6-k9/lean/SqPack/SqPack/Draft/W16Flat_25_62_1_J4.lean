import SqPack.Draft.W16Flat_25_62_1_G10

import SqPack.Draft.W16Flat_25_62_1_G11

import SqPack.Draft.W16Flat_25_62_1_G12

import SqPack.Draft.W16Flat_25_62_1_G13

import SqPack.Draft.W16Flat_25_62_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_62_1.J4

noncomputable def parent256 : Box := ⟨13205504,13238272,32899072,32964608,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := J3.parent255) (by decide +kernel) B260.good J3.join255

noncomputable def parent257 : Box := ⟨13172736,13238272,32899072,32964608,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨13172736,13238272,32899072,32964608,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent257) (by decide +kernel) B250.good join257

noncomputable def parent259 : Box := ⟨13172736,13189120,32964608,32997376,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨13172736,13205504,32964608,32997376,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨13172736,13189120,32964608,32997376,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨13172736,13205504,32964608,32997376,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨13172736,13205504,32964608,32997376,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨13172736,13205504,32997376,33030144,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨13172736,13189120,32997376,33013760,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨13172736,13189120,32997376,33030144,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨13172736,13205504,32997376,33030144,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨13172736,13205504,32997376,33030144,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨13172736,13205504,32964608,33030144,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent268) (by decide +kernel) join263 join268

noncomputable def parent270 : Box := ⟨13205504,13238272,32964608,32997376,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨13205504,13238272,32964608,32997376,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨13205504,13238272,32997376,33030144,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨13205504,13238272,32964608,33030144,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨13172736,13238272,32964608,33030144,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨13172736,13189120,32964608,32997376,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨13172736,13205504,32964608,32997376,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨13189120,13205504,32980992,32997376,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨13189120,13205504,32964608,32997376,278528,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent277) (by decide +kernel) B284.good join277

noncomputable def parent279 : Box := ⟨13172736,13205504,32964608,32997376,278528,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨13172736,13205504,32964608,32997376,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨13172736,13180928,32997376,33013760,229376,253952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨13172736,13189120,32997376,33013760,229376,253952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨13180928,13189120,32997376,33013760,253952,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent284 : Box := ⟨13172736,13189120,32997376,33013760,253952,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent283) (by decide +kernel) B290.good join283

noncomputable def parent285 : Box := ⟨13172736,13189120,32997376,33013760,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨13172736,13189120,33013760,33030144,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨13172736,13189120,32997376,33030144,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨13172736,13205504,32997376,33030144,229376,278528⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨13189120,13205504,32997376,33013760,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨13189120,13205504,32997376,33030144,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B299.box) (by decide +kernel) join289 B299.good

noncomputable def parent291 : Box := ⟨13172736,13205504,32997376,33030144,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨13172736,13205504,32997376,33030144,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨13172736,13205504,32964608,33030144,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent292) (by decide +kernel) join280 join292

noncomputable def parent294 : Box := ⟨13172736,13238272,32964608,33030144,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨13172736,13238272,32964608,33030144,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent274) (right := parent294) (by decide +kernel) join274 join294

noncomputable def parent296 : Box := ⟨13172736,13238272,32899072,33030144,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent295) (by decide +kernel) join258 join295

noncomputable def parent297 : Box := ⟨13107200,13238272,32899072,33030144,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent296) (by decide +kernel) J3.join246 join296

noncomputable def parent298 : Box := ⟨13107200,13172736,32899072,32964608,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨13107200,13172736,32899072,32964608,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨13107200,13172736,32964608,33030144,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨13107200,13172736,32899072,33030144,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨13172736,13205504,32899072,32931840,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨13172736,13205504,32931840,32964608,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨13172736,13205504,32899072,32964608,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨13205504,13238272,32899072,32931840,376832,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨13205504,13238272,32899072,32931840,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent305) (by decide +kernel) B310.good join305

noncomputable def parent307 : Box := ⟨13205504,13238272,32899072,32964608,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨13172736,13238272,32899072,32964608,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨13172736,13238272,32899072,32964608,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨13172736,13238272,32899072,32964608,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨13172736,13205504,32964608,32997376,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨13172736,13205504,32964608,33030144,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨13205504,13238272,32964608,32997376,376832,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨13205504,13238272,32964608,32997376,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨13205504,13238272,32997376,33030144,376832,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨13205504,13238272,32997376,33030144,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent315) (by decide +kernel) B322.good join315

noncomputable def parent317 : Box := ⟨13205504,13238272,32964608,33030144,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨13172736,13238272,32964608,33030144,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent312) (right := parent317) (by decide +kernel) join312 join317

noncomputable def parent319 : Box := ⟨13205504,13238272,32964608,32997376,425984,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_62_1.J4

