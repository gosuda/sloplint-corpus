import SqPack.Draft.R19Flat_63_65_2_G10

import SqPack.Draft.R19Flat_63_65_2_G11

import SqPack.Draft.R19Flat_63_65_2_G12

import SqPack.Draft.R19Flat_63_65_2_G13

import SqPack.Draft.R19Flat_63_65_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.J4

noncomputable def parent256 : Box := ⟨33423360,33456128,34078720,34111488,1605632,1654784⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨33423360,33456128,34078720,34111488,1654784,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨33423360,33456128,34078720,34111488,1605632,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨33423360,33456128,34111488,34144256,1654784,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent260 : Box := ⟨33423360,33456128,34111488,34144256,1605632,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨33423360,33456128,34078720,34144256,1605632,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨33423360,33488896,34078720,34144256,1605632,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨33423360,33488896,34078720,34144256,1507328,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent262) (by decide +kernel) J3.join255 join262

noncomputable def parent264 : Box := ⟨33423360,33456128,34144256,34177024,1605632,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨33423360,33456128,34144256,34209792,1605632,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨33423360,33488896,34144256,34209792,1605632,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨33423360,33488896,34144256,34209792,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨33423360,33488896,34078720,34209792,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent267) (by decide +kernel) join263 join267

noncomputable def parent269 : Box := ⟨33423360,33554432,34078720,34209792,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨33423360,33554432,34078720,34209792,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent269) (by decide +kernel) B257.good join269

noncomputable def parent271 : Box := ⟨33423360,33456128,34209792,34275328,1605632,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨33423360,33488896,34209792,34275328,1605632,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨33423360,33488896,34209792,34275328,1507328,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨33423360,33456128,34275328,34340864,1605632,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨33423360,33488896,34275328,34340864,1605632,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨33423360,33488896,34275328,34340864,1507328,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨33423360,33488896,34209792,34340864,1507328,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨33423360,33554432,34209792,34340864,1507328,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨33423360,33554432,34209792,34340864,1310720,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent278) (by decide +kernel) B275.good join278

noncomputable def parent280 : Box := ⟨33423360,33554432,34078720,34340864,1310720,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent279) (by decide +kernel) join270 join279

noncomputable def parent281 : Box := ⟨33292288,33554432,34078720,34340864,1310720,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent280) (by decide +kernel) J3.join253 join280

noncomputable def parent282 : Box := ⟨33357824,33423360,34078720,34144256,1703936,1802240⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨33357824,33423360,34078720,34144256,1802240,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨33357824,33423360,34078720,34144256,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33357824,33423360,34144256,34209792,1703936,1802240⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨33357824,33423360,34144256,34209792,1802240,1900544⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨33357824,33423360,34144256,34209792,1703936,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨33357824,33423360,34078720,34209792,1703936,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨33292288,33423360,34078720,34209792,1703936,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent288) (by decide +kernel) B285.good join288

noncomputable def parent290 : Box := ⟨33357824,33423360,34144256,34209792,1900544,1998848⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨33357824,33423360,34144256,34209792,1900544,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨33357824,33423360,34078720,34209792,1900544,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨33292288,33423360,34078720,34209792,1900544,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨33292288,33423360,34078720,34209792,1703936,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨33357824,33423360,34209792,34275328,1703936,1802240⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨33390592,33423360,34209792,34275328,1802240,1900544⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨33357824,33423360,34209792,34275328,1802240,1900544⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent296) (by decide +kernel) B302.good join296

noncomputable def parent298 : Box := ⟨33357824,33423360,34209792,34275328,1703936,1900544⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨33357824,33423360,34275328,34340864,1703936,1900544⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨33357824,33423360,34209792,34340864,1703936,1900544⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨33292288,33423360,34209792,34340864,1703936,1900544⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent300) (by decide +kernel) B299.good join300

noncomputable def parent302 : Box := ⟨33357824,33423360,34209792,34275328,1900544,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨33357824,33423360,34209792,34340864,1900544,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨33292288,33423360,34209792,34340864,1900544,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨33292288,33423360,34209792,34340864,1703936,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨33292288,33423360,34078720,34340864,1703936,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent305) (by decide +kernel) join294 join305

noncomputable def parent307 : Box := ⟨33423360,33456128,34078720,34111488,1703936,1802240⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨33423360,33456128,34111488,34144256,1703936,1753088⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨33423360,33456128,34111488,34144256,1703936,1802240⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨33423360,33456128,34078720,34144256,1703936,1802240⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨33456128,33488896,34078720,34111488,1753088,1802240⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨33456128,33488896,34078720,34111488,1703936,1802240⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent311) (by decide +kernel) B316.good join311

noncomputable def parent313 : Box := ⟨33456128,33488896,34111488,34144256,1753088,1802240⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨33456128,33488896,34111488,34144256,1703936,1802240⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨33456128,33488896,34078720,34144256,1703936,1802240⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨33423360,33488896,34078720,34144256,1703936,1802240⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent310) (right := parent315) (by decide +kernel) join310 join315

noncomputable def parent317 : Box := ⟨33423360,33456128,34078720,34144256,1802240,1900544⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨33456128,33488896,34078720,34111488,1802240,1851392⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨33456128,33488896,34078720,34111488,1851392,1900544⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_65_2.J4

