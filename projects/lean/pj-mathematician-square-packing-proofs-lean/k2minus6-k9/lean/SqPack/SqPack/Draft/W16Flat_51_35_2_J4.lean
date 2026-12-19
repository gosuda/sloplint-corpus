import SqPack.Draft.W16Flat_51_35_2_G10

import SqPack.Draft.W16Flat_51_35_2_G11

import SqPack.Draft.W16Flat_51_35_2_G12

import SqPack.Draft.W16Flat_51_35_2_G13

import SqPack.Draft.W16Flat_51_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J4

noncomputable def parent256 : Box := ⟨26935296,27000832,18612224,18743296,1507328,1703936⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨26869760,27000832,18612224,18743296,1507328,1703936⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨26869760,27000832,18612224,18743296,1310720,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨26869760,27000832,18743296,18874368,1310720,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨26869760,27000832,18612224,18874368,1310720,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨26738688,27000832,18612224,18874368,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent260) (by decide +kernel) J3.join250 join260

noncomputable def parent262 : Box := ⟨26738688,26869760,18612224,18743296,1703936,1900544⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨26738688,26869760,18612224,18743296,1900544,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨26738688,26869760,18612224,18743296,1703936,2097152⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨26738688,26869760,18612224,18874368,1703936,2097152⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨26869760,27000832,18612224,18743296,1703936,1900544⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨26869760,27000832,18612224,18743296,1900544,2097152⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨26869760,27000832,18612224,18743296,1703936,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨26869760,27000832,18612224,18874368,1703936,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨26738688,27000832,18612224,18874368,1703936,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent265) (right := parent269) (by decide +kernel) join265 join269

noncomputable def parent271 : Box := ⟨26738688,27000832,18612224,18874368,1310720,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent261) (right := parent270) (by decide +kernel) join261 join270

noncomputable def parent272 : Box := ⟨26738688,27000832,18350080,18874368,1310720,2097152⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent271) (by decide +kernel) J3.join245 join271

noncomputable def parent273 : Box := ⟨27000832,27066368,18415616,18481152,1310720,1507328⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨27000832,27066368,18350080,18481152,1310720,1507328⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨27000832,27131904,18350080,18481152,1310720,1507328⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B278.box) (by decide +kernel) join274 B278.good

noncomputable def parent276 : Box := ⟨27000832,27131904,18350080,18481152,1507328,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨27000832,27131904,18350080,18481152,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨27000832,27066368,18481152,18546688,1310720,1409024⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨27033600,27066368,18481152,18546688,1409024,1507328⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨27000832,27066368,18481152,18546688,1409024,1507328⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨27000832,27066368,18481152,18546688,1310720,1507328⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨27000832,27066368,18546688,18612224,1409024,1507328⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent283 : Box := ⟨27000832,27066368,18546688,18612224,1310720,1507328⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B286.box) (right := parent282) (by decide +kernel) B286.good join282

noncomputable def parent284 : Box := ⟨27000832,27066368,18481152,18612224,1310720,1507328⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨27066368,27099136,18481152,18546688,1310720,1409024⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨27066368,27131904,18481152,18546688,1310720,1409024⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨27066368,27131904,18481152,18546688,1409024,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨27066368,27131904,18481152,18546688,1310720,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨27099136,27131904,18546688,18612224,1310720,1409024⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨27066368,27131904,18546688,18612224,1310720,1409024⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨27066368,27099136,18546688,18612224,1409024,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨27066368,27131904,18546688,18612224,1409024,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨27066368,27131904,18546688,18612224,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨27066368,27131904,18481152,18612224,1310720,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent293) (by decide +kernel) join288 join293

noncomputable def parent295 : Box := ⟨27000832,27131904,18481152,18612224,1310720,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent284) (right := parent294) (by decide +kernel) join284 join294

noncomputable def parent296 : Box := ⟨27033600,27066368,18481152,18546688,1507328,1605632⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨27000832,27066368,18481152,18546688,1507328,1605632⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent296) (by decide +kernel) B300.good join296

noncomputable def parent298 : Box := ⟨27000832,27066368,18481152,18546688,1605632,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨27000832,27066368,18481152,18546688,1507328,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨27000832,27066368,18546688,18612224,1507328,1605632⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨27000832,27066368,18546688,18612224,1605632,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨27000832,27066368,18546688,18612224,1507328,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨27000832,27066368,18481152,18612224,1507328,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent302) (by decide +kernel) join299 join302

noncomputable def parent304 : Box := ⟨27066368,27131904,18481152,18546688,1507328,1605632⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent305 : Box := ⟨27066368,27131904,18481152,18546688,1507328,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨27066368,27131904,18546688,18612224,1507328,1605632⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨27066368,27131904,18546688,18612224,1507328,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨27066368,27131904,18481152,18612224,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨27000832,27131904,18481152,18612224,1507328,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent303) (right := parent308) (by decide +kernel) join303 join308

noncomputable def parent310 : Box := ⟨27000832,27131904,18481152,18612224,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent295) (right := parent309) (by decide +kernel) join295 join309

noncomputable def parent311 : Box := ⟨27000832,27131904,18350080,18612224,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent310) (by decide +kernel) join277 join310

noncomputable def parent312 : Box := ⟨27131904,27262976,18350080,18481152,1310720,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent313 : Box := ⟨27131904,27197440,18481152,18612224,1310720,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨27131904,27262976,18481152,18612224,1310720,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨27131904,27262976,18481152,18612224,1507328,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨27131904,27262976,18481152,18612224,1310720,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨27131904,27262976,18350080,18612224,1310720,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent316) (by decide +kernel) join312 join316

noncomputable def parent318 : Box := ⟨27000832,27262976,18350080,18612224,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent311) (right := parent317) (by decide +kernel) join311 join317

noncomputable def parent319 : Box := ⟨27000832,27131904,18350080,18481152,1703936,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_51_35_2.J4

