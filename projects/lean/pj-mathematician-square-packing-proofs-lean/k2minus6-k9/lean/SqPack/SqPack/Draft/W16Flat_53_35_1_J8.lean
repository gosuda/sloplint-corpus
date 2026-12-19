import SqPack.Draft.W16Flat_53_35_1_G21

import SqPack.Draft.W16Flat_53_35_1_J3

import SqPack.Draft.W16Flat_53_35_1_J5

import SqPack.Draft.W16Flat_53_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_35_1.J8

noncomputable def parent512 : Box := ⟨28180480,28246016,18481152,18546688,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨28180480,28246016,18481152,18546688,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨28180480,28246016,18481152,18612224,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨28246016,28311552,18481152,18546688,425984,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨28246016,28311552,18481152,18546688,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨28246016,28311552,18481152,18612224,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨28180480,28311552,18481152,18612224,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨28180480,28311552,18481152,18612224,131072,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent518) (by decide +kernel) B515.good join518

noncomputable def parent520 : Box := ⟨28180480,28311552,18350080,18612224,131072,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent519) (by decide +kernel) J7.join511 join519

noncomputable def parent521 : Box := ⟨28049408,28311552,18350080,18612224,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J5.parent346) (right := parent520) (by decide +kernel) J5.join346 join520

noncomputable def parent522 : Box := ⟨28049408,28311552,18350080,18874368,131072,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B524.box) (by decide +kernel) join521 B524.good

noncomputable def parent523 : Box := ⟨27787264,28311552,18350080,18874368,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J3.parent197) (right := parent522) (by decide +kernel) J3.join197 join522

#print axioms join523

end SqPack.Funded.W16.Tree.R19Flat.K_53_35_1.J8

