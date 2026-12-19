import SqPack.Draft.W16Flat_54_25_2_G10

import SqPack.Draft.W16Flat_54_25_2_G11

import SqPack.Draft.W16Flat_54_25_2_G12

import SqPack.Draft.W16Flat_54_25_2_G13

import SqPack.Draft.W16Flat_54_25_2_J2

import SqPack.Draft.W16Flat_54_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J4

noncomputable def parent256 : Box := ⟨28573696,28704768,13107200,13369344,524288,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := J3.parent255) (by decide +kernel) J2.join179 J3.join255

noncomputable def parent257 : Box := ⟨28704768,28737536,13139968,13172736,524288,622592⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨28704768,28737536,13107200,13172736,524288,622592⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent257) (by decide +kernel) B259.good join257

noncomputable def parent259 : Box := ⟨28737536,28770304,13107200,13172736,524288,622592⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨28704768,28770304,13107200,13172736,524288,622592⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨28704768,28770304,13107200,13172736,524288,720896⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B264.box) (by decide +kernel) join260 B264.good

noncomputable def parent262 : Box := ⟨28704768,28737536,13172736,13205504,524288,573440⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨28704768,28737536,13172736,13205504,573440,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨28704768,28737536,13172736,13205504,524288,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨28704768,28737536,13205504,13238272,524288,573440⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨28704768,28737536,13205504,13238272,573440,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨28704768,28737536,13205504,13238272,524288,622592⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨28704768,28737536,13172736,13238272,524288,622592⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨28737536,28770304,13172736,13205504,524288,573440⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨28737536,28770304,13172736,13205504,524288,622592⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨28737536,28770304,13205504,13238272,524288,573440⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨28737536,28753920,13205504,13238272,573440,622592⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨28737536,28770304,13205504,13238272,573440,622592⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨28737536,28770304,13205504,13238272,524288,622592⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨28737536,28770304,13172736,13238272,524288,622592⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨28704768,28770304,13172736,13238272,524288,622592⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨28704768,28737536,13172736,13205504,622592,671744⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨28704768,28737536,13172736,13205504,622592,720896⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨28704768,28737536,13205504,13238272,622592,671744⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨28704768,28737536,13205504,13238272,622592,720896⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨28704768,28737536,13172736,13238272,622592,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨28737536,28770304,13172736,13238272,622592,720896⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨28704768,28770304,13172736,13238272,622592,720896⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨28704768,28770304,13172736,13238272,524288,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent276) (right := parent283) (by decide +kernel) join276 join283

noncomputable def parent285 : Box := ⟨28704768,28770304,13107200,13238272,524288,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent284) (by decide +kernel) join261 join284

noncomputable def parent286 : Box := ⟨28770304,28835840,13172736,13238272,524288,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨28770304,28835840,13107200,13238272,524288,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨28704768,28835840,13107200,13238272,524288,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨28704768,28770304,13172736,13238272,720896,819200⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨28704768,28770304,13172736,13238272,720896,917504⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨28704768,28770304,13107200,13238272,720896,917504⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent290) (by decide +kernel) B292.good join290

noncomputable def parent292 : Box := ⟨28704768,28835840,13107200,13238272,720896,917504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨28704768,28835840,13107200,13238272,524288,917504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent288) (right := parent292) (by decide +kernel) join288 join292

noncomputable def parent294 : Box := ⟨28704768,28737536,13238272,13271040,524288,573440⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨28704768,28737536,13238272,13271040,573440,622592⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨28704768,28737536,13238272,13271040,524288,622592⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨28704768,28737536,13271040,13303808,573440,622592⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨28704768,28737536,13271040,13303808,524288,622592⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨28704768,28737536,13238272,13303808,524288,622592⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨28737536,28770304,13238272,13271040,524288,573440⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨28737536,28770304,13238272,13271040,524288,622592⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨28737536,28770304,13238272,13303808,524288,622592⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨28704768,28770304,13238272,13303808,524288,622592⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨28704768,28737536,13238272,13271040,622592,671744⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨28704768,28737536,13238272,13271040,622592,720896⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨28704768,28737536,13271040,13303808,622592,671744⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨28704768,28737536,13271040,13303808,622592,720896⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨28704768,28737536,13238272,13303808,622592,720896⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨28737536,28770304,13238272,13303808,622592,720896⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨28704768,28770304,13238272,13303808,622592,720896⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨28704768,28770304,13238272,13303808,524288,720896⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent303) (right := parent310) (by decide +kernel) join303 join310

noncomputable def parent312 : Box := ⟨28704768,28770304,13303808,13369344,622592,720896⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨28704768,28770304,13303808,13369344,524288,720896⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨28704768,28770304,13238272,13369344,524288,720896⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨28770304,28835840,13238272,13303808,524288,720896⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨28770304,28835840,13238272,13369344,524288,720896⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨28704768,28835840,13238272,13369344,524288,720896⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨28704768,28737536,13238272,13303808,720896,819200⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨28704768,28770304,13238272,13303808,720896,819200⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J4

