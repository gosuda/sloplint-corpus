import SqPack.Draft.W16Flat_44_60_3_G5

import SqPack.Draft.W16Flat_44_60_3_J0

import SqPack.Draft.W16Flat_44_60_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_60_3.J2

noncomputable def parent128 : Box := ⟨23330816,23592960,31719424,31981568,3670016,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨23330816,23461888,31719424,31981568,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨23330816,23592960,31719424,31981568,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨23330816,23592960,31719424,31981568,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨23330816,23592960,31457280,31981568,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨23068672,23592960,31457280,31981568,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent132) (by decide +kernel) J1.join120 join132

noncomputable def parent134 : Box := ⟨23068672,23592960,31457280,31981568,3145728,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent97) (right := parent133) (by decide +kernel) J1.join97 join133

noncomputable def parent135 : Box := ⟨23068672,23592960,31457280,31981568,2097152,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent134) (by decide +kernel) J0.join61 join134

#print axioms join135

end SqPack.Funded.W16.Tree.R19Flat.K_44_60_3.J2

