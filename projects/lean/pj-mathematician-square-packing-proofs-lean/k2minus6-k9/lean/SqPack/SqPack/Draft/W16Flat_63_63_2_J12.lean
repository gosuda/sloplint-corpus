import SqPack.Draft.W16Flat_63_63_2_J11

import SqPack.Draft.W16Flat_63_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J12

noncomputable def parent768 : Box := ⟨33292288,33554432,33292288,33554432,1310720,2097152⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent728) (right := J11.parent767) (by decide +kernel) J11.join728 J11.join767

noncomputable def parent769 : Box := ⟨33292288,33554432,33030144,33554432,1310720,2097152⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent768) (by decide +kernel) J9.join634 join768

noncomputable def parent770 : Box := ⟨33030144,33554432,33030144,33554432,1310720,2097152⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J9.parent629) (right := parent769) (by decide +kernel) J9.join629 join769

noncomputable def parent771 : Box := ⟨33030144,33554432,33030144,33554432,524288,2097152⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J9.parent626) (right := parent770) (by decide +kernel) J9.join626 join770

#print axioms join771

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J12

