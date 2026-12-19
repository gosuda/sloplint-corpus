import SqPack.Draft.R19Flat_15_45_1_G32

import SqPack.Draft.R19Flat_15_45_1_J10

import SqPack.Draft.R19Flat_15_45_1_J11

import SqPack.Draft.R19Flat_15_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_1.J12

noncomputable def parent768 : Box := ⟨8126464,8388608,23592960,23855104,131072,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J10.parent682) (right := J11.parent767) (by decide +kernel) J10.join682 J11.join767

noncomputable def parent769 : Box := ⟨8126464,8388608,23592960,24117248,131072,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B771.box) (by decide +kernel) join768 B771.good

noncomputable def parent770 : Box := ⟨7864320,8388608,23592960,24117248,131072,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J9.parent612) (right := parent769) (by decide +kernel) J9.join612 join769

#print axioms join770

end SqPack.Funded.Tree.R19Flat.K_15_45_1.J12

