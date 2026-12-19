import SqPack.Draft.W16Flat_55_35_2_G23

import SqPack.Draft.W16Flat_55_35_2_G24

import SqPack.Draft.W16Flat_55_35_2_J6

import SqPack.Draft.W16Flat_55_35_2_J7

import SqPack.Draft.W16Flat_55_35_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J9

noncomputable def parent576 : Box := ⟨29294592,29360128,18808832,18874368,1900544,2097152⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B586.box) (by decide +kernel) J8.join575 B586.good

noncomputable def parent577 : Box := ⟨29294592,29360128,18743296,18874368,1900544,2097152⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨29229056,29360128,18743296,18874368,1900544,2097152⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J8.parent570) (right := parent577) (by decide +kernel) J8.join570 join577

noncomputable def parent579 : Box := ⟨29229056,29360128,18743296,18874368,1703936,2097152⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent578) (by decide +kernel) J8.join569 join578

noncomputable def parent580 : Box := ⟨29229056,29360128,18612224,18874368,1703936,2097152⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent579) (by decide +kernel) B556.good join579

noncomputable def parent581 : Box := ⟨29097984,29360128,18612224,18874368,1703936,2097152⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent550) (right := parent580) (by decide +kernel) J8.join550 join580

noncomputable def parent582 : Box := ⟨29097984,29360128,18612224,18874368,1310720,2097152⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent540) (right := parent581) (by decide +kernel) J8.join540 join581

noncomputable def parent583 : Box := ⟨29097984,29360128,18350080,18874368,1310720,2097152⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J7.parent462) (right := parent582) (by decide +kernel) J7.join462 join582

noncomputable def parent584 : Box := ⟨28835840,29360128,18350080,18874368,1310720,2097152⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J7.parent457) (right := parent583) (by decide +kernel) J7.join457 join583

noncomputable def parent585 : Box := ⟨28835840,29360128,18350080,18874368,524288,2097152⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := J6.parent426) (right := parent584) (by decide +kernel) J6.join426 join584

#print axioms join585

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J9

