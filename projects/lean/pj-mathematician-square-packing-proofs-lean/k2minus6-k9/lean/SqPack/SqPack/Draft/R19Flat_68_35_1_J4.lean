import SqPack.Draft.R19Flat_68_35_1_G10

import SqPack.Draft.R19Flat_68_35_1_G11

import SqPack.Draft.R19Flat_68_35_1_G12

import SqPack.Draft.R19Flat_68_35_1_G13

import SqPack.Draft.R19Flat_68_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_1.J4

noncomputable def parent256 : Box := ⟨35651584,35717120,18415616,18481152,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent237) (right := J3.parent255) (by decide +kernel) J3.join237 J3.join255

noncomputable def parent257 : Box := ⟨35651584,35717120,18415616,18481152,131072,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent230) (right := parent256) (by decide +kernel) J3.join230 join256

noncomputable def parent258 : Box := ⟨35651584,35717120,18350080,18481152,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent194) (right := parent257) (by decide +kernel) J3.join194 join257

noncomputable def parent259 : Box := ⟨35717120,35733504,18382848,18399232,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent260 : Box := ⟨35717120,35733504,18382848,18399232,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨35717120,35733504,18382848,18415616,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨35733504,35749888,18382848,18399232,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨35733504,35749888,18382848,18399232,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨35733504,35749888,18382848,18415616,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨35717120,35749888,18382848,18415616,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨35717120,35733504,18399232,18415616,204800,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨35717120,35733504,18399232,18415616,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨35717120,35733504,18382848,18415616,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨35717120,35749888,18382848,18415616,180224,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨35717120,35749888,18382848,18415616,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨35717120,35749888,18350080,18415616,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent270) (by decide +kernel) B260.good join270

noncomputable def parent272 : Box := ⟨35749888,35766272,18382848,18399232,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨35749888,35766272,18382848,18399232,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B277.box) (by decide +kernel) join272 B277.good

noncomputable def parent274 : Box := ⟨35749888,35766272,18382848,18415616,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨35766272,35782656,18382848,18399232,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨35766272,35782656,18382848,18399232,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨35766272,35782656,18382848,18415616,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨35749888,35782656,18382848,18415616,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨35749888,35782656,18382848,18415616,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨35749888,35782656,18382848,18415616,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨35749888,35782656,18350080,18415616,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent280) (by decide +kernel) B274.good join280

noncomputable def parent282 : Box := ⟨35717120,35782656,18350080,18415616,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent271) (right := parent281) (by decide +kernel) join271 join281

noncomputable def parent283 : Box := ⟨35717120,35725312,18399232,18415616,229376,253952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨35717120,35733504,18399232,18415616,229376,253952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨35717120,35733504,18399232,18415616,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B290.box) (by decide +kernel) join284 B290.good

noncomputable def parent286 : Box := ⟨35717120,35733504,18382848,18415616,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent285) (by decide +kernel) B286.good join285

noncomputable def parent287 : Box := ⟨35717120,35749888,18382848,18415616,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨35717120,35749888,18382848,18415616,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨35717120,35749888,18382848,18415616,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨35717120,35749888,18350080,18415616,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent289) (by decide +kernel) B285.good join289

noncomputable def parent291 : Box := ⟨35717120,35782656,18350080,18415616,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B294.box) (by decide +kernel) join290 B294.good

noncomputable def parent292 : Box := ⟨35717120,35782656,18350080,18415616,131072,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent282) (right := parent291) (by decide +kernel) join282 join291

noncomputable def parent293 : Box := ⟨35717120,35733504,18415616,18448384,180224,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨35717120,35749888,18415616,18448384,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨35717120,35749888,18415616,18448384,131072,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent294) (by decide +kernel) B295.good join294

noncomputable def parent296 : Box := ⟨35717120,35749888,18415616,18481152,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B299.box) (by decide +kernel) join295 B299.good

noncomputable def parent297 : Box := ⟨35717120,35782656,18415616,18481152,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B300.box) (by decide +kernel) join296 B300.good

noncomputable def parent298 : Box := ⟨35717120,35725312,18415616,18432000,229376,253952⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨35717120,35733504,18415616,18432000,229376,253952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨35717120,35733504,18415616,18432000,253952,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨35717120,35733504,18415616,18432000,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨35717120,35733504,18415616,18448384,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨35717120,35749888,18415616,18448384,229376,278528⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨35717120,35733504,18415616,18432000,278528,303104⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨35717120,35733504,18415616,18432000,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨35717120,35733504,18432000,18448384,278528,303104⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨35717120,35733504,18432000,18448384,278528,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨35717120,35733504,18415616,18448384,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨35733504,35749888,18415616,18432000,278528,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨35733504,35749888,18432000,18448384,303104,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨35733504,35749888,18432000,18448384,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨35733504,35749888,18415616,18448384,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨35717120,35749888,18415616,18448384,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨35717120,35749888,18415616,18448384,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent303) (right := parent313) (by decide +kernel) join303 join313

noncomputable def parent315 : Box := ⟨35717120,35749888,18448384,18481152,278528,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨35717120,35749888,18448384,18481152,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨35717120,35749888,18415616,18481152,229376,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨35749888,35782656,18415616,18448384,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨35749888,35782656,18415616,18481152,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_68_35_1.J4

