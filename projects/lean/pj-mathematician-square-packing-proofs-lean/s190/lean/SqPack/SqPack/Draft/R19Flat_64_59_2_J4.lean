import SqPack.Draft.R19Flat_64_59_2_G10

import SqPack.Draft.R19Flat_64_59_2_G11

import SqPack.Draft.R19Flat_64_59_2_G12

import SqPack.Draft.R19Flat_64_59_2_G13

import SqPack.Draft.R19Flat_64_59_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_59_2.J4

noncomputable def parent256 : Box := ⟨33882112,33914880,31358976,31391744,1998848,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent257 : Box := ⟨33882112,33914880,31326208,31391744,1998848,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent256) (by decide +kernel) B264.good join256

noncomputable def parent258 : Box := ⟨33914880,33931264,31326208,31358976,1998848,2048000⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent259 : Box := ⟨33914880,33947648,31326208,31358976,1998848,2048000⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B269.box) (by decide +kernel) join258 B269.good

noncomputable def parent260 : Box := ⟨33914880,33931264,31326208,31358976,2048000,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent261 : Box := ⟨33914880,33947648,31326208,31358976,2048000,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B272.box) (by decide +kernel) join260 B272.good

noncomputable def parent262 : Box := ⟨33914880,33947648,31326208,31358976,1998848,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨33914880,33947648,31358976,31391744,1998848,2048000⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent264 : Box := ⟨33914880,33947648,31358976,31391744,2048000,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent265 : Box := ⟨33914880,33947648,31358976,31391744,1998848,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33914880,33947648,31326208,31391744,1998848,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨33882112,33947648,31326208,31391744,1998848,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent257) (right := parent266) (by decide +kernel) join257 join266

noncomputable def parent268 : Box := ⟨33882112,33947648,31326208,31391744,1900544,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent267) (by decide +kernel) J3.join255 join267

noncomputable def parent269 : Box := ⟨33882112,33914880,31391744,31424512,1900544,1998848⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨33882112,33914880,31424512,31457280,1900544,1998848⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent271 : Box := ⟨33882112,33914880,31391744,31457280,1900544,1998848⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨33914880,33947648,31391744,31457280,1900544,1998848⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent273 : Box := ⟨33882112,33947648,31391744,31457280,1900544,1998848⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨33882112,33914880,31391744,31424512,1998848,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent275 : Box := ⟨33882112,33914880,31424512,31457280,1998848,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent276 : Box := ⟨33882112,33914880,31391744,31457280,1998848,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨33882112,33947648,31391744,31457280,1998848,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B287.box) (by decide +kernel) join276 B287.good

noncomputable def parent278 : Box := ⟨33882112,33947648,31391744,31457280,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨33882112,33947648,31326208,31457280,1900544,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent278) (by decide +kernel) join268 join278

noncomputable def parent280 : Box := ⟨33816576,33947648,31326208,31457280,1900544,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent279) (by decide +kernel) B252.good join279

noncomputable def parent281 : Box := ⟨33816576,33947648,31326208,31457280,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent280) (by decide +kernel) J3.join245 join280

noncomputable def parent282 : Box := ⟨33816576,33947648,31195136,31457280,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := J3.parent229) (right := parent281) (by decide +kernel) J3.join229 join281

noncomputable def parent283 : Box := ⟨33947648,33980416,31227904,31260672,1753088,1802240⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨33947648,33980416,31227904,31260672,1703936,1802240⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨33947648,33980416,31195136,31260672,1703936,1802240⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨33947648,34013184,31195136,31260672,1703936,1802240⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨33947648,33980416,31227904,31260672,1802240,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨33947648,33980416,31195136,31260672,1802240,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent287) (by decide +kernel) B293.good join287

noncomputable def parent289 : Box := ⟨33947648,34013184,31195136,31260672,1802240,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨33947648,34013184,31195136,31260672,1703936,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨33947648,33964032,31277056,31293440,1703936,1753088⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨33947648,33964032,31260672,31293440,1703936,1753088⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent291) (by decide +kernel) B297.good join291

noncomputable def parent293 : Box := ⟨33947648,33980416,31260672,31293440,1703936,1753088⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨33947648,33964032,31260672,31293440,1753088,1802240⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨33947648,33980416,31260672,31293440,1753088,1802240⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨33947648,33980416,31260672,31293440,1703936,1802240⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33947648,33980416,31293440,31326208,1703936,1753088⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨33947648,33964032,31293440,31326208,1753088,1802240⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨33947648,33980416,31293440,31326208,1753088,1802240⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B308.box) (by decide +kernel) join298 B308.good

noncomputable def parent300 : Box := ⟨33947648,33980416,31293440,31326208,1703936,1802240⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨33947648,33980416,31260672,31326208,1703936,1802240⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent300) (by decide +kernel) join296 join300

noncomputable def parent302 : Box := ⟨33947648,34013184,31260672,31326208,1703936,1802240⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨33947648,33980416,31260672,31293440,1802240,1900544⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨33947648,33980416,31293440,31326208,1802240,1851392⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨33947648,33980416,31293440,31326208,1802240,1900544⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B314.box) (by decide +kernel) join304 B314.good

noncomputable def parent306 : Box := ⟨33947648,33980416,31260672,31326208,1802240,1900544⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨33947648,34013184,31260672,31326208,1802240,1900544⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B315.box) (by decide +kernel) join306 B315.good

noncomputable def parent308 : Box := ⟨33947648,34013184,31260672,31326208,1703936,1900544⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨33947648,34013184,31195136,31326208,1703936,1900544⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent308) (by decide +kernel) join290 join308

noncomputable def parent310 : Box := ⟨33947648,34078720,31195136,31326208,1703936,1900544⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨33947648,33980416,31195136,31260672,1900544,1998848⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨33947648,34013184,31195136,31260672,1900544,1998848⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨33947648,34013184,31195136,31260672,1900544,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨33947648,33980416,31260672,31326208,1900544,1998848⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨33947648,34013184,31260672,31326208,1900544,1998848⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B323.box) (by decide +kernel) join314 B323.good

noncomputable def parent316 : Box := ⟨33947648,33980416,31260672,31326208,1998848,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent317 : Box := ⟨33947648,34013184,31260672,31326208,1998848,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B326.box) (by decide +kernel) join316 B326.good

noncomputable def parent318 : Box := ⟨33947648,34013184,31260672,31326208,1900544,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨33947648,34013184,31195136,31326208,1900544,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent318) (by decide +kernel) join313 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_59_2.J4

