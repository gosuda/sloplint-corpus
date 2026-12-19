import SqPack.Draft.W16Flat_44_34_2_G10

import SqPack.Draft.W16Flat_44_34_2_G11

import SqPack.Draft.W16Flat_44_34_2_G12

import SqPack.Draft.W16Flat_44_34_2_G13

import SqPack.Draft.W16Flat_44_34_2_J1

import SqPack.Draft.W16Flat_44_34_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_2.J4

noncomputable def parent256 : Box := ⟨23330816,23363584,18087936,18120704,917504,1015808⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent243) (right := J3.parent255) (by decide +kernel) J3.join243 J3.join255

noncomputable def parent257 : Box := ⟨23330816,23363584,18120704,18153472,917504,966656⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨23330816,23347200,18120704,18137088,966656,1015808⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨23330816,23347200,18120704,18153472,966656,1015808⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B265.box) (by decide +kernel) join258 B265.good

noncomputable def parent260 : Box := ⟨23330816,23363584,18120704,18153472,966656,1015808⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B266.box) (by decide +kernel) join259 B266.good

noncomputable def parent261 : Box := ⟨23330816,23363584,18120704,18153472,917504,1015808⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨23330816,23363584,18087936,18153472,917504,1015808⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨23363584,23396352,18087936,18120704,917504,1015808⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨23363584,23396352,18087936,18153472,917504,1015808⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨23330816,23396352,18087936,18153472,917504,1015808⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨23330816,23347200,18104320,18120704,1015808,1040384⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨23330816,23347200,18104320,18120704,1015808,1064960⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨23330816,23347200,18087936,18120704,1015808,1064960⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨23330816,23363584,18087936,18120704,1015808,1064960⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨23330816,23363584,18087936,18120704,1015808,1114112⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B275.box) (by decide +kernel) join269 B275.good

noncomputable def parent271 : Box := ⟨23330816,23347200,18120704,18153472,1015808,1064960⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨23330816,23363584,18120704,18153472,1015808,1064960⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨23330816,23363584,18120704,18153472,1015808,1114112⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨23330816,23363584,18087936,18153472,1015808,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨23330816,23396352,18087936,18153472,1015808,1114112⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨23330816,23396352,18087936,18153472,917504,1114112⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent265) (right := parent275) (by decide +kernel) join265 join275

noncomputable def parent277 : Box := ⟨23330816,23396352,18153472,18219008,917504,1114112⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨23330816,23396352,18087936,18219008,917504,1114112⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨23396352,23461888,18087936,18153472,917504,1114112⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨23396352,23461888,18087936,18219008,917504,1114112⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨23330816,23461888,18087936,18219008,917504,1114112⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨23330816,23461888,18087936,18219008,1114112,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨23330816,23461888,18087936,18219008,917504,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨23330816,23461888,18087936,18350080,917504,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨23461888,23592960,18087936,18219008,917504,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨23461888,23592960,18087936,18350080,917504,1310720⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨23330816,23592960,18087936,18350080,917504,1310720⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent284) (right := parent286) (by decide +kernel) join284 join286

noncomputable def parent288 : Box := ⟨23330816,23592960,18087936,18350080,524288,1310720⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := J3.parent241) (right := parent287) (by decide +kernel) J3.join241 join287

noncomputable def parent289 : Box := ⟨23330816,23592960,17825792,18350080,524288,1310720⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent288) (by decide +kernel) J1.join102 join288

noncomputable def parent290 : Box := ⟨23068672,23592960,17825792,18350080,524288,1310720⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := J1.parent74) (right := parent289) (by decide +kernel) J1.join74 join289

noncomputable def parent291 : Box := ⟨23068672,23199744,17825792,18087936,1310720,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent292 : Box := ⟨23199744,23330816,17825792,17956864,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent293 : Box := ⟨23199744,23265280,17891328,17956864,1507328,1605632⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨23199744,23265280,17891328,17956864,1507328,1703936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨23199744,23265280,17825792,17956864,1507328,1703936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent294) (by decide +kernel) B296.good join294

noncomputable def parent296 : Box := ⟨23199744,23330816,17825792,17956864,1507328,1703936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨23199744,23330816,17825792,17956864,1310720,1703936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨23199744,23265280,17956864,18022400,1310720,1409024⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent299 : Box := ⟨23199744,23265280,17956864,18022400,1409024,1507328⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨23199744,23265280,17956864,18022400,1310720,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨23199744,23265280,18022400,18087936,1310720,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨23199744,23265280,17956864,18087936,1310720,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨23265280,23298048,17956864,18022400,1310720,1409024⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨23265280,23330816,17956864,18022400,1310720,1409024⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨23265280,23330816,17956864,18022400,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B310.box) (by decide +kernel) join304 B310.good

noncomputable def parent306 : Box := ⟨23265280,23330816,18022400,18087936,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨23265280,23330816,17956864,18087936,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨23199744,23330816,17956864,18087936,1310720,1507328⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨23199744,23330816,17956864,18087936,1507328,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨23199744,23330816,17956864,18087936,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨23199744,23330816,17825792,18087936,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent310) (by decide +kernel) join297 join310

noncomputable def parent312 : Box := ⟨23068672,23330816,17825792,18087936,1310720,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent291) (right := parent311) (by decide +kernel) join291 join311

noncomputable def parent313 : Box := ⟨23068672,23199744,17825792,17956864,1703936,1900544⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent314 : Box := ⟨23134208,23199744,17825792,17956864,1900544,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent315 : Box := ⟨23068672,23199744,17825792,17956864,1900544,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨23068672,23199744,17825792,17956864,1703936,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨23068672,23199744,17825792,18087936,1703936,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B320.box) (by decide +kernel) join316 B320.good

noncomputable def parent318 : Box := ⟨23199744,23330816,17825792,17956864,1703936,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨23199744,23330816,17825792,18087936,1703936,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_2.J4

