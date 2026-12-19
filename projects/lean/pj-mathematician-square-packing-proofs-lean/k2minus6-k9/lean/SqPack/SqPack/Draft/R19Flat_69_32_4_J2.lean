import SqPack.Draft.R19Flat_69_32_4_G5

import SqPack.Draft.R19Flat_69_32_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_32_4.J2

noncomputable def parent128 : Box := ⟨36175872,36438016,17039360,17301504,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨36175872,36438016,16777216,17301504,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨36175872,36700160,16777216,17301504,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B132.box) (by decide +kernel) join129 B132.good

noncomputable def parent131 : Box := ⟨36175872,36700160,16777216,17301504,5767168,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨36175872,36700160,16777216,17301504,4194304,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

#print axioms join132

end SqPack.Funded.Tree.R19Flat.K_69_32_4.J2

