import SqPack.Draft.W16Flat_35_30_3_G5

import SqPack.Draft.W16Flat_35_30_3_J0

import SqPack.Draft.W16Flat_35_30_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_30_3.J2

noncomputable def parent128 : Box := ⟨18350080,18612224,15728640,16252928,3670016,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨18612224,18743296,15728640,15990784,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨18612224,18874368,15728640,15990784,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨18612224,18874368,15728640,15990784,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨18612224,18874368,15728640,16252928,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨18350080,18874368,15728640,16252928,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨18350080,18874368,15728640,16252928,3145728,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent84) (right := parent133) (by decide +kernel) J1.join84 join133

noncomputable def parent135 : Box := ⟨18350080,18874368,15728640,16252928,2097152,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent134) (by decide +kernel) J0.join33 join134

#print axioms join135

end SqPack.Funded.W16.Tree.R19Flat.K_35_30_3.J2

