import SqPack.Draft.W16Flat_35_15_2_G5

import SqPack.Draft.W16Flat_35_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_2.J2

noncomputable def parent128 : Box := ⟨18743296,18874368,8257536,8388608,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨18743296,18874368,8126464,8388608,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨18612224,18874368,8126464,8388608,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨18808832,18874368,8323072,8388608,1802240,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨18808832,18874368,8323072,8388608,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent131) (by decide +kernel) B139.good join131

noncomputable def parent133 : Box := ⟨18808832,18874368,8257536,8388608,1703936,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨18743296,18874368,8257536,8388608,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨18743296,18874368,8257536,8388608,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨18743296,18874368,8126464,8388608,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨18612224,18874368,8126464,8388608,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent136) (by decide +kernel) B135.good join136

noncomputable def parent138 : Box := ⟨18612224,18874368,8126464,8388608,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨18612224,18874368,7864320,8388608,1310720,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent138) (by decide +kernel) J1.join116 join138

noncomputable def parent140 : Box := ⟨18350080,18874368,7864320,8388608,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent139) (by decide +kernel) J1.join114 join139

noncomputable def parent141 : Box := ⟨18350080,18874368,7864320,8388608,524288,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent140) (by decide +kernel) J1.join112 join140

#print axioms join141

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_2.J2

