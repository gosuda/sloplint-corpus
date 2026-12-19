import SqPack.Draft.W16Flat_37_23_4_G5

import SqPack.Draft.W16Flat_37_23_4_G6

import SqPack.Draft.W16Flat_37_23_4_J0

import SqPack.Draft.W16Flat_37_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_37_23_4.J2

noncomputable def parent128 : Box := ⟨19791872,19922944,12058624,12189696,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨19791872,19922944,12189696,12320768,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨19791872,19922944,12058624,12320768,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨19660800,19922944,12058624,12320768,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent130) (by decide +kernel) J1.join122 join130

noncomputable def parent132 : Box := ⟨19660800,19922944,12058624,12320768,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent131) (by decide +kernel) J1.join114 join131

noncomputable def parent133 : Box := ⟨19660800,19726336,12386304,12451840,6553600,6651904⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨19660800,19726336,12386304,12451840,6553600,6750208⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨19660800,19726336,12320768,12451840,6553600,6750208⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨19726336,19791872,12320768,12451840,6553600,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨19660800,19791872,12320768,12451840,6553600,6750208⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨19660800,19726336,12320768,12451840,6750208,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨19660800,19791872,12320768,12451840,6750208,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨19660800,19791872,12320768,12451840,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨19660800,19726336,12451840,12517376,6553600,6651904⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨19660800,19726336,12451840,12517376,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨19660800,19726336,12451840,12582912,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨19726336,19791872,12451840,12582912,6553600,6750208⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨19660800,19791872,12451840,12582912,6553600,6750208⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨19660800,19791872,12451840,12582912,6750208,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨19660800,19791872,12451840,12582912,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨19660800,19791872,12320768,12582912,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨19791872,19922944,12451840,12582912,6553600,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨19791872,19922944,12451840,12582912,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨19791872,19922944,12320768,12582912,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨19660800,19922944,12320768,12582912,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨19660800,19791872,12320768,12451840,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨19660800,19791872,12320768,12582912,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨19660800,19922944,12320768,12582912,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨19660800,19922944,12320768,12582912,6553600,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨19660800,19922944,12058624,12582912,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent156) (by decide +kernel) join132 join156

noncomputable def parent158 : Box := ⟨19398656,19922944,12058624,12582912,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent157) (by decide +kernel) J1.join101 join157

noncomputable def parent159 : Box := ⟨19398656,19922944,12058624,12582912,5767168,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := J1.parent69) (right := parent158) (by decide +kernel) J1.join69 join158

noncomputable def parent160 : Box := ⟨19398656,19922944,12058624,12582912,4194304,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent159) (by decide +kernel) J0.join8 join159

#print axioms join160

end SqPack.Funded.W16.Tree.R19Flat.K_37_23_4.J2

