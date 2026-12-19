import SqPack.Draft.W13Flat_64_63_2_G11

import SqPack.Draft.W13Flat_64_63_2_G12

import SqPack.Draft.W13Flat_64_63_2_G13

import SqPack.Draft.W13Flat_64_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.J4

noncomputable def parent256 : Box := ⟨33816576,33882112,33423360,33488896,1900544,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨33816576,33882112,33488896,33554432,1998848,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨33816576,33882112,33488896,33554432,1900544,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent257) (by decide +kernel) B264.good join257

noncomputable def parent259 : Box := ⟨33816576,33882112,33423360,33554432,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨33882112,33947648,33423360,33488896,1900544,1998848⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨33882112,33947648,33423360,33488896,1998848,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨33882112,33947648,33423360,33488896,1900544,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨33914880,33947648,33488896,33521664,1900544,1998848⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent264 : Box := ⟨33914880,33947648,33488896,33554432,1900544,1998848⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B274.box) (by decide +kernel) join263 B274.good

noncomputable def parent265 : Box := ⟨33882112,33947648,33488896,33554432,1900544,1998848⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent264) (by decide +kernel) B271.good join264

noncomputable def parent266 : Box := ⟨33882112,33914880,33488896,33554432,1998848,2097152⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent267 : Box := ⟨33914880,33947648,33488896,33554432,1998848,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent268 : Box := ⟨33882112,33947648,33488896,33554432,1998848,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨33882112,33947648,33488896,33554432,1900544,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨33882112,33947648,33423360,33554432,1900544,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨33816576,33947648,33423360,33554432,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent259) (right := parent270) (by decide +kernel) join259 join270

noncomputable def parent272 : Box := ⟨33816576,33947648,33423360,33554432,1703936,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent271) (by decide +kernel) J3.join253 join271

noncomputable def parent273 : Box := ⟨33816576,33947648,33292288,33554432,1703936,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent244) (right := parent272) (by decide +kernel) J3.join244 join272

noncomputable def parent274 : Box := ⟨33947648,34013184,33357824,33423360,1703936,1802240⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨33947648,34013184,33357824,33423360,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨33947648,34013184,33292288,33423360,1703936,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨34013184,34078720,33357824,33423360,1703936,1802240⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent278 : Box := ⟨34013184,34078720,33357824,33423360,1703936,1900544⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B286.box) (by decide +kernel) join277 B286.good

noncomputable def parent279 : Box := ⟨34013184,34078720,33292288,33423360,1703936,1900544⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨33947648,34078720,33292288,33423360,1703936,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨33947648,34013184,33357824,33423360,1900544,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨33947648,34013184,33292288,33423360,1900544,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent281) (by decide +kernel) B287.good join281

noncomputable def parent283 : Box := ⟨34013184,34078720,33292288,33423360,1900544,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨33947648,34078720,33292288,33423360,1900544,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨33947648,34078720,33292288,33423360,1703936,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent280) (right := parent284) (by decide +kernel) join280 join284

noncomputable def parent286 : Box := ⟨33980416,34013184,33423360,33488896,1703936,1802240⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨33947648,34013184,33423360,33488896,1703936,1802240⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨33980416,34013184,33456128,33488896,1802240,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨33980416,34013184,33423360,33488896,1802240,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent288) (by decide +kernel) B296.good join288

noncomputable def parent290 : Box := ⟨33947648,34013184,33423360,33488896,1802240,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent289) (by decide +kernel) B295.good join289

noncomputable def parent291 : Box := ⟨33947648,34013184,33423360,33488896,1703936,1900544⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨33947648,34013184,33423360,33554432,1703936,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨34013184,34045952,33423360,33488896,1703936,1802240⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨34045952,34078720,33423360,33488896,1703936,1802240⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨34013184,34078720,33423360,33488896,1703936,1802240⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨34013184,34045952,33456128,33488896,1802240,1900544⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent297 : Box := ⟨34013184,34045952,33423360,33488896,1802240,1900544⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent296) (by decide +kernel) B304.good join296

noncomputable def parent298 : Box := ⟨34045952,34078720,33456128,33488896,1802240,1900544⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent299 : Box := ⟨34045952,34078720,33423360,33488896,1802240,1900544⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent298) (by decide +kernel) B307.good join298

noncomputable def parent300 : Box := ⟨34013184,34078720,33423360,33488896,1802240,1900544⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨34013184,34078720,33423360,33488896,1703936,1900544⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨34013184,34078720,33423360,33554432,1703936,1900544⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B310.box) (by decide +kernel) join301 B310.good

noncomputable def parent303 : Box := ⟨33947648,34078720,33423360,33554432,1703936,1900544⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent292) (right := parent302) (by decide +kernel) join292 join302

noncomputable def parent304 : Box := ⟨33947648,34013184,33423360,33488896,1900544,1998848⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨33947648,34013184,33423360,33488896,1998848,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent306 : Box := ⟨33947648,34013184,33423360,33488896,1900544,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨33947648,33980416,33488896,33521664,1900544,1998848⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨33947648,33980416,33488896,33554432,1900544,1998848⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B317.box) (by decide +kernel) join307 B317.good

noncomputable def parent309 : Box := ⟨33980416,34013184,33488896,33521664,1900544,1998848⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent310 : Box := ⟨33980416,34013184,33488896,33554432,1900544,1998848⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B320.box) (by decide +kernel) join309 B320.good

noncomputable def parent311 : Box := ⟨33947648,34013184,33488896,33554432,1900544,1998848⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent308) (right := parent310) (by decide +kernel) join308 join310

noncomputable def parent312 : Box := ⟨33947648,33980416,33488896,33554432,1998848,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent313 : Box := ⟨33980416,34013184,33488896,33554432,1998848,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent314 : Box := ⟨33947648,34013184,33488896,33554432,1998848,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨33947648,34013184,33488896,33554432,1900544,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent311) (right := parent314) (by decide +kernel) join311 join314

noncomputable def parent316 : Box := ⟨33947648,34013184,33423360,33554432,1900544,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent315) (by decide +kernel) join306 join315

noncomputable def parent317 : Box := ⟨34013184,34078720,33423360,33488896,1900544,1998848⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent318 : Box := ⟨34013184,34078720,33423360,33488896,1998848,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent319 : Box := ⟨34013184,34078720,33423360,33488896,1900544,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.J4

