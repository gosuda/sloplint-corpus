import SqPack.Draft.W16Flat_34_44_2_G21

import SqPack.Draft.W16Flat_34_44_2_G22

import SqPack.Draft.W16Flat_34_44_2_J6

import SqPack.Draft.W16Flat_34_44_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J8

noncomputable def parent512 : Box := ⟨18087936,18153472,23199744,23330816,1310720,1507328⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B516.box) (by decide +kernel) J7.join511 B516.good

noncomputable def parent513 : Box := ⟨18087936,18219008,23199744,23330816,1310720,1507328⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B517.box) (by decide +kernel) join512 B517.good

noncomputable def parent514 : Box := ⟨18087936,18219008,23199744,23330816,1310720,1703936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨18087936,18219008,23068672,23330816,1310720,1703936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent514) (by decide +kernel) J7.join510 join514

noncomputable def parent516 : Box := ⟨18219008,18350080,23068672,23330816,1310720,1703936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨18087936,18350080,23068672,23330816,1310720,1703936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨18087936,18153472,23068672,23134208,1900544,2097152⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨18087936,18153472,23068672,23199744,1900544,2097152⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨18087936,18219008,23068672,23199744,1900544,2097152⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨18087936,18219008,23068672,23199744,1703936,2097152⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent520) (by decide +kernel) B521.good join520

noncomputable def parent522 : Box := ⟨18087936,18219008,23068672,23330816,1703936,2097152⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B526.box) (by decide +kernel) join521 B526.good

noncomputable def parent523 : Box := ⟨18087936,18350080,23068672,23330816,1703936,2097152⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B527.box) (by decide +kernel) join522 B527.good

noncomputable def parent524 : Box := ⟨18087936,18350080,23068672,23330816,1310720,2097152⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent517) (right := parent523) (by decide +kernel) join517 join523

noncomputable def parent525 : Box := ⟨18087936,18350080,23330816,23592960,1310720,1703936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨18087936,18350080,23330816,23592960,1310720,2097152⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨18087936,18350080,23068672,23592960,1310720,2097152⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨17825792,18350080,23068672,23592960,1310720,2097152⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent527) (by decide +kernel) J7.join509 join527

noncomputable def parent529 : Box := ⟨17825792,18350080,23068672,23592960,524288,2097152⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := J6.parent440) (right := parent528) (by decide +kernel) J6.join440 join528

#print axioms join529

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J8

