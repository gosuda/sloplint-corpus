import SqPack.Draft.W16Flat_54_50_2_G5

import SqPack.Draft.W16Flat_54_50_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_50_2.J2

noncomputable def parent128 : Box := ⟨28770304,28835840,26607616,26738688,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨28704768,28835840,26607616,26738688,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨28704768,28835840,26607616,26738688,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨28704768,28835840,26607616,26738688,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨28704768,28835840,26476544,26738688,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨28573696,28835840,26476544,26738688,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨28573696,28835840,26476544,26738688,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent133) (by decide +kernel) J1.join122 join133

noncomputable def parent135 : Box := ⟨28573696,28835840,26214400,26738688,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent134) (by decide +kernel) J1.join110 join134

noncomputable def parent136 : Box := ⟨28311552,28835840,26214400,26738688,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent79) (right := parent135) (by decide +kernel) J1.join79 join135

noncomputable def parent137 : Box := ⟨28311552,28835840,26214400,26738688,524288,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent67) (right := parent136) (by decide +kernel) J1.join67 join136

#print axioms join137

end SqPack.Funded.W16.Tree.R19Flat.K_54_50_2.J2

