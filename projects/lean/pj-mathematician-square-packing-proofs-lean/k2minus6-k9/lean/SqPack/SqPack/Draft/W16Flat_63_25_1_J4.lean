import SqPack.Draft.W16Flat_63_25_1_G10

import SqPack.Draft.W16Flat_63_25_1_G11

import SqPack.Draft.W16Flat_63_25_1_G12

import SqPack.Draft.W16Flat_63_25_1_G13

import SqPack.Draft.W16Flat_63_25_1_J2

import SqPack.Draft.W16Flat_63_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J4

noncomputable def parent256 : Box := ⟨33095680,33161216,13172736,13238272,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := J3.parent255) (by decide +kernel) J3.join250 J3.join255

noncomputable def parent257 : Box := ⟨33095680,33161216,13172736,13238272,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent236) (right := parent256) (by decide +kernel) J3.join236 join256

noncomputable def parent258 : Box := ⟨33095680,33161216,13107200,13238272,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent233) (right := parent257) (by decide +kernel) J3.join233 join257

noncomputable def parent259 : Box := ⟨33030144,33161216,13107200,13238272,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent258) (by decide +kernel) J2.join182 join258

noncomputable def parent260 : Box := ⟨33030144,33062912,13205504,13238272,327680,425984⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨33030144,33062912,13172736,13238272,327680,425984⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨33062912,33095680,13172736,13205504,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨33079296,33095680,13205504,13221888,327680,376832⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨33079296,33095680,13205504,13238272,327680,376832⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨33062912,33095680,13205504,13238272,327680,376832⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent264) (by decide +kernel) B267.good join264

noncomputable def parent266 : Box := ⟨33062912,33095680,13205504,13238272,327680,425984⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨33062912,33095680,13172736,13238272,327680,425984⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨33030144,33095680,13172736,13238272,327680,425984⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent261) (right := parent267) (by decide +kernel) join261 join267

noncomputable def parent269 : Box := ⟨33030144,33095680,13172736,13238272,425984,524288⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨33030144,33095680,13172736,13238272,327680,524288⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨33030144,33095680,13107200,13238272,327680,524288⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent270) (by decide +kernel) B261.good join270

noncomputable def parent272 : Box := ⟨33095680,33161216,13107200,13172736,327680,425984⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent273 : Box := ⟨33095680,33161216,13107200,13172736,327680,524288⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨33095680,33128448,13172736,13205504,327680,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨33095680,33112064,13205504,13221888,327680,376832⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨33095680,33112064,13205504,13238272,327680,376832⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨33095680,33128448,13205504,13238272,327680,376832⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨33095680,33128448,13205504,13238272,376832,425984⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨33095680,33128448,13205504,13238272,327680,425984⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨33095680,33128448,13172736,13238272,327680,425984⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨33128448,33161216,13172736,13205504,327680,425984⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨33128448,33161216,13205504,13238272,327680,376832⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨33128448,33161216,13205504,13238272,376832,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨33128448,33161216,13205504,13238272,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33128448,33161216,13172736,13238272,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨33095680,33161216,13172736,13238272,327680,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent280) (right := parent285) (by decide +kernel) join280 join285

noncomputable def parent287 : Box := ⟨33095680,33128448,13205504,13238272,425984,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨33095680,33128448,13172736,13238272,425984,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨33128448,33161216,13172736,13238272,425984,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨33095680,33161216,13172736,13238272,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33095680,33161216,13172736,13238272,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨33095680,33161216,13107200,13238272,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent291) (by decide +kernel) join273 join291

noncomputable def parent293 : Box := ⟨33030144,33161216,13107200,13238272,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent271) (right := parent292) (by decide +kernel) join271 join292

noncomputable def parent294 : Box := ⟨33030144,33161216,13107200,13238272,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent259) (right := parent293) (by decide +kernel) join259 join293

noncomputable def parent295 : Box := ⟨33062912,33095680,13238272,13303808,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent296 : Box := ⟨33030144,33095680,13238272,13303808,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent295) (by decide +kernel) B296.good join295

noncomputable def parent297 : Box := ⟨33030144,33095680,13238272,13303808,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent296) (right := B299.box) (by decide +kernel) join296 B299.good

noncomputable def parent298 : Box := ⟨33030144,33095680,13303808,13369344,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent299 : Box := ⟨33030144,33095680,13303808,13369344,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B302.box) (by decide +kernel) join298 B302.good

noncomputable def parent300 : Box := ⟨33030144,33095680,13238272,13369344,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨33030144,33161216,13238272,13369344,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B303.box) (by decide +kernel) join300 B303.good

noncomputable def parent302 : Box := ⟨33030144,33095680,13238272,13303808,425984,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨33030144,33095680,13238272,13303808,327680,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent302) (by decide +kernel) B304.good join302

noncomputable def parent304 : Box := ⟨33030144,33095680,13238272,13369344,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B307.box) (by decide +kernel) join303 B307.good

noncomputable def parent305 : Box := ⟨33095680,33128448,13238272,13271040,425984,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨33095680,33128448,13238272,13303808,425984,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨33128448,33161216,13238272,13271040,425984,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨33128448,33161216,13238272,13303808,425984,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨33095680,33161216,13238272,13303808,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33095680,33161216,13238272,13303808,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent309) (by decide +kernel) B308.good join309

noncomputable def parent311 : Box := ⟨33095680,33161216,13238272,13369344,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨33030144,33161216,13238272,13369344,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent304) (right := parent311) (by decide +kernel) join304 join311

noncomputable def parent313 : Box := ⟨33030144,33161216,13238272,13369344,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent301) (right := parent312) (by decide +kernel) join301 join312

noncomputable def parent314 : Box := ⟨33030144,33161216,13107200,13369344,131072,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent313) (by decide +kernel) join294 join313

noncomputable def parent315 : Box := ⟨33161216,33169408,13148160,13156352,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨33161216,33169408,13139968,13156352,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent315) (by decide +kernel) B317.good join315

noncomputable def parent317 : Box := ⟨33169408,33177600,13148160,13156352,131072,155648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨33169408,33177600,13139968,13156352,131072,155648⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent317) (by decide +kernel) B320.good join317

noncomputable def parent319 : Box := ⟨33161216,33177600,13139968,13156352,131072,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J4

