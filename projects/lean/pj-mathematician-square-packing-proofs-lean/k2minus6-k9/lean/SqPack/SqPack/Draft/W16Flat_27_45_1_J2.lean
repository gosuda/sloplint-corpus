import SqPack.Draft.W16Flat_27_45_1_G5

import SqPack.Draft.W16Flat_27_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_27_45_1.J2

noncomputable def parent128 : Box := ⟨14417920,14680064,23592960,24117248,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B130.box) (by decide +kernel) J1.join127 B130.good

noncomputable def parent129 : Box := ⟨14155776,14680064,23592960,24117248,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent64) (right := parent128) (by decide +kernel) J1.join64 join128

#print axioms join129

end SqPack.Funded.W16.Tree.R19Flat.K_27_45_1.J2

