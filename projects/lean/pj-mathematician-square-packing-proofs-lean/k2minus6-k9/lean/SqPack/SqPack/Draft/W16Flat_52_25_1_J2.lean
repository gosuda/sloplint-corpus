import SqPack.Draft.W16Flat_52_25_1_G5

import SqPack.Draft.W16Flat_52_25_1_J0

import SqPack.Draft.W16Flat_52_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_25_1.J2

noncomputable def parent128 : Box := ⟨27721728,27787264,13107200,13238272,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨27656192,27787264,13107200,13238272,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨27656192,27787264,13107200,13238272,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent129) (by decide +kernel) J1.join117 join129

noncomputable def parent131 : Box := ⟨27656192,27721728,13238272,13303808,425984,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨27656192,27721728,13238272,13303808,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨27656192,27721728,13238272,13369344,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨27656192,27787264,13238272,13369344,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨27656192,27787264,13238272,13369344,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent134) (by decide +kernel) B134.good join134

noncomputable def parent136 : Box := ⟨27656192,27787264,13107200,13369344,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨27525120,27787264,13107200,13369344,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent136) (by decide +kernel) J0.join63 join136

noncomputable def parent138 : Box := ⟨27525120,27787264,13107200,13631488,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨27262976,27787264,13107200,13631488,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent138) (by decide +kernel) J0.join26 join138

#print axioms join139

end SqPack.Funded.W16.Tree.R19Flat.K_52_25_1.J2

