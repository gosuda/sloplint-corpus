import SqPack.Draft.R19Flat_54_35_2_G10

import SqPack.Draft.R19Flat_54_35_2_G11

import SqPack.Draft.R19Flat_54_35_2_G12

import SqPack.Draft.R19Flat_54_35_2_G13

import SqPack.Draft.R19Flat_54_35_2_J1

import SqPack.Draft.R19Flat_54_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_2.J4

noncomputable def parent256 : Box := ⟨28573696,28704768,18481152,18612224,917504,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨28573696,28704768,18481152,18612224,917504,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨28573696,28704768,18350080,18612224,917504,1310720⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent257) (by decide +kernel) B255.good join257

noncomputable def parent259 : Box := ⟨28573696,28835840,18350080,18612224,917504,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B262.box) (by decide +kernel) join258 B262.good

noncomputable def parent260 : Box := ⟨28573696,28835840,18350080,18612224,524288,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent259) (by decide +kernel) J3.join252 join259

noncomputable def parent261 : Box := ⟨28573696,28704768,18612224,18743296,524288,917504⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨28573696,28704768,18612224,18874368,524288,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨28704768,28835840,18743296,18874368,524288,917504⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨28704768,28835840,18612224,18874368,524288,917504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨28573696,28835840,18612224,18874368,524288,917504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨28573696,28639232,18612224,18677760,917504,1114112⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent267 : Box := ⟨28573696,28639232,18612224,18743296,917504,1114112⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B271.box) (by decide +kernel) join266 B271.good

noncomputable def parent268 : Box := ⟨28573696,28704768,18612224,18743296,917504,1114112⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨28573696,28704768,18612224,18743296,917504,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨28573696,28704768,18612224,18874368,917504,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨28573696,28835840,18612224,18874368,917504,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨28573696,28835840,18612224,18874368,524288,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent265) (right := parent271) (by decide +kernel) join265 join271

noncomputable def parent273 : Box := ⟨28573696,28835840,18350080,18874368,524288,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent272) (by decide +kernel) join260 join272

noncomputable def parent274 : Box := ⟨28311552,28835840,18350080,18874368,524288,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := J1.parent78) (right := parent273) (by decide +kernel) J1.join78 join273

noncomputable def parent275 : Box := ⟨28311552,28442624,18481152,18612224,1310720,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent276 : Box := ⟨28311552,28442624,18350080,18612224,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent275) (by decide +kernel) B276.good join275

noncomputable def parent277 : Box := ⟨28442624,28573696,18481152,18612224,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨28442624,28573696,18481152,18612224,1310720,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨28442624,28573696,18350080,18612224,1310720,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent278) (by decide +kernel) B279.good join278

noncomputable def parent280 : Box := ⟨28311552,28573696,18350080,18612224,1310720,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨28311552,28573696,18350080,18612224,1310720,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B283.box) (by decide +kernel) join280 B283.good

noncomputable def parent282 : Box := ⟨28377088,28442624,18612224,18677760,1409024,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨28377088,28442624,18612224,18677760,1310720,1507328⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent282) (by decide +kernel) B285.good join282

noncomputable def parent284 : Box := ⟨28409856,28442624,18677760,18743296,1409024,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨28377088,28442624,18677760,18743296,1409024,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨28377088,28442624,18677760,18743296,1310720,1507328⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B288.box) (right := parent285) (by decide +kernel) B288.good join285

noncomputable def parent287 : Box := ⟨28377088,28442624,18612224,18743296,1310720,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨28311552,28442624,18612224,18743296,1310720,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent287) (by decide +kernel) B284.good join287

noncomputable def parent289 : Box := ⟨28311552,28377088,18677760,18743296,1507328,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨28311552,28377088,18612224,18743296,1507328,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨28377088,28409856,18677760,18743296,1507328,1605632⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨28377088,28442624,18677760,18743296,1507328,1605632⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨28377088,28409856,18677760,18743296,1605632,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨28377088,28442624,18677760,18743296,1605632,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨28377088,28442624,18677760,18743296,1507328,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨28377088,28442624,18612224,18743296,1507328,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent295) (by decide +kernel) B295.good join295

noncomputable def parent297 : Box := ⟨28311552,28442624,18612224,18743296,1507328,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent290) (right := parent296) (by decide +kernel) join290 join296

noncomputable def parent298 : Box := ⟨28311552,28442624,18612224,18743296,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent288) (right := parent297) (by decide +kernel) join288 join297

noncomputable def parent299 : Box := ⟨28377088,28442624,18743296,18808832,1507328,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨28377088,28442624,18743296,18874368,1507328,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨28311552,28442624,18743296,18874368,1507328,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨28311552,28442624,18743296,18874368,1310720,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent301) (by decide +kernel) B302.good join301

noncomputable def parent303 : Box := ⟨28311552,28442624,18612224,18874368,1310720,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨28442624,28475392,18612224,18677760,1310720,1409024⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨28442624,28508160,18612224,18677760,1310720,1409024⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨28442624,28508160,18612224,18677760,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B310.box) (by decide +kernel) join305 B310.good

noncomputable def parent307 : Box := ⟨28442624,28508160,18677760,18743296,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨28442624,28508160,18612224,18743296,1310720,1507328⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨28442624,28573696,18612224,18743296,1310720,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨28442624,28573696,18612224,18743296,1507328,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨28442624,28573696,18612224,18743296,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨28442624,28573696,18743296,18874368,1310720,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨28442624,28573696,18612224,18874368,1310720,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨28311552,28573696,18612224,18874368,1310720,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent303) (right := parent313) (by decide +kernel) join303 join313

noncomputable def parent315 : Box := ⟨28311552,28377088,18612224,18743296,1703936,1900544⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent316 : Box := ⟨28311552,28442624,18612224,18743296,1703936,1900544⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B320.box) (by decide +kernel) join315 B320.good

noncomputable def parent317 : Box := ⟨28311552,28377088,18612224,18743296,1900544,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨28311552,28442624,18612224,18743296,1900544,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨28311552,28442624,18612224,18743296,1703936,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_54_35_2.J4

