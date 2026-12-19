import SqPack.Draft.W16Flat_34_50_3_G10

import SqPack.Draft.W16Flat_34_50_3_G11

import SqPack.Draft.W16Flat_34_50_3_G12

import SqPack.Draft.W16Flat_34_50_3_G13

import SqPack.Draft.W16Flat_34_50_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_50_3.J4

noncomputable def parent256 : Box := ⟨17825792,17956864,26607616,26738688,3932160,4063232⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨17891328,17956864,26607616,26738688,4063232,4194304⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent258 : Box := ⟨17825792,17956864,26607616,26738688,4063232,4194304⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent257) (by decide +kernel) B263.good join257

noncomputable def parent259 : Box := ⟨17825792,17956864,26607616,26738688,3932160,4194304⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨17825792,17956864,26476544,26738688,3932160,4194304⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent259) (by decide +kernel) J3.join254 join259

noncomputable def parent261 : Box := ⟨17956864,18022400,26476544,26607616,3932160,4063232⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨17956864,18087936,26476544,26607616,3932160,4063232⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨17956864,18022400,26476544,26607616,4063232,4194304⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨18022400,18087936,26476544,26607616,4063232,4194304⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨17956864,18087936,26476544,26607616,4063232,4194304⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨17956864,18087936,26476544,26607616,3932160,4194304⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨17956864,18087936,26607616,26738688,3932160,4063232⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨17956864,18087936,26607616,26738688,4063232,4194304⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨17956864,18087936,26607616,26738688,3932160,4194304⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨17956864,18087936,26476544,26738688,3932160,4194304⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨17825792,18087936,26476544,26738688,3932160,4194304⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent260) (right := parent270) (by decide +kernel) join260 join270

noncomputable def parent272 : Box := ⟨17825792,18087936,26476544,26738688,3670016,4194304⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent249) (right := parent271) (by decide +kernel) J3.join249 join271

noncomputable def parent273 : Box := ⟨17825792,18087936,26214400,26738688,3670016,4194304⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent230) (right := parent272) (by decide +kernel) J3.join230 join272

noncomputable def parent274 : Box := ⟨18087936,18219008,26214400,26345472,3670016,3932160⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent275 : Box := ⟨18153472,18219008,26345472,26476544,3670016,3801088⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨18087936,18219008,26345472,26476544,3670016,3801088⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨18087936,18153472,26345472,26476544,3801088,3932160⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨18087936,18219008,26345472,26476544,3801088,3932160⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent277) (right := B284.box) (by decide +kernel) join277 B284.good

noncomputable def parent279 : Box := ⟨18087936,18219008,26345472,26476544,3670016,3932160⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨18087936,18219008,26214400,26476544,3670016,3932160⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨18219008,18284544,26214400,26345472,3670016,3801088⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨18284544,18350080,26279936,26345472,3670016,3801088⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨18284544,18350080,26214400,26345472,3670016,3801088⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨18219008,18350080,26214400,26345472,3670016,3801088⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨18219008,18350080,26214400,26345472,3801088,3932160⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨18219008,18350080,26214400,26345472,3670016,3932160⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨18219008,18284544,26345472,26411008,3670016,3801088⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨18219008,18284544,26345472,26476544,3670016,3801088⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨18284544,18350080,26345472,26411008,3670016,3801088⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨18284544,18350080,26345472,26476544,3670016,3801088⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨18219008,18350080,26345472,26476544,3670016,3801088⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨18219008,18284544,26345472,26476544,3801088,3932160⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨18284544,18350080,26345472,26411008,3801088,3932160⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨18284544,18350080,26345472,26476544,3801088,3932160⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B302.box) (by decide +kernel) join293 B302.good

noncomputable def parent295 : Box := ⟨18219008,18350080,26345472,26476544,3801088,3932160⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨18219008,18350080,26345472,26476544,3670016,3932160⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent291) (right := parent295) (by decide +kernel) join291 join295

noncomputable def parent297 : Box := ⟨18219008,18350080,26214400,26476544,3670016,3932160⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent296) (by decide +kernel) join286 join296

noncomputable def parent298 : Box := ⟨18087936,18350080,26214400,26476544,3670016,3932160⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent280) (right := parent297) (by decide +kernel) join280 join297

noncomputable def parent299 : Box := ⟨18087936,18219008,26214400,26345472,3932160,4194304⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨18153472,18219008,26345472,26476544,3932160,4063232⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨18087936,18219008,26345472,26476544,3932160,4063232⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨18087936,18219008,26345472,26476544,4063232,4194304⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨18087936,18219008,26345472,26476544,3932160,4194304⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent301) (right := parent302) (by decide +kernel) join301 join302

noncomputable def parent304 : Box := ⟨18087936,18219008,26214400,26476544,3932160,4194304⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent303) (by decide +kernel) join299 join303

noncomputable def parent305 : Box := ⟨18219008,18350080,26214400,26345472,3932160,4194304⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨18219008,18350080,26345472,26476544,3932160,4063232⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨18219008,18350080,26345472,26476544,4063232,4194304⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨18219008,18350080,26345472,26476544,3932160,4194304⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨18219008,18350080,26214400,26476544,3932160,4194304⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨18087936,18350080,26214400,26476544,3932160,4194304⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent304) (right := parent309) (by decide +kernel) join304 join309

noncomputable def parent311 : Box := ⟨18087936,18350080,26214400,26476544,3670016,4194304⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent298) (right := parent310) (by decide +kernel) join298 join310

noncomputable def parent312 : Box := ⟨18087936,18219008,26476544,26607616,3670016,3801088⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨18087936,18219008,26476544,26607616,3801088,3932160⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨18087936,18219008,26476544,26607616,3670016,3932160⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨18087936,18153472,26607616,26738688,3670016,3801088⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨18153472,18219008,26607616,26738688,3670016,3801088⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨18087936,18219008,26607616,26738688,3670016,3801088⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨18087936,18219008,26607616,26738688,3801088,3932160⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨18087936,18219008,26607616,26738688,3670016,3932160⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_50_3.J4

