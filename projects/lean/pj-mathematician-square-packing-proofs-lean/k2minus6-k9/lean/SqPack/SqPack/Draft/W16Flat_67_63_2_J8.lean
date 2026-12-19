import SqPack.Draft.W16Flat_67_63_2_G17

import SqPack.Draft.W16Flat_67_63_2_G21

import SqPack.Draft.W16Flat_67_63_2_J5

import SqPack.Draft.W16Flat_67_63_2_J6

import SqPack.Draft.W16Flat_67_63_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J8

noncomputable def parent512 : Box := ⟨35520512,35586048,33423360,33554432,1900544,2097152⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨35586048,35651584,33488896,33554432,1900544,1998848⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨35586048,35651584,33488896,33554432,1998848,2097152⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent515 : Box := ⟨35586048,35651584,33488896,33554432,1900544,2097152⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨35586048,35651584,33423360,33554432,1900544,2097152⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent515) (by decide +kernel) B521.good join515

noncomputable def parent517 : Box := ⟨35520512,35651584,33423360,33554432,1900544,2097152⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨35520512,35651584,33423360,33554432,1703936,2097152⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent517) (by decide +kernel) J7.join508 join517

noncomputable def parent519 : Box := ⟨35520512,35651584,33292288,33554432,1703936,2097152⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent518) (by decide +kernel) B504.good join518

noncomputable def parent520 : Box := ⟨35389440,35651584,33292288,33554432,1703936,2097152⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent498) (right := parent519) (by decide +kernel) J7.join498 join519

noncomputable def parent521 : Box := ⟨35389440,35651584,33292288,33554432,1310720,2097152⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent471) (right := parent520) (by decide +kernel) J7.join471 join520

noncomputable def parent522 : Box := ⟨35389440,35651584,33030144,33554432,1310720,2097152⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent521) (by decide +kernel) B431.good join521

noncomputable def parent523 : Box := ⟨35127296,35651584,33030144,33554432,1310720,2097152⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J6.parent428) (right := parent522) (by decide +kernel) J6.join428 join522

noncomputable def parent524 : Box := ⟨35127296,35651584,33030144,33554432,524288,2097152⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J5.parent320) (right := parent523) (by decide +kernel) J5.join320 join523

#print axioms join524

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J8

