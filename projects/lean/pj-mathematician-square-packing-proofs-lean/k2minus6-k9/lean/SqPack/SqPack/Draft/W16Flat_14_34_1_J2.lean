import SqPack.Draft.W16Flat_14_34_1_G0

import SqPack.Draft.W16Flat_14_34_1_J0

import SqPack.Draft.W16Flat_14_34_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_34_1.J2

noncomputable def parent128 : Box := ⟨7798784,7864320,18219008,18350080,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨7733248,7864320,18219008,18350080,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent128) (by decide +kernel) J1.join117 join128

noncomputable def parent130 : Box := ⟨7733248,7864320,18219008,18350080,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent129) (by decide +kernel) J1.join110 join129

noncomputable def parent131 : Box := ⟨7733248,7864320,18087936,18350080,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent130) (by decide +kernel) J0.join18 join130

noncomputable def parent132 : Box := ⟨7602176,7864320,18087936,18350080,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J0.parent13) (right := parent131) (by decide +kernel) J0.join13 join131

noncomputable def parent133 : Box := ⟨7602176,7864320,17825792,18350080,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J0.parent11) (right := parent132) (by decide +kernel) J0.join11 join132

noncomputable def parent134 : Box := ⟨7340032,7864320,17825792,18350080,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent133) (by decide +kernel) B0.good join133

#print axioms join134

end SqPack.Funded.W16.Tree.R19Flat.K_14_34_1.J2

