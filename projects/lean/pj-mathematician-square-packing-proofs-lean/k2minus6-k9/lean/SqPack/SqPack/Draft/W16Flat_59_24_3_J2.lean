import SqPack.Draft.W16Flat_59_24_3_G5

import SqPack.Draft.W16Flat_59_24_3_J0

import SqPack.Draft.W16Flat_59_24_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_24_3.J2

noncomputable def parent128 : Box := ⟨31195136,31326208,12582912,12845056,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨31195136,31457280,12582912,12845056,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨31195136,31457280,12582912,12845056,3670016,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨31326208,31457280,12845056,13107200,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨31195136,31457280,12845056,13107200,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨31195136,31326208,12845056,13107200,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨31195136,31457280,12845056,13107200,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨31195136,31457280,12845056,13107200,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨31195136,31457280,12582912,13107200,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨30932992,31457280,12582912,13107200,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent136) (by decide +kernel) J1.join117 join136

noncomputable def parent138 : Box := ⟨30932992,31457280,12582912,13107200,3145728,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent72) (right := parent137) (by decide +kernel) J1.join72 join137

noncomputable def parent139 : Box := ⟨30932992,31457280,12582912,13107200,2097152,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent138) (by decide +kernel) J0.join32 join138

#print axioms join139

end SqPack.Funded.W16.Tree.R19Flat.K_59_24_3.J2

