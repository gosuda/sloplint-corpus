import SqPack.Draft.W16Flat_58_34_2_J0

import SqPack.Draft.W16Flat_58_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_34_2.J2

noncomputable def parent128 : Box := ⟨30867456,30932992,18284544,18350080,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨30867456,30932992,18219008,18350080,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨30801920,30932992,18219008,18350080,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨30801920,30932992,18219008,18350080,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent130) (by decide +kernel) J1.join118 join130

noncomputable def parent132 : Box := ⟨30801920,30932992,18087936,18350080,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent131) (by decide +kernel) J1.join111 join131

noncomputable def parent133 : Box := ⟨30670848,30932992,18087936,18350080,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent132) (by decide +kernel) J1.join99 join132

noncomputable def parent134 : Box := ⟨30670848,30932992,18087936,18350080,1310720,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent133) (by decide +kernel) J1.join92 join133

noncomputable def parent135 : Box := ⟨30670848,30932992,17825792,18350080,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent134) (by decide +kernel) J0.join59 join134

noncomputable def parent136 : Box := ⟨30408704,30932992,17825792,18350080,1310720,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent135) (by decide +kernel) J0.join51 join135

noncomputable def parent137 : Box := ⟨30408704,30932992,17825792,18350080,524288,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent136) (by decide +kernel) J0.join25 join136

#print axioms join137

end SqPack.Funded.W16.Tree.R19Flat.K_58_34_2.J2

