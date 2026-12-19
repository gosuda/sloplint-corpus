import SqPack.Draft.R19Flat_69_33_4_G5

import SqPack.Draft.R19Flat_69_33_4_G6

import SqPack.Draft.R19Flat_69_33_4_J0

import SqPack.Draft.R19Flat_69_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_33_4.J2

noncomputable def parent128 : Box := ⟨36438016,36569088,17563648,17694720,4194304,4390912⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B126.box) (right := J1.parent127) (by decide +kernel) B126.good J1.join127

noncomputable def parent129 : Box := ⟨36503552,36569088,17563648,17694720,4390912,4587520⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨36438016,36569088,17563648,17694720,4390912,4587520⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨36438016,36569088,17563648,17694720,4194304,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨36438016,36569088,17694720,17825792,4194304,4390912⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨36438016,36569088,17694720,17825792,4194304,4587520⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨36438016,36569088,17563648,17825792,4194304,4587520⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨36569088,36634624,17563648,17629184,4194304,4292608⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨36569088,36634624,17563648,17629184,4194304,4390912⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨36569088,36634624,17563648,17694720,4194304,4390912⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨36569088,36700160,17563648,17694720,4194304,4390912⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨36569088,36700160,17563648,17694720,4390912,4587520⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨36569088,36700160,17563648,17694720,4194304,4587520⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨36569088,36700160,17694720,17825792,4194304,4587520⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨36569088,36700160,17563648,17825792,4194304,4587520⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨36438016,36700160,17563648,17825792,4194304,4587520⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨36569088,36700160,17563648,17825792,4587520,4980736⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨36438016,36700160,17563648,17825792,4587520,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨36438016,36700160,17563648,17825792,4194304,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨36438016,36700160,17301504,17825792,4194304,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent146) (by decide +kernel) J1.join123 join146

noncomputable def parent148 : Box := ⟨36175872,36700160,17301504,17825792,4194304,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent147) (by decide +kernel) J0.join60 join147

noncomputable def parent149 : Box := ⟨36175872,36438016,17301504,17563648,4980736,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent150 : Box := ⟨36175872,36438016,17301504,17563648,4980736,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B152.box) (by decide +kernel) join149 B152.good

noncomputable def parent151 : Box := ⟨36175872,36438016,17301504,17825792,4980736,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B153.box) (by decide +kernel) join150 B153.good

noncomputable def parent152 : Box := ⟨36438016,36700160,17301504,17563648,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨36438016,36700160,17301504,17563648,4980736,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨36438016,36700160,17301504,17825792,4980736,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨36175872,36700160,17301504,17825792,4980736,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨36175872,36700160,17301504,17825792,4194304,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

noncomputable def parent157 : Box := ⟨36175872,36700160,17301504,17825792,5767168,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent158 : Box := ⟨36175872,36700160,17301504,17825792,5767168,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B160.box) (by decide +kernel) join157 B160.good

noncomputable def parent159 : Box := ⟨36175872,36700160,17301504,17825792,4194304,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

#print axioms join159

end SqPack.Funded.Tree.R19Flat.K_69_33_4.J2

