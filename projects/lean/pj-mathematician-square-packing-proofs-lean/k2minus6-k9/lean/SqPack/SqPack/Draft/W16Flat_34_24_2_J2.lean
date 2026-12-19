import SqPack.Draft.W16Flat_34_24_2_G5

import SqPack.Draft.W16Flat_34_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_24_2.J2

noncomputable def parent128 : Box := ⟨17825792,18087936,12845056,13107200,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨17825792,18087936,12582912,13107200,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨18087936,18350080,12582912,12845056,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨18087936,18350080,12582912,12845056,1310720,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨18087936,18350080,12582912,13107200,1310720,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨17825792,18350080,12582912,13107200,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨17825792,18350080,12582912,13107200,524288,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent89) (right := parent133) (by decide +kernel) J1.join89 join133

#print axioms join134

end SqPack.Funded.W16.Tree.R19Flat.K_34_24_2.J2

