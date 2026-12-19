import SqPack.Draft.W16Flat_14_62_4_G5

import SqPack.Draft.W16Flat_14_62_4_J0

import SqPack.Draft.W16Flat_14_62_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_62_4.J2

noncomputable def parent128 : Box := ⟨7602176,7864320,32505856,32768000,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨7602176,7864320,32505856,32768000,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨7602176,7864320,32505856,33030144,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨7340032,7864320,32505856,33030144,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨7340032,7864320,32505856,33030144,5767168,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent131) (by decide +kernel) J1.join118 join131

noncomputable def parent133 : Box := ⟨7340032,7864320,32505856,33030144,4194304,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J0.parent14) (right := parent132) (by decide +kernel) J0.join14 join132

#print axioms join133

end SqPack.Funded.W16.Tree.R19Flat.K_14_62_4.J2

