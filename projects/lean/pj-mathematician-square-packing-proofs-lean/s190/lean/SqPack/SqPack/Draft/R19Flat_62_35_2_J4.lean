import SqPack.Draft.R19Flat_62_35_2_G10

import SqPack.Draft.R19Flat_62_35_2_G11

import SqPack.Draft.R19Flat_62_35_2_G12

import SqPack.Draft.R19Flat_62_35_2_G13

import SqPack.Draft.R19Flat_62_35_2_J2

import SqPack.Draft.R19Flat_62_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_2.J4

noncomputable def parent256 : Box := ⟨32768000,33030144,18612224,18874368,917504,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨32768000,33030144,18612224,18874368,524288,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent256) (by decide +kernel) B256.good join256

noncomputable def parent258 : Box := ⟨32768000,33030144,18350080,18874368,524288,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent257) (by decide +kernel) J3.join253 join257

noncomputable def parent259 : Box := ⟨32505856,33030144,18350080,18874368,524288,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent258) (by decide +kernel) J2.join188 join258

noncomputable def parent260 : Box := ⟨32571392,32636928,18350080,18481152,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent261 : Box := ⟨32505856,32636928,18350080,18481152,1310720,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent260) (by decide +kernel) B261.good join260

noncomputable def parent262 : Box := ⟨32505856,32636928,18350080,18481152,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B264.box) (by decide +kernel) join261 B264.good

noncomputable def parent263 : Box := ⟨32505856,32636928,18481152,18612224,1310720,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent264 : Box := ⟨32505856,32636928,18481152,18612224,1310720,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨32505856,32636928,18350080,18612224,1310720,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨32636928,32702464,18415616,18481152,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨32636928,32702464,18350080,18481152,1310720,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent266) (by decide +kernel) B268.good join266

noncomputable def parent268 : Box := ⟨32636928,32768000,18350080,18481152,1310720,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨32636928,32768000,18350080,18481152,1310720,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B272.box) (by decide +kernel) join268 B272.good

noncomputable def parent270 : Box := ⟨32636928,32768000,18481152,18612224,1310720,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨32636928,32768000,18481152,18612224,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨32636928,32768000,18350080,18612224,1310720,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨32505856,32768000,18350080,18612224,1310720,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent265) (right := parent272) (by decide +kernel) join265 join272

noncomputable def parent274 : Box := ⟨32505856,32636928,18350080,18481152,1703936,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent275 : Box := ⟨32505856,32571392,18350080,18415616,1900544,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨32505856,32571392,18350080,18481152,1900544,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨32505856,32636928,18350080,18481152,1900544,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨32505856,32636928,18350080,18481152,1703936,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨32505856,32636928,18481152,18612224,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨32505856,32636928,18350080,18612224,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨32505856,32768000,18350080,18612224,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B284.box) (by decide +kernel) join280 B284.good

noncomputable def parent282 : Box := ⟨32505856,32768000,18350080,18612224,1310720,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent273) (right := parent281) (by decide +kernel) join273 join281

noncomputable def parent283 : Box := ⟨32505856,32636928,18612224,18743296,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent284 : Box := ⟨32505856,32636928,18612224,18874368,1310720,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B287.box) (by decide +kernel) join283 B287.good

noncomputable def parent285 : Box := ⟨32636928,32768000,18612224,18874368,1310720,1703936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨32505856,32768000,18612224,18874368,1310720,1703936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨32505856,32636928,18612224,18743296,1703936,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨32505856,32636928,18612224,18874368,1703936,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨32505856,32768000,18612224,18874368,1703936,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨32505856,32768000,18612224,18874368,1310720,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨32505856,32768000,18350080,18874368,1310720,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent290) (by decide +kernel) join282 join290

noncomputable def parent292 : Box := ⟨32833536,32899072,18350080,18481152,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨32768000,32899072,18350080,18481152,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨32768000,32899072,18350080,18481152,1310720,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B297.box) (by decide +kernel) join293 B297.good

noncomputable def parent295 : Box := ⟨32768000,32899072,18481152,18612224,1310720,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨32768000,32899072,18481152,18612224,1310720,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨32768000,32899072,18350080,18612224,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨32899072,33030144,18350080,18481152,1507328,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨32899072,33030144,18350080,18481152,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B301.box) (right := parent298) (by decide +kernel) B301.good join298

noncomputable def parent300 : Box := ⟨32899072,32964608,18481152,18612224,1507328,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨32899072,33030144,18481152,18612224,1507328,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨32899072,33030144,18481152,18612224,1310720,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨32899072,33030144,18350080,18612224,1310720,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨32768000,33030144,18350080,18612224,1310720,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent297) (right := parent303) (by decide +kernel) join297 join303

noncomputable def parent305 : Box := ⟨32899072,33030144,18350080,18481152,1703936,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨32899072,33030144,18350080,18612224,1703936,2097152⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B311.box) (by decide +kernel) join305 B311.good

noncomputable def parent307 : Box := ⟨32768000,33030144,18350080,18612224,1703936,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent306) (by decide +kernel) B308.good join306

noncomputable def parent308 : Box := ⟨32768000,33030144,18350080,18612224,1310720,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨32768000,32899072,18612224,18743296,1310720,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent310 : Box := ⟨32768000,32899072,18612224,18743296,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B314.box) (by decide +kernel) join309 B314.good

noncomputable def parent311 : Box := ⟨32768000,32899072,18612224,18874368,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨32899072,33030144,18612224,18743296,1310720,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨32899072,33030144,18612224,18874368,1310720,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨32768000,33030144,18612224,18874368,1310720,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨32768000,33030144,18612224,18874368,1703936,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨32768000,33030144,18612224,18874368,1310720,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨32768000,33030144,18350080,18874368,1310720,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent316) (by decide +kernel) join308 join316

noncomputable def parent318 : Box := ⟨32505856,33030144,18350080,18874368,1310720,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent291) (right := parent317) (by decide +kernel) join291 join317

noncomputable def parent319 : Box := ⟨32505856,33030144,18350080,18874368,524288,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent259) (right := parent318) (by decide +kernel) join259 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_62_35_2.J4

