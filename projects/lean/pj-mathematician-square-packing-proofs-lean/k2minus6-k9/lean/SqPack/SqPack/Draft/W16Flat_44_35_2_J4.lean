import SqPack.Draft.W16Flat_44_35_2_G10

import SqPack.Draft.W16Flat_44_35_2_G11

import SqPack.Draft.W16Flat_44_35_2_G12

import SqPack.Draft.W16Flat_44_35_2_G13

import SqPack.Draft.W16Flat_44_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_2.J4

noncomputable def parent256 : Box := ⟨23199744,23330816,18350080,18612224,1310720,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B256.box) (right := J3.parent255) (by decide +kernel) B256.good J3.join255

noncomputable def parent257 : Box := ⟨23068672,23330816,18350080,18612224,1310720,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨23068672,23330816,18350080,18612224,1310720,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B260.box) (by decide +kernel) join257 B260.good

noncomputable def parent259 : Box := ⟨23134208,23199744,18612224,18677760,1409024,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨23134208,23199744,18612224,18677760,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent259) (by decide +kernel) B262.good join259

noncomputable def parent261 : Box := ⟨23166976,23199744,18677760,18710528,1409024,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨23166976,23199744,18677760,18743296,1409024,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨23134208,23199744,18677760,18743296,1409024,1507328⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨23134208,23199744,18677760,18743296,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent263) (by decide +kernel) B265.good join263

noncomputable def parent265 : Box := ⟨23134208,23199744,18612224,18743296,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent264) (by decide +kernel) join260 join264

noncomputable def parent266 : Box := ⟨23068672,23199744,18612224,18743296,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent265) (by decide +kernel) B261.good join265

noncomputable def parent267 : Box := ⟨23068672,23134208,18677760,18743296,1507328,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨23068672,23134208,18612224,18743296,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨23134208,23166976,18677760,18743296,1507328,1605632⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨23166976,23199744,18677760,18743296,1507328,1605632⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨23134208,23199744,18677760,18743296,1507328,1605632⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨23134208,23166976,18677760,18743296,1605632,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨23134208,23199744,18677760,18743296,1605632,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨23134208,23199744,18677760,18743296,1507328,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨23134208,23199744,18612224,18743296,1507328,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent274) (by decide +kernel) B273.good join274

noncomputable def parent276 : Box := ⟨23068672,23199744,18612224,18743296,1507328,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨23068672,23199744,18612224,18743296,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent266) (right := parent276) (by decide +kernel) join266 join276

noncomputable def parent278 : Box := ⟨23134208,23199744,18743296,18808832,1605632,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨23134208,23199744,18743296,18808832,1507328,1703936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent278) (by decide +kernel) B283.good join278

noncomputable def parent280 : Box := ⟨23134208,23199744,18743296,18874368,1507328,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨23068672,23199744,18743296,18874368,1507328,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent280) (by decide +kernel) B282.good join280

noncomputable def parent282 : Box := ⟨23068672,23199744,18743296,18874368,1310720,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent281) (by decide +kernel) B281.good join281

noncomputable def parent283 : Box := ⟨23068672,23199744,18612224,18874368,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨23199744,23265280,18612224,18677760,1310720,1409024⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨23199744,23265280,18612224,18677760,1310720,1507328⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨23199744,23232512,18677760,18743296,1310720,1409024⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨23199744,23265280,18677760,18743296,1310720,1409024⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨23199744,23265280,18677760,18743296,1409024,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨23199744,23265280,18677760,18743296,1310720,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨23199744,23265280,18612224,18743296,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent289) (by decide +kernel) join285 join289

noncomputable def parent291 : Box := ⟨23199744,23330816,18612224,18743296,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨23199744,23265280,18677760,18743296,1507328,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨23199744,23265280,18612224,18743296,1507328,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨23199744,23330816,18612224,18743296,1507328,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨23199744,23330816,18612224,18743296,1310720,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨23199744,23330816,18743296,18874368,1310720,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨23199744,23330816,18743296,18874368,1507328,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨23199744,23330816,18743296,18874368,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨23199744,23330816,18612224,18874368,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨23068672,23330816,18612224,18874368,1310720,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent283) (right := parent299) (by decide +kernel) join283 join299

noncomputable def parent301 : Box := ⟨23068672,23134208,18677760,18743296,1703936,1900544⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨23068672,23134208,18612224,18743296,1703936,1900544⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨23068672,23199744,18612224,18743296,1703936,1900544⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨23068672,23199744,18612224,18743296,1900544,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨23068672,23199744,18612224,18743296,1703936,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨23068672,23134208,18743296,18808832,1802240,1900544⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨23068672,23134208,18743296,18808832,1703936,1900544⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨23068672,23134208,18808832,18874368,1802240,1900544⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨23068672,23134208,18808832,18874368,1703936,1900544⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent308) (by decide +kernel) B313.good join308

noncomputable def parent310 : Box := ⟨23068672,23134208,18743296,18874368,1703936,1900544⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨23134208,23199744,18743296,18874368,1703936,1900544⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨23068672,23199744,18743296,18874368,1703936,1900544⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨23068672,23101440,18776064,18808832,1949696,1998848⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨23068672,23101440,18776064,18808832,1900544,1998848⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨23068672,23101440,18743296,18808832,1900544,1998848⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent314) (by decide +kernel) B318.good join314

noncomputable def parent316 : Box := ⟨23068672,23134208,18743296,18808832,1900544,1998848⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨23068672,23101440,18743296,18808832,1998848,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨23068672,23134208,18743296,18808832,1998848,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B325.box) (by decide +kernel) join317 B325.good

noncomputable def parent319 : Box := ⟨23068672,23134208,18743296,18808832,1900544,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_2.J4

