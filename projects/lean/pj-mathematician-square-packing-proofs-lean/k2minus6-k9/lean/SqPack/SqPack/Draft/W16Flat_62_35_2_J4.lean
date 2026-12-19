import SqPack.Draft.W16Flat_62_35_2_G10

import SqPack.Draft.W16Flat_62_35_2_G11

import SqPack.Draft.W16Flat_62_35_2_G12

import SqPack.Draft.W16Flat_62_35_2_G13

import SqPack.Draft.W16Flat_62_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_2.J4

noncomputable def parent256 : Box := ⟨32768000,32833536,18350080,18415616,1015808,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨32768000,32833536,18350080,18415616,917504,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent256) (by decide +kernel) B257.good join256

noncomputable def parent258 : Box := ⟨32768000,32800768,18415616,18448384,1015808,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨32768000,32800768,18415616,18481152,1015808,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨32768000,32833536,18415616,18481152,1015808,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B265.box) (by decide +kernel) join259 B265.good

noncomputable def parent261 : Box := ⟨32768000,32833536,18415616,18481152,917504,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent260) (by decide +kernel) B261.good join260

noncomputable def parent262 : Box := ⟨32768000,32833536,18350080,18481152,917504,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent261) (by decide +kernel) join257 join261

noncomputable def parent263 : Box := ⟨32768000,32899072,18350080,18481152,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨32768000,32833536,18415616,18481152,1114112,1212416⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨32768000,32833536,18415616,18481152,1114112,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨32768000,32833536,18350080,18481152,1114112,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B267.box) (right := parent265) (by decide +kernel) B267.good join265

noncomputable def parent267 : Box := ⟨32768000,32899072,18350080,18481152,1114112,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨32768000,32899072,18350080,18481152,917504,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent263) (right := parent267) (by decide +kernel) join263 join267

noncomputable def parent269 : Box := ⟨32768000,32800768,18481152,18546688,1015808,1114112⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨32768000,32833536,18481152,18546688,1015808,1114112⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨32768000,32833536,18481152,18546688,917504,1114112⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent270) (by decide +kernel) B272.good join270

noncomputable def parent272 : Box := ⟨32768000,32833536,18546688,18612224,917504,1114112⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨32768000,32833536,18481152,18612224,917504,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨32768000,32899072,18481152,18612224,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨32768000,32833536,18481152,18546688,1114112,1212416⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨32768000,32833536,18481152,18546688,1114112,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨32768000,32833536,18546688,18612224,1114112,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨32768000,32833536,18481152,18612224,1114112,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨32768000,32899072,18481152,18612224,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨32768000,32899072,18481152,18612224,917504,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨32768000,32899072,18350080,18612224,917504,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent280) (by decide +kernel) join268 join280

noncomputable def parent282 : Box := ⟨32899072,33030144,18481152,18612224,917504,1114112⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨32899072,33030144,18481152,18612224,917504,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨32899072,33030144,18350080,18612224,917504,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B285.box) (right := parent283) (by decide +kernel) B285.good join283

noncomputable def parent285 : Box := ⟨32768000,33030144,18350080,18612224,917504,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent281) (right := parent284) (by decide +kernel) join281 join284

noncomputable def parent286 : Box := ⟨32768000,33030144,18350080,18612224,524288,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent285) (by decide +kernel) J3.join254 join285

noncomputable def parent287 : Box := ⟨32768000,32899072,18612224,18743296,917504,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent288 : Box := ⟨32768000,32899072,18612224,18874368,917504,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨32768000,33030144,18612224,18874368,917504,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨32768000,33030144,18612224,18874368,524288,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent289) (by decide +kernel) B289.good join289

noncomputable def parent291 : Box := ⟨32768000,33030144,18350080,18874368,524288,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent290) (by decide +kernel) join286 join290

noncomputable def parent292 : Box := ⟨32505856,33030144,18350080,18874368,524288,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := J3.parent211) (right := parent291) (by decide +kernel) J3.join211 join291

noncomputable def parent293 : Box := ⟨32571392,32636928,18350080,18415616,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent294 : Box := ⟨32571392,32636928,18350080,18481152,1310720,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B297.box) (by decide +kernel) join293 B297.good

noncomputable def parent295 : Box := ⟨32505856,32636928,18350080,18481152,1310720,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent294) (by decide +kernel) B294.good join294

noncomputable def parent296 : Box := ⟨32505856,32636928,18350080,18481152,1310720,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B298.box) (by decide +kernel) join295 B298.good

noncomputable def parent297 : Box := ⟨32505856,32636928,18481152,18612224,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent298 : Box := ⟨32505856,32636928,18481152,18612224,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B301.box) (by decide +kernel) join297 B301.good

noncomputable def parent299 : Box := ⟨32505856,32636928,18350080,18612224,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent298) (by decide +kernel) join296 join298

noncomputable def parent300 : Box := ⟨32636928,32702464,18350080,18415616,1310720,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent301 : Box := ⟨32636928,32702464,18415616,18481152,1310720,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent302 : Box := ⟨32636928,32702464,18350080,18481152,1310720,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨32702464,32768000,18350080,18481152,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨32636928,32768000,18350080,18481152,1310720,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨32636928,32768000,18350080,18481152,1310720,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B308.box) (by decide +kernel) join304 B308.good

noncomputable def parent306 : Box := ⟨32636928,32768000,18481152,18612224,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent307 : Box := ⟨32636928,32768000,18481152,18612224,1310720,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B311.box) (by decide +kernel) join306 B311.good

noncomputable def parent308 : Box := ⟨32636928,32768000,18350080,18612224,1310720,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨32505856,32768000,18350080,18612224,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent299) (right := parent308) (by decide +kernel) join299 join308

noncomputable def parent310 : Box := ⟨32505856,32636928,18350080,18481152,1703936,1900544⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent311 : Box := ⟨32505856,32571392,18350080,18415616,1998848,2097152⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨32505856,32571392,18350080,18415616,1900544,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨32505856,32571392,18350080,18481152,1900544,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B317.box) (by decide +kernel) join312 B317.good

noncomputable def parent314 : Box := ⟨32505856,32636928,18350080,18481152,1900544,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨32505856,32636928,18350080,18481152,1703936,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨32505856,32636928,18481152,18612224,1703936,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨32505856,32636928,18350080,18612224,1703936,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨32505856,32768000,18350080,18612224,1703936,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B321.box) (by decide +kernel) join317 B321.good

noncomputable def parent319 : Box := ⟨32505856,32768000,18350080,18612224,1310720,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent309) (right := parent318) (by decide +kernel) join309 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_2.J4

