import SqPack.Draft.R19Flat_27_45_1_G5

import SqPack.Draft.R19Flat_27_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_27_45_1.J2

noncomputable def parent128 : Box := ⟨14548992,14680064,23592960,23724032,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨14548992,14680064,23592960,23855104,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨14417920,14680064,23592960,23855104,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent129) (by decide +kernel) J1.join101 join129

noncomputable def parent131 : Box := ⟨14417920,14680064,23592960,24117248,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨14155776,14680064,23592960,24117248,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent68) (right := parent131) (by decide +kernel) J1.join68 join131

#print axioms join132

end SqPack.Funded.Tree.R19Flat.K_27_45_1.J2

