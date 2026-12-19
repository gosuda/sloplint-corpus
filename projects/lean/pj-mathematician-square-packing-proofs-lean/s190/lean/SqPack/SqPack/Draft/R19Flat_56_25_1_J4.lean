import SqPack.Draft.R19Flat_56_25_1_G10

import SqPack.Draft.R19Flat_56_25_1_G11

import SqPack.Draft.R19Flat_56_25_1_G12

import SqPack.Draft.R19Flat_56_25_1_G13

import SqPack.Draft.R19Flat_56_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J4

noncomputable def parent256 : Box := ⟨29360128,29491200,13107200,13238272,327680,524288⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent236) (right := J3.parent255) (by decide +kernel) J3.join236 J3.join255

noncomputable def parent257 : Box := ⟨29360128,29491200,13107200,13238272,131072,524288⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent217) (right := parent256) (by decide +kernel) J3.join217 join256

noncomputable def parent258 : Box := ⟨29360128,29425664,13238272,13303808,425984,524288⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨29360128,29425664,13238272,13303808,327680,524288⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent258) (by decide +kernel) B260.good join258

noncomputable def parent260 : Box := ⟨29360128,29425664,13238272,13369344,327680,524288⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B263.box) (by decide +kernel) join259 B263.good

noncomputable def parent261 : Box := ⟨29425664,29491200,13238272,13303808,425984,524288⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨29425664,29491200,13238272,13303808,327680,524288⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent261) (by decide +kernel) B264.good join261

noncomputable def parent263 : Box := ⟨29425664,29491200,13238272,13369344,327680,524288⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨29360128,29491200,13238272,13369344,327680,524288⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨29360128,29491200,13238272,13369344,131072,524288⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent264) (by decide +kernel) B259.good join264

noncomputable def parent266 : Box := ⟨29360128,29491200,13107200,13369344,131072,524288⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨29491200,29499392,13123584,13139968,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent268 : Box := ⟨29499392,29507584,13123584,13139968,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨29491200,29507584,13123584,13139968,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨29491200,29507584,13123584,13139968,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨29491200,29507584,13107200,13139968,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent270) (by decide +kernel) B268.good join270

noncomputable def parent272 : Box := ⟨29507584,29515776,13123584,13139968,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨29515776,29523968,13131776,13139968,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨29515776,29523968,13123584,13139968,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨29507584,29523968,13123584,13139968,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨29507584,29523968,13123584,13139968,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨29507584,29523968,13107200,13139968,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent276) (by decide +kernel) B274.good join276

noncomputable def parent278 : Box := ⟨29491200,29523968,13107200,13139968,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨29491200,29523968,13107200,13139968,131072,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B281.box) (by decide +kernel) join278 B281.good

noncomputable def parent280 : Box := ⟨29491200,29499392,13139968,13148160,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent281 : Box := ⟨29491200,29499392,13139968,13156352,131072,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨29499392,29507584,13139968,13148160,131072,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨29499392,29507584,13139968,13156352,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B287.box) (by decide +kernel) join282 B287.good

noncomputable def parent284 : Box := ⟨29491200,29507584,13139968,13156352,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨29491200,29507584,13139968,13156352,155648,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨29491200,29507584,13139968,13156352,131072,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨29491200,29507584,13156352,13172736,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨29491200,29507584,13156352,13172736,131072,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent287) (by decide +kernel) B290.good join287

noncomputable def parent289 : Box := ⟨29491200,29507584,13139968,13172736,131072,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨29507584,29515776,13139968,13148160,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨29507584,29515776,13139968,13148160,131072,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨29507584,29515776,13139968,13156352,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨29515776,29523968,13139968,13148160,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨29515776,29523968,13139968,13156352,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨29507584,29523968,13139968,13156352,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨29507584,29515776,13139968,13156352,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨29507584,29523968,13139968,13156352,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨29507584,29523968,13139968,13156352,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨29507584,29523968,13156352,13172736,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨29507584,29523968,13156352,13172736,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨29507584,29523968,13139968,13172736,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨29491200,29523968,13139968,13172736,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent289) (right := parent301) (by decide +kernel) join289 join301

noncomputable def parent303 : Box := ⟨29491200,29507584,13139968,13156352,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨29491200,29507584,13139968,13156352,204800,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨29491200,29507584,13139968,13156352,180224,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨29491200,29507584,13156352,13172736,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨29491200,29507584,13156352,13172736,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨29491200,29507584,13156352,13172736,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨29491200,29507584,13139968,13172736,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨29507584,29523968,13139968,13156352,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨29507584,29523968,13139968,13156352,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨29507584,29523968,13139968,13156352,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨29507584,29523968,13156352,13172736,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨29507584,29523968,13156352,13172736,204800,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨29507584,29523968,13156352,13172736,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨29507584,29523968,13139968,13172736,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent315) (by decide +kernel) join312 join315

noncomputable def parent317 : Box := ⟨29491200,29523968,13139968,13172736,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent309) (right := parent316) (by decide +kernel) join309 join316

noncomputable def parent318 : Box := ⟨29491200,29523968,13139968,13172736,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent302) (right := parent317) (by decide +kernel) join302 join317

noncomputable def parent319 : Box := ⟨29491200,29523968,13107200,13172736,131072,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent318) (by decide +kernel) join279 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J4

