import SqPack.Draft.W16Flat_15_37_2_J0

import SqPack.Draft.W16Flat_15_37_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_37_2.J2

noncomputable def parent128 : Box := ⟨8126464,8388608,19660800,19922944,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨8126464,8388608,19660800,19922944,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent106) (right := parent128) (by decide +kernel) J1.join106 join128

noncomputable def parent130 : Box := ⟨8126464,8388608,19398656,19922944,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent129) (by decide +kernel) J1.join78 join129

noncomputable def parent131 : Box := ⟨7864320,8388608,19398656,19922944,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent130) (by decide +kernel) J0.join56 join130

noncomputable def parent132 : Box := ⟨7864320,8388608,19398656,19922944,524288,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent131) (by decide +kernel) J0.join32 join131

#print axioms join132

end SqPack.Funded.W16.Tree.R19Flat.K_15_37_2.J2

