import SqPack.Draft.W16Flat_48_32_4_G5

import SqPack.Draft.W16Flat_48_32_4_J0

import SqPack.Draft.W16Flat_48_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_32_4.J2

noncomputable def parent128 : Box := ⟨25427968,25690112,17039360,17301504,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨25427968,25690112,16777216,17301504,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent128) (by decide +kernel) B125.good join128

noncomputable def parent130 : Box := ⟨25165824,25690112,16777216,17301504,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨25165824,25690112,16777216,17301504,5767168,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := parent130) (by decide +kernel) J1.join100 join130

noncomputable def parent132 : Box := ⟨25165824,25690112,16777216,17301504,4194304,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent131) (by decide +kernel) J0.join8 join131

#print axioms join132

end SqPack.Funded.W16.Tree.R19Flat.K_48_32_4.J2

