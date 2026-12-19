import SqPack.Draft.R19Flat_35_38_2_G5

import SqPack.Draft.R19Flat_35_38_2_J0

import SqPack.Draft.R19Flat_35_38_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_38_2.J2

noncomputable def parent128 : Box := ⟨18612224,18743296,20185088,20447232,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18612224,18874368,20185088,20447232,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨18612224,18874368,20185088,20447232,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨18612224,18874368,19922944,20447232,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨18350080,18874368,19922944,20447232,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent131) (by decide +kernel) J1.join105 join131

noncomputable def parent133 : Box := ⟨18350080,18874368,19922944,20447232,524288,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent132) (by decide +kernel) J0.join44 join132

#print axioms join133

end SqPack.Funded.Tree.R19Flat.K_35_38_2.J2

