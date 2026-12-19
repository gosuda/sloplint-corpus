import SqPack.Draft.R19Flat_35_6_1_G21

import SqPack.Draft.R19Flat_35_6_1_G22

import SqPack.Draft.R19Flat_35_6_1_J5

import SqPack.Draft.R19Flat_35_6_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_6_1.J8

noncomputable def parent512 : Box := ⟨18382848,18415616,3637248,3670016,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨18382848,18415616,3604480,3670016,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨18350080,18415616,3604480,3670016,229376,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent513) (by decide +kernel) B515.good join513

noncomputable def parent515 : Box := ⟨18350080,18415616,3604480,3670016,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent514) (by decide +kernel) J7.join510 join514

noncomputable def parent516 : Box := ⟨18350080,18415616,3538944,3670016,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent486) (right := parent515) (by decide +kernel) J7.join486 join515

noncomputable def parent517 : Box := ⟨18350080,18481152,3538944,3670016,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B520.box) (by decide +kernel) join516 B520.good

noncomputable def parent518 : Box := ⟨18350080,18415616,3538944,3670016,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent519 : Box := ⟨18415616,18448384,3538944,3604480,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨18415616,18481152,3538944,3604480,327680,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨18415616,18481152,3538944,3604480,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B526.box) (by decide +kernel) join520 B526.good

noncomputable def parent522 : Box := ⟨18415616,18448384,3604480,3670016,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨18415616,18481152,3604480,3670016,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨18415616,18481152,3604480,3670016,327680,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨18415616,18481152,3538944,3670016,327680,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨18350080,18481152,3538944,3670016,327680,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent518) (right := parent525) (by decide +kernel) join518 join525

noncomputable def parent527 : Box := ⟨18350080,18481152,3538944,3670016,131072,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent517) (right := parent526) (by decide +kernel) join517 join526

noncomputable def parent528 : Box := ⟨18350080,18481152,3407872,3670016,131072,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J7.parent451) (right := parent527) (by decide +kernel) J7.join451 join527

noncomputable def parent529 : Box := ⟨18350080,18612224,3407872,3670016,131072,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B531.box) (by decide +kernel) join528 B531.good

noncomputable def parent530 : Box := ⟨18350080,18612224,3145728,3670016,131072,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := J5.parent348) (right := parent529) (by decide +kernel) J5.join348 join529

noncomputable def parent531 : Box := ⟨18350080,18874368,3145728,3670016,131072,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B532.box) (by decide +kernel) join530 B532.good

#print axioms join531

end SqPack.Funded.Tree.R19Flat.K_35_6_1.J8

