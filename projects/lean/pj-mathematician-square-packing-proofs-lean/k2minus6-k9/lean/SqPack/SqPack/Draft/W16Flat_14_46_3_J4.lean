import SqPack.Draft.W16Flat_14_46_3_G10

import SqPack.Draft.W16Flat_14_46_3_G11

import SqPack.Draft.W16Flat_14_46_3_J2

import SqPack.Draft.W16Flat_14_46_3_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_46_3.J4

noncomputable def parent256 : Box := ⟨7602176,7733248,24510464,24641536,3932160,4194304⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B259.box) (right := J3.parent255) (by decide +kernel) B259.good J3.join255

noncomputable def parent257 : Box := ⟨7602176,7733248,24379392,24641536,3932160,4194304⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨7602176,7864320,24379392,24641536,3932160,4194304⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨7602176,7864320,24379392,24641536,3670016,4194304⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent258) (by decide +kernel) J3.join250 join258

noncomputable def parent260 : Box := ⟨7602176,7864320,24117248,24641536,3670016,4194304⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent259) (by decide +kernel) B244.good join259

noncomputable def parent261 : Box := ⟨7340032,7864320,24117248,24641536,3670016,4194304⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := parent260) (by decide +kernel) J3.join240 join260

noncomputable def parent262 : Box := ⟨7340032,7864320,24117248,24641536,3145728,4194304⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent225) (right := parent261) (by decide +kernel) J3.join225 join261

noncomputable def parent263 : Box := ⟨7340032,7864320,24117248,24641536,2097152,4194304⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J2.parent146) (right := parent262) (by decide +kernel) J2.join146 join262

#print axioms join263

end SqPack.Funded.W16.Tree.R19Flat.K_14_46_3.J4

