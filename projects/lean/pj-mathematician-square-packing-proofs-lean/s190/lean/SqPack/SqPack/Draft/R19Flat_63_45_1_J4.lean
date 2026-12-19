import SqPack.Draft.R19Flat_63_45_1_G10

import SqPack.Draft.R19Flat_63_45_1_G11

import SqPack.Draft.R19Flat_63_45_1_G12

import SqPack.Draft.R19Flat_63_45_1_G13

import SqPack.Draft.R19Flat_63_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_45_1.J4

noncomputable def parent256 : Box := ⟨33456128,33472512,23625728,23658496,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨33472512,33488896,23625728,23642112,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨33472512,33488896,23625728,23658496,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨33456128,33488896,23625728,23658496,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨33456128,33488896,23625728,23658496,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨33456128,33488896,23625728,23658496,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33456128,33488896,23592960,23658496,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent261) (by decide +kernel) B257.good join261

noncomputable def parent263 : Box := ⟨33423360,33488896,23592960,23658496,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent262) (by decide +kernel) J3.join253 join262

noncomputable def parent264 : Box := ⟨33423360,33488896,23592960,23658496,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨33456128,33488896,23658496,23691264,229376,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨33456128,33488896,23658496,23724032,229376,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨33423360,33488896,23658496,23724032,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨33423360,33488896,23658496,23724032,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨33423360,33488896,23592960,23724032,131072,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent268) (by decide +kernel) join264 join268

noncomputable def parent270 : Box := ⟨33488896,33505280,23625728,23642112,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨33488896,33505280,23625728,23642112,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨33488896,33505280,23625728,23658496,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨33505280,33521664,23625728,23642112,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨33505280,33521664,23625728,23642112,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨33505280,33521664,23625728,23658496,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨33488896,33521664,23625728,23658496,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨33488896,33521664,23625728,23658496,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨33488896,33521664,23625728,23658496,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨33488896,33521664,23592960,23658496,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent278) (by decide +kernel) B273.good join278

noncomputable def parent280 : Box := ⟨33521664,33538048,23625728,23642112,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨33521664,33538048,23625728,23642112,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨33521664,33538048,23625728,23658496,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨33538048,33546240,23625728,23642112,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨33546240,33554432,23625728,23642112,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨33538048,33554432,23625728,23642112,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33538048,33554432,23625728,23642112,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B293.box) (by decide +kernel) join285 B293.good

noncomputable def parent287 : Box := ⟨33538048,33554432,23625728,23658496,131072,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B294.box) (by decide +kernel) join286 B294.good

noncomputable def parent288 : Box := ⟨33521664,33554432,23625728,23658496,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent282) (right := parent287) (by decide +kernel) join282 join287

noncomputable def parent289 : Box := ⟨33521664,33554432,23625728,23658496,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨33521664,33554432,23625728,23658496,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33521664,33554432,23592960,23658496,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent290) (by decide +kernel) B284.good join290

noncomputable def parent292 : Box := ⟨33488896,33554432,23592960,23658496,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent279) (right := parent291) (by decide +kernel) join279 join291

noncomputable def parent293 : Box := ⟨33488896,33554432,23592960,23658496,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨33488896,33554432,23592960,23658496,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨33488896,33521664,23658496,23691264,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨33488896,33521664,23658496,23724032,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨33521664,33554432,23658496,23691264,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨33521664,33554432,23658496,23724032,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B305.box) (by decide +kernel) join297 B305.good

noncomputable def parent299 : Box := ⟨33488896,33554432,23658496,23724032,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨33488896,33554432,23658496,23724032,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent299) (by decide +kernel) B299.good join299

noncomputable def parent301 : Box := ⟨33488896,33554432,23592960,23724032,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent300) (by decide +kernel) join294 join300

noncomputable def parent302 : Box := ⟨33423360,33554432,23592960,23724032,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent269) (right := parent301) (by decide +kernel) join269 join301

noncomputable def parent303 : Box := ⟨33423360,33488896,23658496,23724032,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨33423360,33488896,23658496,23724032,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨33423360,33488896,23592960,23724032,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent304) (by decide +kernel) B306.good join304

noncomputable def parent306 : Box := ⟨33488896,33554432,23658496,23724032,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨33488896,33554432,23592960,23724032,327680,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨33423360,33554432,23592960,23724032,327680,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨33423360,33554432,23592960,23724032,131072,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent302) (right := parent308) (by decide +kernel) join302 join308

noncomputable def parent310 : Box := ⟨33423360,33554432,23592960,23855104,131072,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨33292288,33554432,23592960,23855104,131072,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent310) (by decide +kernel) J3.join243 join310

noncomputable def parent312 : Box := ⟨33292288,33554432,23592960,24117248,131072,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B314.box) (by decide +kernel) join311 B314.good

noncomputable def parent313 : Box := ⟨33030144,33554432,23592960,24117248,131072,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := J3.parent204) (right := parent312) (by decide +kernel) J3.join204 join312

#print axioms join313

end SqPack.Funded.Tree.R19Flat.K_63_45_1.J4

