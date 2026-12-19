import SqPack.Draft.R19Flat_17_45_1_G5

import SqPack.Draft.R19Flat_17_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_45_1.J2

noncomputable def parent128 : Box := ⟨9306112,9437184,23592960,23724032,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := J1.parent127) (by decide +kernel) J1.join116 J1.join127

noncomputable def parent129 : Box := ⟨9306112,9371648,23658496,23724032,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨9306112,9371648,23658496,23724032,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨9306112,9371648,23592960,23724032,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨9371648,9437184,23592960,23724032,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨9306112,9437184,23592960,23724032,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨9306112,9437184,23592960,23724032,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨9306112,9437184,23592960,23855104,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨9175040,9437184,23592960,23855104,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent135) (by decide +kernel) J1.join105 join135

noncomputable def parent137 : Box := ⟨9175040,9437184,23592960,24117248,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B139.box) (by decide +kernel) join136 B139.good

noncomputable def parent138 : Box := ⟨8912896,9437184,23592960,24117248,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent72) (right := parent137) (by decide +kernel) J1.join72 join137

#print axioms join138

end SqPack.Funded.Tree.R19Flat.K_17_45_1.J2

