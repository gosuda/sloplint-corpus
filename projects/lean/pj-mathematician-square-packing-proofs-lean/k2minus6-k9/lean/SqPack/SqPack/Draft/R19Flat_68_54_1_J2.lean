import SqPack.Draft.R19Flat_68_54_1_G5

import SqPack.Draft.R19Flat_68_54_1_J0

import SqPack.Draft.R19Flat_68_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_54_1.J2

noncomputable def parent128 : Box := ⟨36110336,36175872,28573696,28639232,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨36110336,36175872,28573696,28704768,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨36044800,36175872,28573696,28704768,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨36044800,36175872,28573696,28704768,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨36044800,36175872,28704768,28835840,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨36044800,36175872,28573696,28835840,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨35913728,36175872,28573696,28835840,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent133) (by decide +kernel) B129.good join133

noncomputable def parent135 : Box := ⟨35913728,36175872,28311552,28835840,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent134) (by decide +kernel) J1.join126 join134

noncomputable def parent136 : Box := ⟨35651584,36175872,28311552,28835840,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent135) (by decide +kernel) J0.join33 join135

#print axioms join136

end SqPack.Funded.Tree.R19Flat.K_68_54_1.J2

