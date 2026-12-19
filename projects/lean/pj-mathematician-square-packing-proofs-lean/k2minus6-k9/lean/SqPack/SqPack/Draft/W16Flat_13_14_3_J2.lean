import SqPack.Draft.W16Flat_13_14_3_G5

import SqPack.Draft.W16Flat_13_14_3_J0

import SqPack.Draft.W16Flat_13_14_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_14_3.J2

noncomputable def parent128 : Box := ⟨7077888,7208960,7340032,7602176,3670016,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨7077888,7340032,7340032,7602176,3670016,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨7077888,7340032,7340032,7602176,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨7077888,7340032,7340032,7864320,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨6815744,7340032,7340032,7864320,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨6815744,7340032,7340032,7864320,3145728,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent132) (by decide +kernel) J1.join114 join132

noncomputable def parent134 : Box := ⟨6815744,7340032,7340032,7864320,2097152,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent133) (by decide +kernel) J0.join36 join133

#print axioms join134

end SqPack.Funded.W16.Tree.R19Flat.K_13_14_3.J2

