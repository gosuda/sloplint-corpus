import SqPack.Draft.R19Flat_34_50_3_G10

import SqPack.Draft.R19Flat_34_50_3_G11

import SqPack.Draft.R19Flat_34_50_3_G12

import SqPack.Draft.R19Flat_34_50_3_J1

import SqPack.Draft.R19Flat_34_50_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_50_3.J4

noncomputable def parent256 : Box := ⟨18087936,18219008,26345472,26476544,3670016,3932160⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨18087936,18219008,26214400,26476544,3670016,3932160⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨18219008,18284544,26214400,26345472,3670016,3801088⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨18284544,18350080,26214400,26345472,3670016,3801088⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨18219008,18350080,26214400,26345472,3670016,3801088⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨18219008,18350080,26214400,26345472,3801088,3932160⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨18219008,18350080,26214400,26345472,3670016,3932160⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨18219008,18284544,26345472,26476544,3670016,3801088⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨18284544,18350080,26345472,26476544,3670016,3801088⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨18219008,18350080,26345472,26476544,3670016,3801088⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨18219008,18284544,26345472,26476544,3801088,3932160⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨18284544,18350080,26345472,26476544,3801088,3932160⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨18219008,18350080,26345472,26476544,3801088,3932160⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨18219008,18350080,26345472,26476544,3670016,3932160⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨18219008,18350080,26214400,26476544,3670016,3932160⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent269) (by decide +kernel) join262 join269

noncomputable def parent271 : Box := ⟨18087936,18350080,26214400,26476544,3670016,3932160⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent257) (right := parent270) (by decide +kernel) join257 join270

noncomputable def parent272 : Box := ⟨18087936,18219008,26214400,26345472,3932160,4194304⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨18153472,18219008,26345472,26476544,3932160,4063232⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨18087936,18219008,26345472,26476544,3932160,4063232⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨18087936,18219008,26345472,26476544,4063232,4194304⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨18087936,18219008,26345472,26476544,3932160,4194304⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨18087936,18219008,26214400,26476544,3932160,4194304⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent276) (by decide +kernel) join272 join276

noncomputable def parent278 : Box := ⟨18219008,18284544,26345472,26476544,3932160,4063232⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨18284544,18350080,26345472,26476544,3932160,4063232⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨18219008,18350080,26345472,26476544,3932160,4063232⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨18219008,18350080,26345472,26476544,3932160,4194304⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨18219008,18350080,26214400,26476544,3932160,4194304⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B283.box) (right := parent281) (by decide +kernel) B283.good join281

noncomputable def parent283 : Box := ⟨18087936,18350080,26214400,26476544,3932160,4194304⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨18087936,18350080,26214400,26476544,3670016,4194304⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent271) (right := parent283) (by decide +kernel) join271 join283

noncomputable def parent285 : Box := ⟨18087936,18219008,26476544,26607616,3801088,3932160⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨18087936,18219008,26476544,26607616,3670016,3932160⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨18087936,18153472,26607616,26738688,3670016,3801088⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨18087936,18219008,26607616,26738688,3670016,3801088⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent287) (right := B294.box) (by decide +kernel) join287 B294.good

noncomputable def parent289 : Box := ⟨18087936,18153472,26607616,26738688,3801088,3932160⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨18087936,18219008,26607616,26738688,3801088,3932160⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨18087936,18219008,26607616,26738688,3670016,3932160⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨18087936,18219008,26476544,26738688,3670016,3932160⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent291) (by decide +kernel) join286 join291

noncomputable def parent293 : Box := ⟨18219008,18350080,26476544,26607616,3670016,3932160⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨18219008,18350080,26476544,26738688,3670016,3932160⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨18087936,18350080,26476544,26738688,3670016,3932160⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨18087936,18219008,26476544,26607616,3932160,4063232⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨18087936,18219008,26476544,26607616,4063232,4194304⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨18087936,18219008,26476544,26607616,3932160,4194304⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨18087936,18219008,26607616,26738688,3932160,4063232⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨18087936,18219008,26607616,26738688,3932160,4194304⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B307.box) (by decide +kernel) join299 B307.good

noncomputable def parent301 : Box := ⟨18087936,18219008,26476544,26738688,3932160,4194304⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨18219008,18350080,26476544,26607616,3932160,4194304⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨18219008,18350080,26476544,26738688,3932160,4194304⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨18087936,18350080,26476544,26738688,3932160,4194304⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨18087936,18350080,26476544,26738688,3670016,4194304⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent295) (right := parent304) (by decide +kernel) join295 join304

noncomputable def parent306 : Box := ⟨18087936,18350080,26214400,26738688,3670016,4194304⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent305) (by decide +kernel) join284 join305

noncomputable def parent307 : Box := ⟨17825792,18350080,26214400,26738688,3670016,4194304⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent306) (by decide +kernel) J3.join253 join306

noncomputable def parent308 : Box := ⟨17825792,18350080,26214400,26738688,3145728,4194304⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := J3.parent194) (right := parent307) (by decide +kernel) J3.join194 join307

noncomputable def parent309 : Box := ⟨17825792,18350080,26214400,26738688,2097152,4194304⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent308) (by decide +kernel) J1.join106 join308

#print axioms join309

end SqPack.Funded.Tree.R19Flat.K_34_50_3.J4

