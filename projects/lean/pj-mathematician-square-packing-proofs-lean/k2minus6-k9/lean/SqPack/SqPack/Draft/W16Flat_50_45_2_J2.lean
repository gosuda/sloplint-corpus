import SqPack.Draft.W16Flat_50_45_2_J0

import SqPack.Draft.W16Flat_50_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_50_45_2.J2

noncomputable def parent128 : Box := ⟨26214400,26738688,23592960,24117248,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := J1.parent127) (by decide +kernel) J1.join101 J1.join127

noncomputable def parent129 : Box := ⟨26214400,26738688,23592960,24117248,524288,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent128) (by decide +kernel) J0.join53 join128

#print axioms join129

end SqPack.Funded.W16.Tree.R19Flat.K_50_45_2.J2

