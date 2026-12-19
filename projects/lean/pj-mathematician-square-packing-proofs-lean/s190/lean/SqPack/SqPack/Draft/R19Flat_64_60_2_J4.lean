import SqPack.Draft.R19Flat_64_60_2_G10

import SqPack.Draft.R19Flat_64_60_2_G11

import SqPack.Draft.R19Flat_64_60_2_G12

import SqPack.Draft.R19Flat_64_60_2_G13

import SqPack.Draft.R19Flat_64_60_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2.J4

noncomputable def parent256 : Box := ⟨33947648,34078720,31457280,31588352,1507328,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨33947648,34078720,31457280,31588352,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨33947648,34013184,31588352,31719424,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨33947648,34078720,31588352,31719424,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨33947648,34078720,31588352,31719424,1507328,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨33947648,34078720,31588352,31719424,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33947648,34078720,31457280,31719424,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨33816576,34078720,31457280,31719424,1310720,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent262) (by decide +kernel) J3.join250 join262

noncomputable def parent264 : Box := ⟨33849344,33882112,31522816,31588352,1703936,1802240⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨33816576,33882112,31522816,31588352,1703936,1802240⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨33849344,33882112,31555584,31588352,1802240,1900544⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨33849344,33882112,31522816,31588352,1802240,1900544⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨33816576,33882112,31522816,31588352,1802240,1900544⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨33816576,33882112,31522816,31588352,1703936,1900544⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨33816576,33882112,31457280,31588352,1703936,1900544⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent269) (by decide +kernel) B267.good join269

noncomputable def parent271 : Box := ⟨33882112,33914880,31457280,31522816,1703936,1802240⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨33882112,33947648,31457280,31522816,1703936,1802240⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨33882112,33914880,31457280,31522816,1802240,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨33882112,33947648,31457280,31522816,1802240,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨33882112,33947648,31457280,31522816,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨33882112,33914880,31522816,31555584,1703936,1753088⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨33882112,33914880,31522816,31555584,1703936,1802240⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B283.box) (by decide +kernel) join276 B283.good

noncomputable def parent278 : Box := ⟨33882112,33898496,31555584,31588352,1703936,1753088⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨33882112,33914880,31555584,31588352,1703936,1753088⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨33882112,33898496,31571968,31588352,1753088,1802240⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent281 : Box := ⟨33882112,33898496,31555584,31588352,1753088,1802240⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent280) (by decide +kernel) B287.good join280

noncomputable def parent282 : Box := ⟨33882112,33914880,31555584,31588352,1753088,1802240⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B290.box) (by decide +kernel) join281 B290.good

noncomputable def parent283 : Box := ⟨33882112,33914880,31555584,31588352,1703936,1802240⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨33882112,33914880,31522816,31588352,1703936,1802240⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent283) (by decide +kernel) join277 join283

noncomputable def parent285 : Box := ⟨33882112,33947648,31522816,31588352,1703936,1802240⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨33882112,33914880,31522816,31555584,1802240,1851392⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨33882112,33914880,31522816,31555584,1851392,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨33882112,33914880,31522816,31555584,1802240,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨33882112,33898496,31555584,31588352,1802240,1851392⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨33882112,33914880,31555584,31588352,1802240,1851392⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨33882112,33914880,31555584,31588352,1802240,1900544⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B299.box) (by decide +kernel) join290 B299.good

noncomputable def parent292 : Box := ⟨33882112,33914880,31522816,31588352,1802240,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨33882112,33947648,31522816,31588352,1802240,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨33882112,33947648,31522816,31588352,1703936,1900544⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent285) (right := parent293) (by decide +kernel) join285 join293

noncomputable def parent295 : Box := ⟨33882112,33947648,31457280,31588352,1703936,1900544⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent294) (by decide +kernel) join275 join294

noncomputable def parent296 : Box := ⟨33816576,33947648,31457280,31588352,1703936,1900544⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent270) (right := parent295) (by decide +kernel) join270 join295

noncomputable def parent297 : Box := ⟨33816576,33882112,31457280,31522816,1900544,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨33849344,33882112,31522816,31555584,1900544,1998848⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨33849344,33882112,31555584,31588352,1949696,1998848⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨33849344,33882112,31555584,31588352,1900544,1998848⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent299) (by decide +kernel) B306.good join299

noncomputable def parent301 : Box := ⟨33849344,33882112,31522816,31588352,1900544,1998848⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨33816576,33882112,31522816,31588352,1900544,1998848⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent301) (by decide +kernel) B303.good join301

noncomputable def parent303 : Box := ⟨33849344,33882112,31522816,31555584,1998848,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨33849344,33882112,31555584,31588352,1998848,2048000⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨33849344,33882112,31555584,31588352,1998848,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B314.box) (by decide +kernel) join304 B314.good

noncomputable def parent306 : Box := ⟨33849344,33882112,31522816,31588352,1998848,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨33816576,33882112,31522816,31588352,1998848,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent306) (by decide +kernel) B309.good join306

noncomputable def parent308 : Box := ⟨33816576,33882112,31522816,31588352,1900544,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨33816576,33882112,31457280,31588352,1900544,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent308) (by decide +kernel) join297 join308

noncomputable def parent310 : Box := ⟨33882112,33914880,31490048,31522816,1900544,1998848⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨33882112,33914880,31457280,31522816,1900544,1998848⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent310) (by decide +kernel) B315.good join310

noncomputable def parent312 : Box := ⟨33882112,33947648,31457280,31522816,1900544,1998848⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B318.box) (by decide +kernel) join311 B318.good

noncomputable def parent313 : Box := ⟨33882112,33914880,31457280,31522816,1998848,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨33882112,33947648,31457280,31522816,1998848,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B321.box) (by decide +kernel) join313 B321.good

noncomputable def parent315 : Box := ⟨33882112,33947648,31457280,31522816,1900544,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨33882112,33914880,31522816,31555584,1900544,1998848⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨33882112,33914880,31522816,31588352,1900544,1998848⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B324.box) (by decide +kernel) join316 B324.good

noncomputable def parent318 : Box := ⟨33882112,33947648,31522816,31588352,1900544,1998848⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B325.box) (by decide +kernel) join317 B325.good

noncomputable def parent319 : Box := ⟨33882112,33947648,31522816,31588352,1900544,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_60_2.J4

