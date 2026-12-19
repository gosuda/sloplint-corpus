import SqPack.Draft.R19Flat_35_44_2_G26

import SqPack.Draft.R19Flat_35_44_2_G27

import SqPack.Draft.R19Flat_35_44_2_J8

import SqPack.Draft.R19Flat_35_44_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_2.J10

noncomputable def parent640 : Box := ⟨18612224,18874368,23330816,23592960,1310720,1703936⟩
theorem join640 : RootGood parent640 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := J9.parent639) (by decide +kernel) J9.join631 J9.join639

noncomputable def parent641 : Box := ⟨18808832,18874368,23330816,23461888,1703936,1900544⟩
theorem join641 : RootGood parent641 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent642 : Box := ⟨18743296,18874368,23330816,23461888,1703936,1900544⟩
theorem join642 : RootGood parent642 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent641) (by decide +kernel) B646.good join641

noncomputable def parent643 : Box := ⟨18743296,18874368,23330816,23461888,1703936,2097152⟩
theorem join643 : RootGood parent643 := RootGood.of_split (code := 'T') (left := parent642) (right := B649.box) (by decide +kernel) join642 B649.good

noncomputable def parent644 : Box := ⟨18743296,18874368,23330816,23592960,1703936,2097152⟩
theorem join644 : RootGood parent644 := RootGood.of_split (code := 'Y') (left := parent643) (right := B650.box) (by decide +kernel) join643 B650.good

noncomputable def parent645 : Box := ⟨18612224,18874368,23330816,23592960,1703936,2097152⟩
theorem join645 : RootGood parent645 := RootGood.of_split (code := 'X') (left := B645.box) (right := parent644) (by decide +kernel) B645.good join644

noncomputable def parent646 : Box := ⟨18612224,18874368,23330816,23592960,1310720,2097152⟩
theorem join646 : RootGood parent646 := RootGood.of_split (code := 'T') (left := parent640) (right := parent645) (by decide +kernel) join640 join645

noncomputable def parent647 : Box := ⟨18612224,18874368,23068672,23592960,1310720,2097152⟩
theorem join647 : RootGood parent647 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := parent646) (by decide +kernel) J9.join620 join646

noncomputable def parent648 : Box := ⟨18350080,18874368,23068672,23592960,1310720,2097152⟩
theorem join648 : RootGood parent648 := RootGood.of_split (code := 'X') (left := J8.parent548) (right := parent647) (by decide +kernel) J8.join548 join647

noncomputable def parent649 : Box := ⟨18350080,18874368,23068672,23592960,524288,2097152⟩
theorem join649 : RootGood parent649 := RootGood.of_split (code := 'T') (left := J8.parent541) (right := parent648) (by decide +kernel) J8.join541 join648

#print axioms join649

end SqPack.Funded.Tree.R19Flat.K_35_44_2.J10

