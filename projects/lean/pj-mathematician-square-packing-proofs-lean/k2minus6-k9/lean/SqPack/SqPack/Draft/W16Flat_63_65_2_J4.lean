import SqPack.Draft.W16Flat_63_65_2_G10

import SqPack.Draft.W16Flat_63_65_2_G11

import SqPack.Draft.W16Flat_63_65_2_G12

import SqPack.Draft.W16Flat_63_65_2_G13

import SqPack.Draft.W16Flat_63_65_2_G9

import SqPack.Draft.W16Flat_63_65_2_J2

import SqPack.Draft.W16Flat_63_65_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J4

noncomputable def parent256 : Box := ⟨33292288,33357824,34471936,34537472,1114112,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨33325056,33357824,34537472,34603008,1114112,1212416⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨33292288,33357824,34537472,34603008,1114112,1212416⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨33292288,33357824,34537472,34603008,1114112,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨33292288,33357824,34471936,34603008,1114112,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨33357824,33390592,34471936,34537472,1212416,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨33357824,33423360,34471936,34537472,1212416,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B270.box) (by decide +kernel) join261 B270.good

noncomputable def parent263 : Box := ⟨33357824,33423360,34471936,34537472,1114112,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent262) (by decide +kernel) B267.good join262

noncomputable def parent264 : Box := ⟨33357824,33423360,34471936,34603008,1114112,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨33292288,33423360,34471936,34603008,1114112,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent260) (right := parent264) (by decide +kernel) join260 join264

noncomputable def parent266 : Box := ⟨33292288,33423360,34471936,34603008,917504,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent265) (by decide +kernel) J3.join253 join265

noncomputable def parent267 : Box := ⟨33292288,33423360,34340864,34603008,917504,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent266) (by decide +kernel) J3.join244 join266

noncomputable def parent268 : Box := ⟨33292288,33554432,34340864,34603008,917504,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨33292288,33554432,34340864,34603008,524288,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent268) (by decide +kernel) B222.good join268

noncomputable def parent270 : Box := ⟨33292288,33554432,34078720,34603008,524288,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := J3.parent219) (right := parent269) (by decide +kernel) J3.join219 join269

noncomputable def parent271 : Box := ⟨33030144,33554432,34078720,34603008,524288,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent270) (by decide +kernel) J2.join160 join270

noncomputable def parent272 : Box := ⟨33161216,33292288,34078720,34209792,1310720,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent273 : Box := ⟨33161216,33292288,34078720,34209792,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B276.box) (by decide +kernel) join272 B276.good

noncomputable def parent274 : Box := ⟨33161216,33292288,34209792,34340864,1310720,1507328⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨33161216,33292288,34209792,34340864,1310720,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨33161216,33292288,34078720,34340864,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨33030144,33292288,34078720,34340864,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent276) (by decide +kernel) B273.good join276

noncomputable def parent278 : Box := ⟨33161216,33292288,34078720,34209792,1703936,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨33161216,33292288,34209792,34340864,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨33161216,33292288,34078720,34340864,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨33030144,33292288,34078720,34340864,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent280) (by decide +kernel) B280.good join280

noncomputable def parent282 : Box := ⟨33030144,33292288,34078720,34340864,1310720,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent277) (right := parent281) (by decide +kernel) join277 join281

noncomputable def parent283 : Box := ⟨33030144,33161216,34340864,34603008,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨33161216,33292288,34340864,34471936,1310720,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨33161216,33292288,34340864,34471936,1507328,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨33161216,33292288,34340864,34471936,1310720,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨33161216,33292288,34471936,34603008,1507328,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨33161216,33292288,34471936,34603008,1310720,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B291.box) (right := parent287) (by decide +kernel) B291.good join287

noncomputable def parent289 : Box := ⟨33161216,33292288,34340864,34603008,1310720,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨33030144,33292288,34340864,34603008,1310720,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨33161216,33292288,34340864,34471936,1703936,1900544⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨33161216,33292288,34340864,34471936,1703936,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B297.box) (by decide +kernel) join291 B297.good

noncomputable def parent293 : Box := ⟨33161216,33292288,34471936,34603008,1703936,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨33161216,33292288,34471936,34603008,1900544,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨33161216,33292288,34471936,34603008,1703936,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨33161216,33292288,34340864,34603008,1703936,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨33030144,33292288,34340864,34603008,1703936,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent296) (by decide +kernel) B294.good join296

noncomputable def parent298 : Box := ⟨33030144,33292288,34340864,34603008,1310720,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent290) (right := parent297) (by decide +kernel) join290 join297

noncomputable def parent299 : Box := ⟨33030144,33292288,34078720,34603008,1310720,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent298) (by decide +kernel) join282 join298

noncomputable def parent300 : Box := ⟨33292288,33357824,34078720,34144256,1310720,1409024⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent301 : Box := ⟨33292288,33357824,34078720,34144256,1409024,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨33292288,33357824,34078720,34144256,1310720,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨33292288,33357824,34144256,34209792,1409024,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨33292288,33357824,34144256,34209792,1310720,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨33292288,33357824,34078720,34209792,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨33357824,33390592,34078720,34111488,1310720,1409024⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨33357824,33390592,34111488,34144256,1310720,1409024⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨33357824,33390592,34078720,34144256,1310720,1409024⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨33357824,33423360,34078720,34144256,1310720,1409024⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨33390592,33423360,34078720,34111488,1409024,1458176⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨33390592,33423360,34078720,34111488,1458176,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨33390592,33423360,34078720,34111488,1409024,1507328⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨33390592,33423360,34111488,34144256,1458176,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨33390592,33423360,34111488,34144256,1409024,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨33390592,33423360,34078720,34144256,1409024,1507328⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨33357824,33423360,34078720,34144256,1409024,1507328⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent315) (by decide +kernel) B314.good join315

noncomputable def parent317 : Box := ⟨33357824,33423360,34078720,34144256,1310720,1507328⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent309) (right := parent316) (by decide +kernel) join309 join316

noncomputable def parent318 : Box := ⟨33357824,33390592,34144256,34209792,1310720,1409024⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨33357824,33423360,34144256,34209792,1310720,1409024⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B324.box) (by decide +kernel) join318 B324.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J4

