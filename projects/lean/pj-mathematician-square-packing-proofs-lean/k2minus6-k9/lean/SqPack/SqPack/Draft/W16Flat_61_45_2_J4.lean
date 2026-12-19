import SqPack.Draft.W16Flat_61_45_2_G10

import SqPack.Draft.W16Flat_61_45_2_G11

import SqPack.Draft.W16Flat_61_45_2_G12

import SqPack.Draft.W16Flat_61_45_2_G13

import SqPack.Draft.W16Flat_61_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_2.J4

noncomputable def parent256 : Box := ⟨32243712,32276480,23724032,23756800,1064960,1114112⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨32243712,32276480,23724032,23756800,1015808,1114112⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent256) (by decide +kernel) B260.good join256

noncomputable def parent258 : Box := ⟨32243712,32276480,23724032,23789568,1015808,1114112⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B263.box) (by decide +kernel) join257 B263.good

noncomputable def parent259 : Box := ⟨32243712,32309248,23724032,23789568,1015808,1114112⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent258) (right := B264.box) (by decide +kernel) join258 B264.good

noncomputable def parent260 : Box := ⟨32243712,32309248,23724032,23789568,917504,1114112⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent259) (by decide +kernel) B259.good join259

noncomputable def parent261 : Box := ⟨32243712,32309248,23789568,23855104,1015808,1114112⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨32243712,32309248,23789568,23855104,917504,1114112⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨32243712,32309248,23724032,23855104,917504,1114112⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨32243712,32374784,23724032,23855104,917504,1114112⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨32243712,32276480,23724032,23756800,1114112,1163264⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨32243712,32276480,23724032,23756800,1163264,1212416⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨32243712,32276480,23724032,23756800,1114112,1212416⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨32243712,32276480,23756800,23789568,1114112,1212416⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨32243712,32276480,23724032,23789568,1114112,1212416⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨32276480,32309248,23724032,23789568,1114112,1212416⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨32243712,32309248,23724032,23789568,1114112,1212416⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨32243712,32276480,23724032,23789568,1212416,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨32276480,32309248,23724032,23789568,1212416,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨32243712,32309248,23724032,23789568,1212416,1310720⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨32243712,32309248,23724032,23789568,1114112,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent271) (right := parent274) (by decide +kernel) join271 join274

noncomputable def parent276 : Box := ⟨32243712,32309248,23789568,23855104,1114112,1212416⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent277 : Box := ⟨32243712,32309248,23789568,23855104,1212416,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨32243712,32309248,23789568,23855104,1114112,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨32243712,32309248,23724032,23855104,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent278) (by decide +kernel) join275 join278

noncomputable def parent280 : Box := ⟨32309248,32374784,23724032,23789568,1114112,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨32309248,32374784,23724032,23855104,1114112,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B287.box) (by decide +kernel) join280 B287.good

noncomputable def parent282 : Box := ⟨32243712,32374784,23724032,23855104,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨32243712,32374784,23724032,23855104,917504,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent264) (right := parent282) (by decide +kernel) join264 join282

noncomputable def parent284 : Box := ⟨32243712,32374784,23592960,23855104,917504,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent283) (by decide +kernel) J3.join255 join283

noncomputable def parent285 : Box := ⟨32374784,32505856,23592960,23855104,917504,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨32243712,32505856,23592960,23855104,917504,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨32243712,32505856,23592960,23855104,524288,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := J3.parent222) (right := parent286) (by decide +kernel) J3.join222 join286

noncomputable def parent288 : Box := ⟨32243712,32374784,23855104,23986176,917504,1114112⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨32243712,32309248,23855104,23986176,1114112,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨32243712,32374784,23855104,23986176,1114112,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨32243712,32374784,23855104,23986176,917504,1310720⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨32243712,32374784,23855104,24117248,917504,1310720⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨32243712,32505856,23855104,24117248,917504,1310720⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨32243712,32505856,23855104,24117248,524288,1310720⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent293) (by decide +kernel) B290.good join293

noncomputable def parent295 : Box := ⟨32243712,32505856,23592960,24117248,524288,1310720⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent294) (by decide +kernel) join287 join294

noncomputable def parent296 : Box := ⟨31981568,32505856,23592960,24117248,524288,1310720⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := J3.parent193) (right := parent295) (by decide +kernel) J3.join193 join295

noncomputable def parent297 : Box := ⟨32047104,32112640,23592960,23658496,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent298 : Box := ⟨32047104,32112640,23658496,23724032,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨32047104,32112640,23592960,23724032,1310720,1507328⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨31981568,32112640,23592960,23724032,1310720,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B298.box) (right := parent299) (by decide +kernel) B298.good join299

noncomputable def parent301 : Box := ⟨31981568,32112640,23592960,23724032,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B303.box) (by decide +kernel) join300 B303.good

noncomputable def parent302 : Box := ⟨32047104,32112640,23724032,23789568,1310720,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent303 : Box := ⟨32047104,32112640,23724032,23855104,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B307.box) (by decide +kernel) join302 B307.good

noncomputable def parent304 : Box := ⟨31981568,32112640,23724032,23855104,1310720,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent303) (by decide +kernel) B304.good join303

noncomputable def parent305 : Box := ⟨31981568,32112640,23724032,23855104,1310720,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B308.box) (by decide +kernel) join304 B308.good

noncomputable def parent306 : Box := ⟨31981568,32112640,23592960,23855104,1310720,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent305) (by decide +kernel) join301 join305

noncomputable def parent307 : Box := ⟨32112640,32178176,23592960,23658496,1310720,1409024⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent308 : Box := ⟨32112640,32178176,23592960,23658496,1409024,1507328⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨32112640,32178176,23592960,23658496,1310720,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨32112640,32178176,23658496,23724032,1310720,1409024⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨32112640,32178176,23658496,23724032,1409024,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨32112640,32178176,23658496,23724032,1310720,1507328⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent310) (right := parent311) (by decide +kernel) join310 join311

noncomputable def parent313 : Box := ⟨32112640,32178176,23592960,23724032,1310720,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨32178176,32243712,23592960,23658496,1310720,1409024⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent315 : Box := ⟨32178176,32243712,23592960,23658496,1310720,1507328⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨32178176,32243712,23658496,23724032,1310720,1409024⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨32178176,32243712,23658496,23724032,1409024,1507328⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨32178176,32243712,23658496,23724032,1310720,1507328⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨32178176,32243712,23592960,23724032,1310720,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent318) (by decide +kernel) join315 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_2.J4

