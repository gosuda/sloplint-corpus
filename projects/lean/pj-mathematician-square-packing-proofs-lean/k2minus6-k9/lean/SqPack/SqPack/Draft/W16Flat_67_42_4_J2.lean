import SqPack.Draft.W16Flat_67_42_4_G5

import SqPack.Draft.W16Flat_67_42_4_J0

import SqPack.Draft.W16Flat_67_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_42_4.J2

noncomputable def parent128 : Box := ⟨35389440,35651584,22282240,22544384,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨35389440,35651584,22282240,22544384,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨35389440,35651584,22020096,22544384,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨35127296,35651584,22020096,22544384,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := parent130) (by decide +kernel) J1.join95 join130

noncomputable def parent132 : Box := ⟨35127296,35651584,22020096,22544384,5767168,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent131) (by decide +kernel) J0.join59 join131

noncomputable def parent133 : Box := ⟨35127296,35651584,22020096,22544384,4194304,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J0.parent17) (right := parent132) (by decide +kernel) J0.join17 join132

#print axioms join133

end SqPack.Funded.W16.Tree.R19Flat.K_67_42_4.J2

