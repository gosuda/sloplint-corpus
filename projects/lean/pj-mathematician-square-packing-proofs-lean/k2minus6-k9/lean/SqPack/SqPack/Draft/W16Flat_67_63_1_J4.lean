import SqPack.Draft.W16Flat_67_63_1_G10

import SqPack.Draft.W16Flat_67_63_1_G11

import SqPack.Draft.W16Flat_67_63_1_G12

import SqPack.Draft.W16Flat_67_63_1_G13

import SqPack.Draft.W16Flat_67_63_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.J4

noncomputable def parent256 : Box := ⟨35389440,35520512,33030144,33161216,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨35389440,35520512,33030144,33161216,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent256) (by decide +kernel) J3.join245 join256

noncomputable def parent258 : Box := ⟨35389440,35520512,33161216,33292288,327680,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨35389440,35520512,33161216,33292288,131072,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨35389440,35520512,33030144,33292288,131072,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨35520512,35553280,33062912,33095680,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨35520512,35553280,33062912,33095680,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent263 : Box := ⟨35520512,35553280,33062912,33095680,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨35520512,35553280,33030144,33095680,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent263) (by decide +kernel) B263.good join263

noncomputable def parent265 : Box := ⟨35553280,35586048,33062912,33095680,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨35553280,35586048,33062912,33095680,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨35553280,35586048,33062912,33095680,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨35553280,35586048,33030144,33095680,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨35520512,35586048,33030144,33095680,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨35520512,35586048,33030144,33095680,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨35520512,35553280,33095680,33128448,278528,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨35520512,35553280,33095680,33128448,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨35520512,35553280,33095680,33161216,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨35553280,35586048,33095680,33128448,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨35553280,35586048,33095680,33161216,229376,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨35520512,35586048,33095680,33161216,229376,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨35520512,35586048,33095680,33161216,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent276) (by decide +kernel) B274.good join276

noncomputable def parent278 : Box := ⟨35520512,35586048,33030144,33161216,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent277) (by decide +kernel) join270 join277

noncomputable def parent279 : Box := ⟨35586048,35618816,33062912,33095680,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨35586048,35618816,33062912,33095680,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨35586048,35618816,33062912,33095680,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨35586048,35618816,33030144,33095680,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent281) (by decide +kernel) B282.good join281

noncomputable def parent283 : Box := ⟨35618816,35651584,33062912,33095680,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨35618816,35651584,33062912,33095680,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨35618816,35651584,33062912,33095680,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨35618816,35651584,33030144,33095680,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨35586048,35651584,33030144,33095680,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨35586048,35651584,33030144,33095680,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨35586048,35618816,33095680,33128448,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨35586048,35618816,33095680,33161216,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B296.box) (by decide +kernel) join289 B296.good

noncomputable def parent291 : Box := ⟨35618816,35651584,33095680,33128448,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨35618816,35651584,33095680,33161216,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨35586048,35651584,33095680,33161216,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨35586048,35651584,33095680,33161216,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent293) (by decide +kernel) B293.good join293

noncomputable def parent295 : Box := ⟨35586048,35651584,33030144,33161216,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent294) (by decide +kernel) join288 join294

noncomputable def parent296 : Box := ⟨35520512,35651584,33030144,33161216,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent278) (right := parent295) (by decide +kernel) join278 join295

noncomputable def parent297 : Box := ⟨35520512,35586048,33095680,33161216,327680,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨35520512,35586048,33095680,33161216,425984,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨35520512,35586048,33095680,33161216,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨35520512,35586048,33030144,33161216,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent299) (by decide +kernel) B300.good join299

noncomputable def parent301 : Box := ⟨35586048,35651584,33095680,33161216,327680,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨35586048,35618816,33128448,33161216,425984,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨35586048,35618816,33095680,33161216,425984,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent302) (by decide +kernel) B308.good join302

noncomputable def parent304 : Box := ⟨35618816,35651584,33128448,33161216,425984,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨35618816,35651584,33095680,33161216,425984,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent304) (by decide +kernel) B311.good join304

noncomputable def parent306 : Box := ⟨35586048,35651584,33095680,33161216,425984,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨35586048,35651584,33095680,33161216,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent301) (right := parent306) (by decide +kernel) join301 join306

noncomputable def parent308 : Box := ⟨35586048,35651584,33030144,33161216,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent307) (by decide +kernel) B305.good join307

noncomputable def parent309 : Box := ⟨35520512,35651584,33030144,33161216,327680,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent300) (right := parent308) (by decide +kernel) join300 join308

noncomputable def parent310 : Box := ⟨35520512,35651584,33030144,33161216,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent296) (right := parent309) (by decide +kernel) join296 join309

noncomputable def parent311 : Box := ⟨35520512,35651584,33161216,33292288,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨35520512,35651584,33161216,33292288,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨35520512,35651584,33030144,33292288,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨35389440,35651584,33030144,33292288,131072,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent260) (right := parent313) (by decide +kernel) join260 join313

noncomputable def parent315 : Box := ⟨35389440,35651584,33030144,33554432,131072,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B317.box) (by decide +kernel) join314 B317.good

noncomputable def parent316 : Box := ⟨35127296,35651584,33030144,33554432,131072,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := J3.parent194) (right := parent315) (by decide +kernel) J3.join194 join315

#print axioms join316

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.J4

