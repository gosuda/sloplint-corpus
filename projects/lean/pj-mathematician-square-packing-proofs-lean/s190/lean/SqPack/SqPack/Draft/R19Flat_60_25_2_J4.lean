import SqPack.Draft.R19Flat_60_25_2_G10

import SqPack.Draft.R19Flat_60_25_2_G11

import SqPack.Draft.R19Flat_60_25_2_G12

import SqPack.Draft.R19Flat_60_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_2.J4

noncomputable def parent256 : Box := ⟨31457280,31719424,13107200,13369344,1703936,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨31457280,31719424,13107200,13369344,1310720,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent256) (by decide +kernel) J3.join245 join256

noncomputable def parent258 : Box := ⟨31457280,31588352,13369344,13500416,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent259 : Box := ⟨31457280,31588352,13369344,13631488,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨31588352,31719424,13369344,13500416,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨31588352,31719424,13369344,13500416,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨31588352,31719424,13369344,13631488,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨31457280,31719424,13369344,13631488,1310720,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨31457280,31719424,13369344,13631488,1703936,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent265 : Box := ⟨31457280,31719424,13369344,13631488,1310720,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨31457280,31719424,13107200,13631488,1310720,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent265) (by decide +kernel) join257 join265

noncomputable def parent267 : Box := ⟨31719424,31784960,13172736,13238272,1310720,1409024⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨31719424,31784960,13172736,13238272,1409024,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨31719424,31784960,13172736,13238272,1310720,1507328⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨31719424,31784960,13107200,13238272,1310720,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent269) (by decide +kernel) B269.good join269

noncomputable def parent271 : Box := ⟨31784960,31850496,13107200,13238272,1310720,1507328⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨31719424,31850496,13107200,13238272,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨31719424,31850496,13107200,13238272,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨31719424,31784960,13238272,13303808,1310720,1409024⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨31719424,31784960,13238272,13303808,1310720,1507328⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨31719424,31784960,13238272,13369344,1310720,1507328⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨31719424,31850496,13238272,13369344,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨31719424,31850496,13238272,13369344,1310720,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨31719424,31850496,13107200,13369344,1310720,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent278) (by decide +kernel) join273 join278

noncomputable def parent280 : Box := ⟨31719424,31981568,13107200,13369344,1310720,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B283.box) (by decide +kernel) join279 B283.good

noncomputable def parent281 : Box := ⟨31916032,31981568,13107200,13238272,1703936,1900544⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨31850496,31981568,13107200,13238272,1703936,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent281) (by decide +kernel) B285.good join281

noncomputable def parent283 : Box := ⟨31850496,31916032,13107200,13238272,1900544,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨31948800,31981568,13107200,13172736,1900544,1998848⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨31916032,31981568,13107200,13172736,1900544,1998848⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent284) (by decide +kernel) B290.good join284

noncomputable def parent286 : Box := ⟨31948800,31981568,13107200,13172736,1998848,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent287 : Box := ⟨31916032,31981568,13107200,13172736,1998848,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent286) (by decide +kernel) B293.good join286

noncomputable def parent288 : Box := ⟨31916032,31981568,13107200,13172736,1900544,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨31916032,31981568,13107200,13238272,1900544,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨31850496,31981568,13107200,13238272,1900544,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨31850496,31981568,13107200,13238272,1703936,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent282) (right := parent290) (by decide +kernel) join282 join290

noncomputable def parent292 : Box := ⟨31850496,31981568,13238272,13369344,1703936,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨31850496,31981568,13238272,13369344,1900544,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨31850496,31981568,13238272,13369344,1703936,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨31850496,31981568,13107200,13369344,1703936,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨31719424,31981568,13107200,13369344,1703936,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent295) (by decide +kernel) B284.good join295

noncomputable def parent297 : Box := ⟨31719424,31981568,13107200,13369344,1310720,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent280) (right := parent296) (by decide +kernel) join280 join296

noncomputable def parent298 : Box := ⟨31719424,31850496,13369344,13500416,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨31719424,31850496,13369344,13500416,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B303.box) (by decide +kernel) join298 B303.good

noncomputable def parent300 : Box := ⟨31719424,31850496,13369344,13631488,1310720,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨31719424,31981568,13369344,13631488,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨31719424,31981568,13369344,13631488,1703936,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨31719424,31981568,13369344,13631488,1310720,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨31719424,31981568,13107200,13631488,1310720,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent303) (by decide +kernel) join297 join303

noncomputable def parent305 : Box := ⟨31457280,31981568,13107200,13631488,1310720,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent266) (right := parent304) (by decide +kernel) join266 join304

noncomputable def parent306 : Box := ⟨31457280,31981568,13107200,13631488,524288,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := J3.parent229) (right := parent305) (by decide +kernel) J3.join229 join305

#print axioms join306

end SqPack.Funded.Tree.R19Flat.K_60_25_2.J4

