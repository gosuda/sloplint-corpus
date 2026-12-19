import SqPack.Draft.W16Flat_25_44_2_G11

import SqPack.Draft.W16Flat_25_44_2_G12

import SqPack.Draft.W16Flat_25_44_2_G13

import SqPack.Draft.W16Flat_25_44_2_G8

import SqPack.Draft.W16Flat_25_44_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_2.J4

noncomputable def parent256 : Box := ⟨13434880,13500416,23199744,23265280,1212416,1310720⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13434880,13500416,23199744,23265280,1114112,1310720⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent256) (by decide +kernel) J3.join250 join256

noncomputable def parent258 : Box := ⟨13434880,13500416,23265280,23330816,1114112,1212416⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨13434880,13500416,23265280,23330816,1114112,1310720⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨13434880,13500416,23199744,23330816,1114112,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨13369344,13500416,23199744,23330816,1114112,1310720⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent243) (right := parent260) (by decide +kernel) J3.join243 join260

noncomputable def parent262 : Box := ⟨13369344,13500416,23199744,23330816,917504,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent227) (right := parent261) (by decide +kernel) J3.join227 join261

noncomputable def parent263 : Box := ⟨13369344,13500416,23068672,23330816,917504,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent203) (right := parent262) (by decide +kernel) J3.join203 join262

noncomputable def parent264 : Box := ⟨13369344,13631488,23068672,23330816,917504,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B267.box) (by decide +kernel) join263 B267.good

noncomputable def parent265 : Box := ⟨13369344,13631488,23068672,23330816,524288,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent264) (by decide +kernel) B204.good join264

noncomputable def parent266 : Box := ⟨13369344,13500416,23330816,23461888,524288,720896⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent267 : Box := ⟨13369344,13500416,23330816,23461888,720896,917504⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent268 : Box := ⟨13369344,13500416,23330816,23461888,524288,917504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨13434880,13500416,23461888,23592960,524288,720896⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨13369344,13500416,23461888,23592960,524288,720896⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent269) (by decide +kernel) B272.good join269

noncomputable def parent271 : Box := ⟨13369344,13500416,23461888,23592960,524288,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨13369344,13500416,23330816,23592960,524288,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨13500416,13565952,23396352,23461888,524288,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨13500416,13565952,23330816,23461888,524288,720896⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨13565952,13631488,23396352,23461888,524288,720896⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨13565952,13631488,23330816,23461888,524288,720896⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨13500416,13631488,23330816,23461888,524288,720896⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨13500416,13631488,23330816,23461888,720896,917504⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨13500416,13631488,23330816,23461888,524288,917504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨13500416,13565952,23461888,23592960,524288,720896⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨13500416,13631488,23461888,23592960,524288,720896⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨13500416,13631488,23461888,23592960,524288,917504⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨13500416,13631488,23330816,23592960,524288,917504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨13369344,13631488,23330816,23592960,524288,917504⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent272) (right := parent283) (by decide +kernel) join272 join283

noncomputable def parent285 : Box := ⟨13369344,13434880,23330816,23396352,917504,1114112⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨13369344,13434880,23396352,23461888,917504,1114112⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨13369344,13434880,23330816,23461888,917504,1114112⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨13369344,13500416,23330816,23461888,917504,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B292.box) (by decide +kernel) join287 B292.good

noncomputable def parent289 : Box := ⟨13369344,13434880,23330816,23461888,1114112,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨13434880,13500416,23330816,23461888,1114112,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨13369344,13500416,23330816,23461888,1114112,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨13369344,13500416,23330816,23461888,917504,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨13369344,13500416,23461888,23592960,917504,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨13369344,13500416,23330816,23592960,917504,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨13369344,13631488,23330816,23592960,917504,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨13369344,13631488,23330816,23592960,524288,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent284) (right := parent295) (by decide +kernel) join284 join295

noncomputable def parent297 : Box := ⟨13369344,13631488,23068672,23592960,524288,1310720⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent296) (by decide +kernel) join265 join296

noncomputable def parent298 : Box := ⟨13107200,13631488,23068672,23592960,524288,1310720⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := J3.parent202) (right := parent297) (by decide +kernel) J3.join202 join297

noncomputable def parent299 : Box := ⟨13107200,13369344,23068672,23330816,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent300 : Box := ⟨13107200,13369344,23068672,23330816,1310720,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B302.box) (by decide +kernel) join299 B302.good

noncomputable def parent301 : Box := ⟨13107200,13369344,23330816,23592960,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent302 : Box := ⟨13107200,13369344,23330816,23592960,1310720,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B305.box) (by decide +kernel) join301 B305.good

noncomputable def parent303 : Box := ⟨13107200,13369344,23068672,23592960,1310720,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨13434880,13500416,23134208,23199744,1310720,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨13434880,13500416,23068672,23199744,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨13369344,13500416,23068672,23199744,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B306.box) (right := parent305) (by decide +kernel) B306.good join305

noncomputable def parent307 : Box := ⟨13369344,13500416,23068672,23199744,1310720,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨13434880,13500416,23199744,23265280,1310720,1409024⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨13434880,13500416,23199744,23265280,1310720,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨13434880,13500416,23199744,23330816,1310720,1507328⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨13369344,13500416,23199744,23330816,1310720,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent310) (by decide +kernel) B311.good join310

noncomputable def parent312 : Box := ⟨13369344,13500416,23199744,23330816,1310720,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨13369344,13500416,23068672,23330816,1310720,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨13500416,13565952,23068672,23134208,1507328,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨13500416,13565952,23134208,23199744,1507328,1605632⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨13500416,13565952,23134208,23199744,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨13500416,13565952,23068672,23199744,1507328,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨13500416,13631488,23068672,23199744,1507328,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨13500416,13631488,23068672,23199744,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B317.box) (right := parent318) (by decide +kernel) B317.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_2.J4

