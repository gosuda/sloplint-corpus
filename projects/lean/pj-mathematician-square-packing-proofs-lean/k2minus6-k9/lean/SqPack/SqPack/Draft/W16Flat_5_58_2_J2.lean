import SqPack.Draft.W16Flat_5_58_2_G4

import SqPack.Draft.W16Flat_5_58_2_G5

import SqPack.Draft.W16Flat_5_58_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_58_2.J2

noncomputable def parent128 : Box := ⟨3014656,3145728,30670848,30932992,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨2883584,3145728,30670848,30932992,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨2883584,3145728,30670848,30932992,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨2883584,3145728,30408704,30932992,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent130) (by decide +kernel) J1.join115 join130

noncomputable def parent132 : Box := ⟨2621440,3145728,30408704,30932992,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent131) (by decide +kernel) B113.good join131

noncomputable def parent133 : Box := ⟨2621440,3145728,30408704,30932992,524288,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent132) (by decide +kernel) J1.join111 join132

#print axioms join133

end SqPack.Funded.W16.Tree.R19Flat.K_5_58_2.J2

