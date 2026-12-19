import SqPack.Draft.W16Flat_44_25_2_G10

import SqPack.Draft.W16Flat_44_25_2_G11

import SqPack.Draft.W16Flat_44_25_2_G12

import SqPack.Draft.W16Flat_44_25_2_G13

import SqPack.Draft.W16Flat_44_25_2_J1

import SqPack.Draft.W16Flat_44_25_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_2.J4

noncomputable def parent256 : Box := ⟨23461888,23592960,13238272,13369344,720896,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨23461888,23592960,13238272,13369344,524288,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨23461888,23592960,13107200,13369344,524288,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent218) (right := parent257) (by decide +kernel) J3.join218 join257

noncomputable def parent259 : Box := ⟨23330816,23592960,13107200,13369344,524288,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent193) (right := parent258) (by decide +kernel) J3.join193 join258

noncomputable def parent260 : Box := ⟨23330816,23396352,13303808,13369344,917504,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨23330816,23396352,13238272,13369344,917504,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨23396352,23461888,13303808,13369344,917504,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨23396352,23461888,13238272,13369344,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent262) (by decide +kernel) B266.good join262

noncomputable def parent264 : Box := ⟨23330816,23461888,13238272,13369344,917504,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨23330816,23461888,13238272,13369344,1114112,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨23330816,23461888,13238272,13369344,917504,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨23330816,23461888,13107200,13369344,917504,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent266) (by decide +kernel) B262.good join266

noncomputable def parent268 : Box := ⟨23461888,23592960,13107200,13369344,917504,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent269 : Box := ⟨23330816,23592960,13107200,13369344,917504,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨23330816,23592960,13107200,13369344,524288,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent259) (right := parent269) (by decide +kernel) join259 join269

noncomputable def parent271 : Box := ⟨23330816,23461888,13369344,13500416,524288,917504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent272 : Box := ⟨23330816,23461888,13500416,13631488,524288,917504⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent273 : Box := ⟨23330816,23461888,13369344,13631488,524288,917504⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨23461888,23592960,13369344,13500416,524288,917504⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨23461888,23592960,13500416,13631488,524288,917504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨23461888,23592960,13369344,13631488,524288,917504⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨23330816,23592960,13369344,13631488,524288,917504⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨23330816,23396352,13369344,13434880,917504,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨23330816,23396352,13369344,13500416,917504,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨23396352,23461888,13369344,13434880,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨23396352,23461888,13369344,13500416,917504,1114112⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨23330816,23461888,13369344,13500416,917504,1114112⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨23330816,23461888,13369344,13500416,1114112,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨23330816,23461888,13369344,13500416,917504,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨23330816,23461888,13369344,13631488,917504,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B289.box) (by decide +kernel) join284 B289.good

noncomputable def parent286 : Box := ⟨23461888,23592960,13369344,13500416,917504,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨23461888,23592960,13369344,13631488,917504,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨23330816,23592960,13369344,13631488,917504,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent285) (right := parent287) (by decide +kernel) join285 join287

noncomputable def parent289 : Box := ⟨23330816,23592960,13369344,13631488,524288,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent277) (right := parent288) (by decide +kernel) join277 join288

noncomputable def parent290 : Box := ⟨23330816,23592960,13107200,13631488,524288,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent289) (by decide +kernel) join270 join289

noncomputable def parent291 : Box := ⟨23068672,23592960,13107200,13631488,524288,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent290) (by decide +kernel) J1.join68 join290

noncomputable def parent292 : Box := ⟨23134208,23199744,13303808,13369344,1409024,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨23134208,23199744,13303808,13369344,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent292) (by decide +kernel) B296.good join292

noncomputable def parent294 : Box := ⟨23134208,23199744,13238272,13369344,1310720,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent293) (by decide +kernel) B295.good join293

noncomputable def parent295 : Box := ⟨23068672,23199744,13238272,13369344,1310720,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B294.box) (right := parent294) (by decide +kernel) B294.good join294

noncomputable def parent296 : Box := ⟨23134208,23199744,13303808,13369344,1507328,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨23134208,23199744,13238272,13369344,1507328,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent296) (by decide +kernel) B300.good join296

noncomputable def parent298 : Box := ⟨23068672,23199744,13238272,13369344,1507328,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B299.box) (right := parent297) (by decide +kernel) B299.good join297

noncomputable def parent299 : Box := ⟨23068672,23199744,13238272,13369344,1310720,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨23068672,23199744,13107200,13369344,1310720,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent299) (by decide +kernel) B293.good join299

noncomputable def parent301 : Box := ⟨23199744,23265280,13303808,13369344,1310720,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨23199744,23265280,13238272,13369344,1310720,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨23199744,23330816,13238272,13369344,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨23199744,23330816,13238272,13369344,1310720,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨23199744,23330816,13107200,13369344,1310720,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent304) (by decide +kernel) B303.good join304

noncomputable def parent306 : Box := ⟨23068672,23330816,13107200,13369344,1310720,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent300) (right := parent305) (by decide +kernel) join300 join305

noncomputable def parent307 : Box := ⟨23068672,23199744,13238272,13369344,1703936,2097152⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent308 : Box := ⟨23068672,23199744,13107200,13369344,1703936,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨23068672,23330816,13107200,13369344,1703936,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent308) (right := B312.box) (by decide +kernel) join308 B312.good

noncomputable def parent310 : Box := ⟨23068672,23330816,13107200,13369344,1310720,2097152⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨23134208,23199744,13369344,13434880,1310720,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨23134208,23199744,13369344,13500416,1310720,1507328⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨23068672,23199744,13369344,13500416,1310720,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent312) (by decide +kernel) B313.good join312

noncomputable def parent314 : Box := ⟨23068672,23134208,13369344,13500416,1507328,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨23134208,23199744,13369344,13434880,1507328,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨23134208,23199744,13434880,13500416,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨23134208,23199744,13369344,13500416,1507328,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨23068672,23199744,13369344,13500416,1507328,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨23068672,23199744,13369344,13500416,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent313) (right := parent318) (by decide +kernel) join313 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_2.J4

