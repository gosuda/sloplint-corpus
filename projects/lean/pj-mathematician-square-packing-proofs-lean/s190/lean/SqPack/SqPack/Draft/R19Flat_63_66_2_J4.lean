import SqPack.Draft.R19Flat_63_66_2_G10

import SqPack.Draft.R19Flat_63_66_2_G11

import SqPack.Draft.R19Flat_63_66_2_G12

import SqPack.Draft.R19Flat_63_66_2_G13

import SqPack.Draft.R19Flat_63_66_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.J4

noncomputable def parent256 : Box := ⟨33423360,33488896,34799616,34865152,1507328,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := J3.parent255) (by decide +kernel) B261.good J3.join255

noncomputable def parent257 : Box := ⟨33423360,33488896,34734080,34865152,1507328,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨33423360,33554432,34734080,34865152,1507328,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨33423360,33554432,34734080,34865152,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent258) (by decide +kernel) B257.good join258

noncomputable def parent260 : Box := ⟨33423360,33554432,34603008,34865152,1310720,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent259) (by decide +kernel) J3.join252 join259

noncomputable def parent261 : Box := ⟨33292288,33554432,34603008,34865152,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent247) (right := parent260) (by decide +kernel) J3.join247 join260

noncomputable def parent262 : Box := ⟨33292288,33423360,34603008,34734080,1703936,1900544⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨33292288,33423360,34603008,34734080,1900544,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨33292288,33423360,34603008,34734080,1703936,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨33292288,33423360,34603008,34865152,1703936,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨33423360,33488896,34603008,34668544,1703936,1802240⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨33423360,33488896,34603008,34668544,1703936,1900544⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨33423360,33488896,34668544,34734080,1703936,1900544⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨33423360,33488896,34603008,34734080,1703936,1900544⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨33488896,33554432,34603008,34734080,1703936,1900544⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨33423360,33554432,34603008,34734080,1703936,1900544⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨33423360,33488896,34603008,34734080,1900544,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨33488896,33554432,34603008,34668544,1998848,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨33488896,33554432,34603008,34668544,1900544,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent273) (by decide +kernel) B279.good join273

noncomputable def parent275 : Box := ⟨33488896,33554432,34668544,34734080,1998848,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨33488896,33554432,34668544,34734080,1900544,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent275) (by decide +kernel) B282.good join275

noncomputable def parent277 : Box := ⟨33488896,33554432,34603008,34734080,1900544,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨33423360,33554432,34603008,34734080,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent272) (right := parent277) (by decide +kernel) join272 join277

noncomputable def parent279 : Box := ⟨33423360,33554432,34603008,34734080,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent271) (right := parent278) (by decide +kernel) join271 join278

noncomputable def parent280 : Box := ⟨33423360,33488896,34734080,34799616,1703936,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨33423360,33488896,34799616,34865152,1703936,1802240⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨33423360,33488896,34799616,34865152,1703936,1900544⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨33423360,33488896,34734080,34865152,1703936,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨33423360,33554432,34734080,34865152,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨33488896,33554432,34734080,34799616,1998848,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨33488896,33554432,34734080,34799616,1900544,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent285) (by decide +kernel) B292.good join285

noncomputable def parent287 : Box := ⟨33488896,33554432,34799616,34865152,1900544,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨33488896,33554432,34734080,34865152,1900544,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨33423360,33554432,34734080,34865152,1900544,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B291.box) (right := parent288) (by decide +kernel) B291.good join288

noncomputable def parent290 : Box := ⟨33423360,33554432,34734080,34865152,1703936,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent284) (right := parent289) (by decide +kernel) join284 join289

noncomputable def parent291 : Box := ⟨33423360,33554432,34603008,34865152,1703936,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent290) (by decide +kernel) join279 join290

noncomputable def parent292 : Box := ⟨33292288,33554432,34603008,34865152,1703936,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent265) (right := parent291) (by decide +kernel) join265 join291

noncomputable def parent293 : Box := ⟨33292288,33554432,34603008,34865152,1310720,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent261) (right := parent292) (by decide +kernel) join261 join292

noncomputable def parent294 : Box := ⟨33357824,33390592,34865152,34930688,1310720,1409024⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨33357824,33423360,34865152,34930688,1310720,1409024⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨33390592,33423360,34865152,34930688,1409024,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨33357824,33423360,34865152,34930688,1409024,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨33357824,33423360,34865152,34930688,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨33357824,33390592,34930688,34996224,1310720,1409024⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨33357824,33423360,34930688,34996224,1310720,1409024⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨33390592,33423360,34930688,34996224,1409024,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨33357824,33423360,34930688,34996224,1409024,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent301) (by decide +kernel) B307.good join301

noncomputable def parent303 : Box := ⟨33357824,33423360,34930688,34996224,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨33357824,33423360,34865152,34996224,1310720,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent303) (by decide +kernel) join298 join303

noncomputable def parent305 : Box := ⟨33292288,33423360,34865152,34996224,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent304) (by decide +kernel) B297.good join304

noncomputable def parent306 : Box := ⟨33357824,33423360,34865152,34930688,1507328,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨33357824,33423360,34930688,34996224,1507328,1605632⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨33357824,33423360,34930688,34996224,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B315.box) (by decide +kernel) join307 B315.good

noncomputable def parent309 : Box := ⟨33357824,33423360,34865152,34996224,1507328,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨33292288,33423360,34865152,34996224,1507328,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent309) (by decide +kernel) B310.good join309

noncomputable def parent311 : Box := ⟨33292288,33423360,34865152,34996224,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent305) (right := parent310) (by decide +kernel) join305 join310

noncomputable def parent312 : Box := ⟨33292288,33357824,34996224,35127296,1310720,1507328⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨33357824,33390592,34996224,35061760,1310720,1409024⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨33357824,33423360,34996224,35061760,1310720,1409024⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨33390592,33423360,34996224,35061760,1409024,1507328⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨33357824,33423360,34996224,35061760,1409024,1507328⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨33357824,33423360,34996224,35061760,1310720,1507328⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨33390592,33423360,35061760,35127296,1409024,1507328⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨33357824,33423360,35061760,35127296,1409024,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := parent318) (by decide +kernel) B325.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_66_2.J4

