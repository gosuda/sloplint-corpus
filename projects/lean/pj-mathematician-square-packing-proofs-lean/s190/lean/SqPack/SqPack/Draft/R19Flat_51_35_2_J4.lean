import SqPack.Draft.R19Flat_51_35_2_G10

import SqPack.Draft.R19Flat_51_35_2_G11

import SqPack.Draft.R19Flat_51_35_2_G12

import SqPack.Draft.R19Flat_51_35_2_G13

import SqPack.Draft.R19Flat_51_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_35_2.J4

noncomputable def parent256 : Box := ⟨27066368,27131904,18481152,18612224,1310720,1507328⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨27000832,27131904,18481152,18612224,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨27000832,27066368,18481152,18546688,1507328,1605632⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨27000832,27066368,18481152,18546688,1507328,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨27033600,27066368,18546688,18612224,1507328,1605632⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨27000832,27066368,18546688,18612224,1507328,1605632⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨27000832,27033600,18546688,18612224,1605632,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent263 : Box := ⟨27000832,27066368,18546688,18612224,1605632,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B270.box) (by decide +kernel) join262 B270.good

noncomputable def parent264 : Box := ⟨27000832,27066368,18546688,18612224,1507328,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨27000832,27066368,18481152,18612224,1507328,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent264) (by decide +kernel) join259 join264

noncomputable def parent266 : Box := ⟨27066368,27131904,18481152,18546688,1507328,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨27066368,27131904,18546688,18612224,1507328,1605632⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨27066368,27131904,18546688,18612224,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨27066368,27131904,18481152,18612224,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨27000832,27131904,18481152,18612224,1507328,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨27000832,27131904,18481152,18612224,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent257) (right := parent270) (by decide +kernel) join257 join270

noncomputable def parent272 : Box := ⟨27000832,27131904,18350080,18612224,1310720,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent271) (by decide +kernel) J3.join243 join271

noncomputable def parent273 : Box := ⟨27131904,27197440,18481152,18612224,1310720,1507328⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨27131904,27262976,18481152,18612224,1310720,1507328⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B279.box) (by decide +kernel) join273 B279.good

noncomputable def parent275 : Box := ⟨27131904,27262976,18481152,18612224,1507328,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨27131904,27262976,18481152,18612224,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨27131904,27262976,18350080,18612224,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent276) (by decide +kernel) B276.good join276

noncomputable def parent278 : Box := ⟨27000832,27262976,18350080,18612224,1310720,1703936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent272) (right := parent277) (by decide +kernel) join272 join277

noncomputable def parent279 : Box := ⟨27000832,27131904,18350080,18481152,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨27000832,27033600,18546688,18612224,1703936,1802240⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨27033600,27066368,18546688,18612224,1703936,1802240⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent282 : Box := ⟨27000832,27066368,18546688,18612224,1703936,1802240⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨27000832,27066368,18546688,18612224,1703936,1900544⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B289.box) (by decide +kernel) join282 B289.good

noncomputable def parent284 : Box := ⟨27000832,27066368,18481152,18612224,1703936,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent283) (by decide +kernel) B284.good join283

noncomputable def parent285 : Box := ⟨27066368,27131904,18481152,18612224,1703936,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨27000832,27131904,18481152,18612224,1703936,1900544⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨27000832,27131904,18481152,18612224,1900544,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨27000832,27131904,18481152,18612224,1703936,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨27000832,27131904,18350080,18612224,1703936,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent288) (by decide +kernel) join279 join288

noncomputable def parent290 : Box := ⟨27197440,27262976,18546688,18612224,1703936,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨27197440,27262976,18481152,18612224,1703936,1900544⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨27131904,27262976,18481152,18612224,1703936,1900544⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨27197440,27262976,18481152,18612224,1900544,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨27131904,27262976,18481152,18612224,1900544,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent293) (by decide +kernel) B299.good join293

noncomputable def parent295 : Box := ⟨27131904,27262976,18481152,18612224,1703936,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨27131904,27262976,18350080,18612224,1703936,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent295) (by decide +kernel) B294.good join295

noncomputable def parent297 : Box := ⟨27000832,27262976,18350080,18612224,1703936,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent289) (right := parent296) (by decide +kernel) join289 join296

noncomputable def parent298 : Box := ⟨27000832,27262976,18350080,18612224,1310720,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent278) (right := parent297) (by decide +kernel) join278 join297

noncomputable def parent299 : Box := ⟨27066368,27131904,18612224,18743296,1310720,1507328⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨27000832,27131904,18612224,18743296,1310720,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨27000832,27066368,18612224,18677760,1507328,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨27000832,27066368,18612224,18743296,1507328,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨27000832,27131904,18612224,18743296,1507328,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨27000832,27131904,18612224,18743296,1310720,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent300) (right := parent303) (by decide +kernel) join300 join303

noncomputable def parent305 : Box := ⟨27000832,27131904,18743296,18874368,1310720,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨27000832,27131904,18612224,18874368,1310720,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨27131904,27262976,18612224,18743296,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨27131904,27262976,18612224,18743296,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨27131904,27262976,18612224,18743296,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨27131904,27262976,18612224,18874368,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨27000832,27262976,18612224,18874368,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent306) (right := parent310) (by decide +kernel) join306 join310

noncomputable def parent312 : Box := ⟨27000832,27066368,18612224,18743296,1703936,1900544⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨27000832,27131904,18612224,18743296,1703936,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨27000832,27131904,18612224,18743296,1900544,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨27000832,27131904,18612224,18743296,1703936,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨27000832,27131904,18612224,18874368,1703936,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B321.box) (by decide +kernel) join315 B321.good

noncomputable def parent317 : Box := ⟨27197440,27262976,18612224,18677760,1802240,1900544⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨27197440,27262976,18612224,18677760,1703936,1900544⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨27197440,27262976,18612224,18743296,1703936,1900544⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_51_35_2.J4

