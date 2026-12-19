import SqPack.Draft.W16Flat_34_50_3_G13

import SqPack.Draft.W16Flat_34_50_3_G14

import SqPack.Draft.W16Flat_34_50_3_J1

import SqPack.Draft.W16Flat_34_50_3_J3

import SqPack.Draft.W16Flat_34_50_3_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_50_3.J5

noncomputable def parent320 : Box := ⟨18087936,18219008,26476544,26738688,3670016,3932160⟩
theorem join320 : RootGood parent320 := RootGood.of_split (code := 'Y') (left := J4.parent314) (right := J4.parent319) (by decide +kernel) J4.join314 J4.join319

noncomputable def parent321 : Box := ⟨18219008,18350080,26476544,26607616,3670016,3932160⟩
theorem join321 : RootGood parent321 := RootGood.of_split (code := 'T') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent322 : Box := ⟨18219008,18350080,26476544,26738688,3670016,3932160⟩
theorem join322 : RootGood parent322 := RootGood.of_split (code := 'Y') (left := parent321) (right := B328.box) (by decide +kernel) join321 B328.good

noncomputable def parent323 : Box := ⟨18087936,18350080,26476544,26738688,3670016,3932160⟩
theorem join323 : RootGood parent323 := RootGood.of_split (code := 'X') (left := parent320) (right := parent322) (by decide +kernel) join320 join322

noncomputable def parent324 : Box := ⟨18153472,18219008,26476544,26607616,3932160,4063232⟩
theorem join324 : RootGood parent324 := RootGood.of_split (code := 'Y') (left := B330.box) (right := B331.box) (by decide +kernel) B330.good B331.good

noncomputable def parent325 : Box := ⟨18087936,18219008,26476544,26607616,3932160,4063232⟩
theorem join325 : RootGood parent325 := RootGood.of_split (code := 'X') (left := B329.box) (right := parent324) (by decide +kernel) B329.good join324

noncomputable def parent326 : Box := ⟨18087936,18153472,26476544,26607616,4063232,4194304⟩
theorem join326 : RootGood parent326 := RootGood.of_split (code := 'Y') (left := B332.box) (right := B333.box) (by decide +kernel) B332.good B333.good

noncomputable def parent327 : Box := ⟨18087936,18219008,26476544,26607616,4063232,4194304⟩
theorem join327 : RootGood parent327 := RootGood.of_split (code := 'X') (left := parent326) (right := B334.box) (by decide +kernel) join326 B334.good

noncomputable def parent328 : Box := ⟨18087936,18219008,26476544,26607616,3932160,4194304⟩
theorem join328 : RootGood parent328 := RootGood.of_split (code := 'T') (left := parent325) (right := parent327) (by decide +kernel) join325 join327

noncomputable def parent329 : Box := ⟨18087936,18219008,26607616,26738688,3932160,4063232⟩
theorem join329 : RootGood parent329 := RootGood.of_split (code := 'X') (left := B335.box) (right := B336.box) (by decide +kernel) B335.good B336.good

noncomputable def parent330 : Box := ⟨18087936,18219008,26607616,26738688,4063232,4194304⟩
theorem join330 : RootGood parent330 := RootGood.of_split (code := 'X') (left := B337.box) (right := B338.box) (by decide +kernel) B337.good B338.good

noncomputable def parent331 : Box := ⟨18087936,18219008,26607616,26738688,3932160,4194304⟩
theorem join331 : RootGood parent331 := RootGood.of_split (code := 'T') (left := parent329) (right := parent330) (by decide +kernel) join329 join330

noncomputable def parent332 : Box := ⟨18087936,18219008,26476544,26738688,3932160,4194304⟩
theorem join332 : RootGood parent332 := RootGood.of_split (code := 'Y') (left := parent328) (right := parent331) (by decide +kernel) join328 join331

noncomputable def parent333 : Box := ⟨18219008,18350080,26476544,26607616,3932160,4194304⟩
theorem join333 : RootGood parent333 := RootGood.of_split (code := 'T') (left := B339.box) (right := B340.box) (by decide +kernel) B339.good B340.good

noncomputable def parent334 : Box := ⟨18219008,18350080,26476544,26738688,3932160,4194304⟩
theorem join334 : RootGood parent334 := RootGood.of_split (code := 'Y') (left := parent333) (right := B341.box) (by decide +kernel) join333 B341.good

noncomputable def parent335 : Box := ⟨18087936,18350080,26476544,26738688,3932160,4194304⟩
theorem join335 : RootGood parent335 := RootGood.of_split (code := 'X') (left := parent332) (right := parent334) (by decide +kernel) join332 join334

noncomputable def parent336 : Box := ⟨18087936,18350080,26476544,26738688,3670016,4194304⟩
theorem join336 : RootGood parent336 := RootGood.of_split (code := 'T') (left := parent323) (right := parent335) (by decide +kernel) join323 join335

noncomputable def parent337 : Box := ⟨18087936,18350080,26214400,26738688,3670016,4194304⟩
theorem join337 : RootGood parent337 := RootGood.of_split (code := 'Y') (left := J4.parent311) (right := parent336) (by decide +kernel) J4.join311 join336

noncomputable def parent338 : Box := ⟨17825792,18350080,26214400,26738688,3670016,4194304⟩
theorem join338 : RootGood parent338 := RootGood.of_split (code := 'X') (left := J4.parent273) (right := parent337) (by decide +kernel) J4.join273 join337

noncomputable def parent339 : Box := ⟨17825792,18350080,26214400,26738688,3145728,4194304⟩
theorem join339 : RootGood parent339 := RootGood.of_split (code := 'T') (left := J3.parent212) (right := parent338) (by decide +kernel) J3.join212 join338

noncomputable def parent340 : Box := ⟨17825792,18350080,26214400,26738688,2097152,4194304⟩
theorem join340 : RootGood parent340 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent339) (by decide +kernel) J1.join115 join339

#print axioms join340

end SqPack.Funded.W16.Tree.R19Flat.K_34_50_3.J5

