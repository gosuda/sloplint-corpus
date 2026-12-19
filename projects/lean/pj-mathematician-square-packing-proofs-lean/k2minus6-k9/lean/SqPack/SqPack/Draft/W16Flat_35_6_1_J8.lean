import SqPack.Draft.W16Flat_35_6_1_G21

import SqPack.Draft.W16Flat_35_6_1_G22

import SqPack.Draft.W16Flat_35_6_1_J5

import SqPack.Draft.W16Flat_35_6_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_6_1.J8

noncomputable def parent512 : Box := ⟨18382848,18415616,3604480,3637248,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨18382848,18415616,3604480,3637248,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent512) (by decide +kernel) B514.good join512

noncomputable def parent514 : Box := ⟨18382848,18399232,3637248,3670016,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨18382848,18415616,3637248,3670016,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B522.box) (by decide +kernel) join514 B522.good

noncomputable def parent516 : Box := ⟨18382848,18415616,3637248,3670016,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent515) (by decide +kernel) B519.good join515

noncomputable def parent517 : Box := ⟨18382848,18415616,3604480,3670016,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨18350080,18415616,3604480,3670016,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent517) (by decide +kernel) J7.join509 join517

noncomputable def parent519 : Box := ⟨18382848,18415616,3604480,3637248,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨18382848,18415616,3637248,3670016,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨18382848,18415616,3637248,3670016,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨18382848,18415616,3604480,3670016,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨18350080,18415616,3604480,3670016,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent522) (by decide +kernel) B523.good join522

noncomputable def parent524 : Box := ⟨18350080,18415616,3604480,3670016,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent518) (right := parent523) (by decide +kernel) join518 join523

noncomputable def parent525 : Box := ⟨18350080,18415616,3538944,3670016,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent494) (right := parent524) (by decide +kernel) J7.join494 join524

noncomputable def parent526 : Box := ⟨18350080,18481152,3538944,3670016,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B529.box) (by decide +kernel) join525 B529.good

noncomputable def parent527 : Box := ⟨18350080,18415616,3538944,3670016,327680,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨18415616,18448384,3538944,3604480,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨18415616,18481152,3538944,3604480,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨18415616,18481152,3538944,3604480,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨18415616,18448384,3604480,3670016,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨18415616,18481152,3604480,3670016,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨18415616,18481152,3604480,3670016,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨18415616,18481152,3538944,3670016,327680,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨18350080,18481152,3538944,3670016,327680,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent527) (right := parent534) (by decide +kernel) join527 join534

noncomputable def parent536 : Box := ⟨18350080,18481152,3538944,3670016,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent526) (right := parent535) (by decide +kernel) join526 join535

noncomputable def parent537 : Box := ⟨18350080,18481152,3407872,3670016,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := J7.parent459) (right := parent536) (by decide +kernel) J7.join459 join536

noncomputable def parent538 : Box := ⟨18350080,18612224,3407872,3670016,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B540.box) (by decide +kernel) join537 B540.good

noncomputable def parent539 : Box := ⟨18350080,18612224,3145728,3670016,131072,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := J5.parent355) (right := parent538) (by decide +kernel) J5.join355 join538

noncomputable def parent540 : Box := ⟨18350080,18874368,3145728,3670016,131072,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B541.box) (by decide +kernel) join539 B541.good

#print axioms join540

end SqPack.Funded.W16.Tree.R19Flat.K_35_6_1.J8

