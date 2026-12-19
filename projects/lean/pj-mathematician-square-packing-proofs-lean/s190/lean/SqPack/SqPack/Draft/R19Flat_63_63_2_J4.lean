import SqPack.Draft.R19Flat_63_63_2_G10

import SqPack.Draft.R19Flat_63_63_2_G11

import SqPack.Draft.R19Flat_63_63_2_G12

import SqPack.Draft.R19Flat_63_63_2_G13

import SqPack.Draft.R19Flat_63_63_2_G8

import SqPack.Draft.R19Flat_63_63_2_J2

import SqPack.Draft.R19Flat_63_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_63_2.J4

noncomputable def parent256 : Box := ⟨33423360,33488896,33292288,33357824,917504,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨33423360,33488896,33292288,33423360,917504,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B262.box) (by decide +kernel) join256 B262.good

noncomputable def parent258 : Box := ⟨33488896,33554432,33292288,33357824,1015808,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨33488896,33554432,33292288,33357824,917504,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent258) (by decide +kernel) B263.good join258

noncomputable def parent260 : Box := ⟨33488896,33554432,33292288,33423360,917504,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨33423360,33554432,33292288,33423360,917504,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨33423360,33488896,33292288,33357824,1114112,1212416⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨33423360,33488896,33292288,33357824,1114112,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨33423360,33488896,33292288,33423360,1114112,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B270.box) (by decide +kernel) join263 B270.good

noncomputable def parent265 : Box := ⟨33488896,33554432,33292288,33357824,1114112,1212416⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨33488896,33554432,33292288,33357824,1114112,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨33488896,33554432,33292288,33423360,1114112,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨33423360,33554432,33292288,33423360,1114112,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨33423360,33554432,33292288,33423360,917504,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent261) (right := parent268) (by decide +kernel) join261 join268

noncomputable def parent270 : Box := ⟨33423360,33554432,33292288,33554432,917504,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨33292288,33554432,33292288,33554432,917504,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent270) (by decide +kernel) J3.join254 join270

noncomputable def parent272 : Box := ⟨33292288,33554432,33292288,33554432,524288,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent271) (by decide +kernel) B207.good join271

noncomputable def parent273 : Box := ⟨33292288,33554432,33030144,33554432,524288,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent204) (right := parent272) (by decide +kernel) J3.join204 join272

noncomputable def parent274 : Box := ⟨33030144,33554432,33030144,33554432,524288,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := J2.parent148) (right := parent273) (by decide +kernel) J2.join148 join273

noncomputable def parent275 : Box := ⟨33030144,33292288,33292288,33554432,1310720,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent276 : Box := ⟨33030144,33292288,33292288,33554432,1310720,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B279.box) (by decide +kernel) join275 B279.good

noncomputable def parent277 : Box := ⟨33030144,33292288,33030144,33554432,1310720,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent276) (by decide +kernel) B276.good join276

noncomputable def parent278 : Box := ⟨33292288,33554432,33030144,33292288,1310720,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent279 : Box := ⟨33423360,33554432,33161216,33292288,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨33423360,33554432,33030144,33292288,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨33292288,33554432,33030144,33292288,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨33292288,33554432,33030144,33292288,1310720,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨33357824,33390592,33357824,33423360,1310720,1409024⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨33357824,33423360,33357824,33423360,1310720,1409024⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨33357824,33423360,33357824,33423360,1310720,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨33357824,33423360,33292288,33423360,1310720,1507328⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨33292288,33423360,33292288,33423360,1310720,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B286.box) (right := parent286) (by decide +kernel) B286.good join286

noncomputable def parent288 : Box := ⟨33292288,33423360,33292288,33423360,1310720,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨33325056,33357824,33423360,33488896,1310720,1409024⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent290 : Box := ⟨33292288,33357824,33423360,33488896,1310720,1409024⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent289) (by decide +kernel) B293.good join289

noncomputable def parent291 : Box := ⟨33292288,33357824,33423360,33488896,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨33292288,33357824,33423360,33554432,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨33357824,33390592,33423360,33488896,1310720,1409024⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨33357824,33423360,33423360,33488896,1310720,1409024⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨33390592,33423360,33423360,33488896,1409024,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent296 : Box := ⟨33357824,33423360,33423360,33488896,1409024,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := parent295) (by decide +kernel) B301.good join295

noncomputable def parent297 : Box := ⟨33357824,33423360,33423360,33488896,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨33390592,33423360,33488896,33554432,1409024,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent299 : Box := ⟨33357824,33423360,33488896,33554432,1409024,1507328⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent298) (by decide +kernel) B305.good join298

noncomputable def parent300 : Box := ⟨33357824,33423360,33488896,33554432,1310720,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨33357824,33423360,33423360,33554432,1310720,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨33292288,33423360,33423360,33554432,1310720,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent292) (right := parent301) (by decide +kernel) join292 join301

noncomputable def parent303 : Box := ⟨33357824,33423360,33423360,33488896,1507328,1605632⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨33357824,33423360,33423360,33488896,1507328,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨33357824,33423360,33488896,33554432,1507328,1605632⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨33390592,33423360,33488896,33554432,1605632,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent307 : Box := ⟨33357824,33423360,33488896,33554432,1605632,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent306) (by decide +kernel) B314.good join306

noncomputable def parent308 : Box := ⟨33357824,33423360,33488896,33554432,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨33357824,33423360,33423360,33554432,1507328,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent308) (by decide +kernel) join304 join308

noncomputable def parent310 : Box := ⟨33292288,33423360,33423360,33554432,1507328,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent309) (by decide +kernel) B308.good join309

noncomputable def parent311 : Box := ⟨33292288,33423360,33423360,33554432,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent302) (right := parent310) (by decide +kernel) join302 join310

noncomputable def parent312 : Box := ⟨33292288,33423360,33292288,33554432,1310720,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent311) (by decide +kernel) join288 join311

noncomputable def parent313 : Box := ⟨33423360,33488896,33357824,33423360,1409024,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨33423360,33488896,33357824,33423360,1310720,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent313) (by decide +kernel) B318.good join313

noncomputable def parent315 : Box := ⟨33423360,33488896,33292288,33423360,1310720,1507328⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨33488896,33554432,33357824,33423360,1310720,1507328⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨33488896,33554432,33292288,33423360,1310720,1507328⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent316) (by decide +kernel) B321.good join316

noncomputable def parent318 : Box := ⟨33423360,33554432,33292288,33423360,1310720,1507328⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨33488896,33554432,33292288,33423360,1507328,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_63_63_2.J4

