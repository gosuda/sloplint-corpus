import SqPack.Draft.W16Flat_51_67_4_J1

import SqPack.Draft.W16Flat_51_67_4_J2

import SqPack.Draft.W16Flat_51_67_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_67_4.J4

noncomputable def parent256 : Box := ⟨26738688,27262976,35127296,35651584,6553600,7340032⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent240) (right := J3.parent255) (by decide +kernel) J3.join240 J3.join255

noncomputable def parent257 : Box := ⟨26738688,27262976,35127296,35651584,5767168,7340032⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J2.parent145) (right := parent256) (by decide +kernel) J2.join145 join256

noncomputable def parent258 : Box := ⟨26738688,27262976,35127296,35651584,4194304,7340032⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J1.parent70) (right := parent257) (by decide +kernel) J1.join70 join257

#print axioms join258

end SqPack.Funded.W16.Tree.R19Flat.K_51_67_4.J4

