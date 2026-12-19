import SqPack.Draft.W16Flat_35_44_2_J10

import SqPack.Draft.W16Flat_35_44_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J12

noncomputable def parent768 : Box := ⟨18612224,18874368,23330816,23592960,1310720,2097152⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := J11.parent767) (by decide +kernel) J11.join762 J11.join767

noncomputable def parent769 : Box := ⟨18612224,18874368,23068672,23592960,1310720,2097152⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent739) (right := parent768) (by decide +kernel) J11.join739 join768

noncomputable def parent770 : Box := ⟨18350080,18874368,23068672,23592960,1310720,2097152⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J10.parent665) (right := parent769) (by decide +kernel) J10.join665 join769

noncomputable def parent771 : Box := ⟨18350080,18874368,23068672,23592960,524288,2097152⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J10.parent658) (right := parent770) (by decide +kernel) J10.join658 join770

#print axioms join771

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J12

