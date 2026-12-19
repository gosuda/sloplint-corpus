import SqPack.Draft.W16Flat_25_35_2_G10

import SqPack.Draft.W16Flat_25_35_2_G11

import SqPack.Draft.W16Flat_25_35_2_G12

import SqPack.Draft.W16Flat_25_35_2_G13

import SqPack.Draft.W16Flat_25_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J4

noncomputable def parent256 : Box := ⟨13238272,13369344,18743296,18874368,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13238272,13369344,18612224,18874368,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨13107200,13369344,18612224,18874368,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent257) (by decide +kernel) B251.good join257

noncomputable def parent259 : Box := ⟨13107200,13369344,18612224,18874368,1703936,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨13107200,13369344,18612224,18874368,1310720,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨13107200,13369344,18350080,18874368,1310720,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent260) (by decide +kernel) B250.good join260

noncomputable def parent262 : Box := ⟨13369344,13500416,18350080,18612224,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent263 : Box := ⟨13369344,13631488,18350080,18612224,1310720,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B266.box) (by decide +kernel) join262 B266.good

noncomputable def parent264 : Box := ⟨13369344,13631488,18350080,18612224,1310720,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨13402112,13434880,18677760,18743296,1310720,1409024⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨13369344,13434880,18677760,18743296,1310720,1409024⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent265) (by decide +kernel) B269.good join265

noncomputable def parent267 : Box := ⟨13369344,13434880,18677760,18743296,1310720,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨13369344,13434880,18612224,18743296,1310720,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B268.box) (right := parent267) (by decide +kernel) B268.good join267

noncomputable def parent269 : Box := ⟨13434880,13467648,18710528,18743296,1310720,1409024⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨13434880,13467648,18677760,18743296,1310720,1409024⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨13467648,13484032,18710528,18743296,1310720,1359872⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent272 : Box := ⟨13467648,13500416,18710528,18743296,1310720,1359872⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨13467648,13500416,18710528,18743296,1310720,1409024⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨13467648,13500416,18677760,18743296,1310720,1409024⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent273) (by decide +kernel) B277.good join273

noncomputable def parent275 : Box := ⟨13434880,13500416,18677760,18743296,1310720,1409024⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨13434880,13500416,18677760,18743296,1409024,1507328⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨13434880,13500416,18677760,18743296,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨13434880,13500416,18612224,18743296,1310720,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent277) (by decide +kernel) B273.good join277

noncomputable def parent279 : Box := ⟨13369344,13500416,18612224,18743296,1310720,1507328⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent268) (right := parent278) (by decide +kernel) join268 join278

noncomputable def parent280 : Box := ⟨13369344,13500416,18612224,18743296,1507328,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨13369344,13500416,18612224,18743296,1310720,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨13369344,13434880,18743296,18808832,1310720,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨13369344,13434880,18743296,18874368,1310720,1507328⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨13434880,13500416,18743296,18808832,1310720,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨13434880,13500416,18743296,18874368,1310720,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨13369344,13500416,18743296,18874368,1310720,1507328⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨13369344,13434880,18743296,18808832,1507328,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨13369344,13434880,18743296,18874368,1507328,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨13434880,13500416,18743296,18808832,1507328,1703936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨13434880,13500416,18743296,18874368,1507328,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨13369344,13500416,18743296,18874368,1507328,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨13369344,13500416,18743296,18874368,1310720,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent286) (right := parent291) (by decide +kernel) join286 join291

noncomputable def parent293 : Box := ⟨13369344,13500416,18612224,18874368,1310720,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent292) (by decide +kernel) join281 join292

noncomputable def parent294 : Box := ⟨13500416,13533184,18677760,18743296,1409024,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨13500416,13565952,18677760,18743296,1409024,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B302.box) (by decide +kernel) join294 B302.good

noncomputable def parent296 : Box := ⟨13500416,13565952,18677760,18743296,1310720,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨13500416,13565952,18612224,18743296,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent296) (by decide +kernel) B298.good join296

noncomputable def parent298 : Box := ⟨13500416,13631488,18612224,18743296,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨13500416,13565952,18677760,18743296,1507328,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨13500416,13565952,18612224,18743296,1507328,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨13500416,13631488,18612224,18743296,1507328,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨13500416,13631488,18612224,18743296,1310720,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨13500416,13533184,18743296,18808832,1409024,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨13500416,13565952,18743296,18808832,1409024,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨13500416,13565952,18743296,18808832,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent304) (by decide +kernel) B308.good join304

noncomputable def parent306 : Box := ⟨13500416,13565952,18743296,18874368,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨13500416,13631488,18743296,18874368,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨13500416,13565952,18743296,18808832,1507328,1605632⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨13500416,13565952,18743296,18808832,1605632,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨13500416,13565952,18743296,18808832,1507328,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨13500416,13565952,18743296,18874368,1507328,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B318.box) (by decide +kernel) join310 B318.good

noncomputable def parent312 : Box := ⟨13565952,13631488,18743296,18874368,1507328,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨13500416,13631488,18743296,18874368,1507328,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨13500416,13631488,18743296,18874368,1310720,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent307) (right := parent313) (by decide +kernel) join307 join313

noncomputable def parent315 : Box := ⟨13500416,13631488,18612224,18874368,1310720,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent314) (by decide +kernel) join302 join314

noncomputable def parent316 : Box := ⟨13369344,13631488,18612224,18874368,1310720,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent293) (right := parent315) (by decide +kernel) join293 join315

noncomputable def parent317 : Box := ⟨13369344,13434880,18808832,18874368,1703936,1900544⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨13369344,13434880,18743296,18874368,1703936,1900544⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨13434880,13500416,18808832,18874368,1703936,1900544⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J4

