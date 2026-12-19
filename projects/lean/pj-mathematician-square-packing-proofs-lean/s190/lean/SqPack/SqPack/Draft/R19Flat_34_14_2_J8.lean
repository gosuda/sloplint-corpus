import SqPack.Draft.R19Flat_34_14_2_G21

import SqPack.Draft.R19Flat_34_14_2_G22

import SqPack.Draft.R19Flat_34_14_2_J2

import SqPack.Draft.R19Flat_34_14_2_J6

import SqPack.Draft.R19Flat_34_14_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_14_2.J8

noncomputable def parent512 : Box := ⟨17891328,17956864,7602176,7733248,1703936,1900544⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨17825792,17956864,7602176,7733248,1703936,1900544⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨17825792,17956864,7602176,7733248,1703936,2097152⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨17825792,17956864,7733248,7864320,1703936,1900544⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨17825792,17956864,7733248,7864320,1703936,2097152⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨17825792,17956864,7602176,7864320,1703936,2097152⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨17825792,18087936,7602176,7864320,1703936,2097152⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B522.box) (by decide +kernel) join517 B522.good

noncomputable def parent519 : Box := ⟨17825792,18087936,7602176,7864320,1310720,2097152⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent518) (by decide +kernel) J7.join510 join518

noncomputable def parent520 : Box := ⟨17825792,18087936,7340032,7864320,1310720,2097152⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J6.parent407) (right := parent519) (by decide +kernel) J6.join407 join519

noncomputable def parent521 : Box := ⟨18087936,18219008,7340032,7602176,1310720,1703936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent522 : Box := ⟨18087936,18350080,7340032,7602176,1310720,1703936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B525.box) (by decide +kernel) join521 B525.good

noncomputable def parent523 : Box := ⟨18087936,18350080,7340032,7602176,1310720,2097152⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B526.box) (by decide +kernel) join522 B526.good

noncomputable def parent524 : Box := ⟨18087936,18350080,7602176,7864320,1310720,1703936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent525 : Box := ⟨18087936,18350080,7602176,7864320,1310720,2097152⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨18087936,18350080,7340032,7864320,1310720,2097152⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨17825792,18350080,7340032,7864320,1310720,2097152⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent520) (right := parent526) (by decide +kernel) join520 join526

noncomputable def parent528 : Box := ⟨17825792,18350080,7340032,7864320,524288,2097152⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := J2.parent157) (right := parent527) (by decide +kernel) J2.join157 join527

#print axioms join528

end SqPack.Funded.Tree.R19Flat.K_34_14_2.J8

