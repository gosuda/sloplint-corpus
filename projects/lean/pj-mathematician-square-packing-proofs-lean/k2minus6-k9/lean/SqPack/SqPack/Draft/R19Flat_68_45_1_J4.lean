import SqPack.Draft.R19Flat_68_45_1_G10

import SqPack.Draft.R19Flat_68_45_1_G11

import SqPack.Draft.R19Flat_68_45_1_G12

import SqPack.Draft.R19Flat_68_45_1_G13

import SqPack.Draft.R19Flat_68_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_45_1.J4

noncomputable def parent256 : Box := ⟨35717120,35782656,23724032,23789568,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨35717120,35782656,23724032,23789568,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent256) (by decide +kernel) B257.good join256

noncomputable def parent258 : Box := ⟨35717120,35782656,23724032,23855104,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B261.box) (by decide +kernel) join257 B261.good

noncomputable def parent259 : Box := ⟨35651584,35782656,23724032,23855104,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨35651584,35717120,23724032,23789568,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨35651584,35717120,23724032,23855104,327680,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨35717120,35782656,23724032,23789568,327680,425984⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨35717120,35782656,23724032,23789568,425984,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨35717120,35782656,23724032,23789568,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨35717120,35782656,23724032,23855104,327680,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨35651584,35782656,23724032,23855104,327680,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent261) (right := parent265) (by decide +kernel) join261 join265

noncomputable def parent267 : Box := ⟨35651584,35782656,23724032,23855104,131072,524288⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent259) (right := parent266) (by decide +kernel) join259 join266

noncomputable def parent268 : Box := ⟨35651584,35782656,23592960,23855104,131072,524288⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent267) (by decide +kernel) J3.join244 join267

noncomputable def parent269 : Box := ⟨35782656,35815424,23625728,23658496,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent270 : Box := ⟨35782656,35815424,23625728,23658496,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨35782656,35815424,23592960,23658496,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent270) (by decide +kernel) B270.good join270

noncomputable def parent272 : Box := ⟨35815424,35848192,23625728,23658496,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨35815424,35848192,23625728,23658496,131072,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨35815424,35848192,23592960,23658496,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent273) (by decide +kernel) B274.good join273

noncomputable def parent275 : Box := ⟨35782656,35848192,23592960,23658496,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨35782656,35848192,23592960,23658496,131072,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B278.box) (by decide +kernel) join275 B278.good

noncomputable def parent277 : Box := ⟨35782656,35848192,23658496,23724032,131072,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent278 : Box := ⟨35782656,35848192,23592960,23724032,131072,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨35848192,35880960,23625728,23658496,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨35848192,35880960,23625728,23658496,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B284.box) (by decide +kernel) join279 B284.good

noncomputable def parent281 : Box := ⟨35848192,35880960,23592960,23658496,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B281.box) (right := parent280) (by decide +kernel) B281.good join280

noncomputable def parent282 : Box := ⟨35880960,35913728,23625728,23658496,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨35880960,35913728,23625728,23658496,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨35880960,35913728,23592960,23658496,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent283) (by decide +kernel) B285.good join283

noncomputable def parent285 : Box := ⟨35848192,35913728,23592960,23658496,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨35848192,35913728,23592960,23658496,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨35848192,35913728,23658496,23724032,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨35848192,35913728,23658496,23724032,131072,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent287) (by decide +kernel) B290.good join287

noncomputable def parent289 : Box := ⟨35848192,35913728,23592960,23724032,131072,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨35782656,35913728,23592960,23724032,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent278) (right := parent289) (by decide +kernel) join278 join289

noncomputable def parent291 : Box := ⟨35782656,35848192,23658496,23724032,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨35782656,35848192,23592960,23724032,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent291) (by decide +kernel) B293.good join291

noncomputable def parent293 : Box := ⟨35782656,35913728,23592960,23724032,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨35782656,35913728,23592960,23724032,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨35782656,35848192,23724032,23855104,327680,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨35782656,35913728,23724032,23855104,327680,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨35782656,35913728,23724032,23855104,131072,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨35782656,35913728,23592960,23855104,131072,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨35651584,35913728,23592960,23855104,131072,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent268) (right := parent298) (by decide +kernel) join268 join298

noncomputable def parent300 : Box := ⟨35651584,35717120,23855104,23920640,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent301 : Box := ⟨35651584,35717120,23855104,23986176,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B303.box) (by decide +kernel) join300 B303.good

noncomputable def parent302 : Box := ⟨35651584,35782656,23855104,23986176,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B304.box) (by decide +kernel) join301 B304.good

noncomputable def parent303 : Box := ⟨35651584,35782656,23855104,23986176,131072,524288⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B305.box) (by decide +kernel) join302 B305.good

noncomputable def parent304 : Box := ⟨35651584,35717120,23986176,24117248,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent305 : Box := ⟨35651584,35782656,23986176,24117248,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B308.box) (by decide +kernel) join304 B308.good

noncomputable def parent306 : Box := ⟨35651584,35782656,23986176,24117248,131072,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B309.box) (by decide +kernel) join305 B309.good

noncomputable def parent307 : Box := ⟨35651584,35782656,23855104,24117248,131072,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨35651584,35913728,23855104,24117248,131072,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B310.box) (by decide +kernel) join307 B310.good

noncomputable def parent309 : Box := ⟨35651584,35913728,23592960,24117248,131072,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent308) (by decide +kernel) join299 join308

noncomputable def parent310 : Box := ⟨35913728,35946496,23625728,23658496,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent311 : Box := ⟨35913728,35946496,23625728,23658496,131072,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B314.box) (by decide +kernel) join310 B314.good

noncomputable def parent312 : Box := ⟨35913728,35946496,23592960,23658496,131072,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent311) (by decide +kernel) B311.good join311

noncomputable def parent313 : Box := ⟨35946496,35979264,23625728,23658496,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent314 : Box := ⟨35946496,35979264,23625728,23658496,131072,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨35946496,35979264,23592960,23658496,131072,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent314) (by decide +kernel) B315.good join314

noncomputable def parent316 : Box := ⟨35913728,35979264,23592960,23658496,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨35913728,35979264,23592960,23658496,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B319.box) (by decide +kernel) join316 B319.good

noncomputable def parent318 : Box := ⟨35913728,35979264,23658496,23724032,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨35913728,35979264,23658496,23724032,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent318) (by decide +kernel) B320.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_68_45_1.J4

