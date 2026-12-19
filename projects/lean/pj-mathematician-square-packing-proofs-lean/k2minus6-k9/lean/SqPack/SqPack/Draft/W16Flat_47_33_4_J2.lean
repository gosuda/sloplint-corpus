import SqPack.Draft.W16Flat_47_33_4_G5

import SqPack.Draft.W16Flat_47_33_4_G6

import SqPack.Draft.W16Flat_47_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_33_4.J2

noncomputable def parent128 : Box := ⟨25100288,25165824,17367040,17432576,6356992,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨25100288,25165824,17301504,17432576,6356992,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨25034752,25165824,17301504,17432576,6356992,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent129) (by decide +kernel) B129.good join129

noncomputable def parent131 : Box := ⟨25034752,25165824,17301504,17432576,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨25034752,25165824,17432576,17563648,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨25034752,25165824,17301504,17563648,6160384,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨24903680,25165824,17301504,17563648,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent133) (by decide +kernel) J1.join117 join133

noncomputable def parent135 : Box := ⟨24903680,25165824,17301504,17563648,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent134) (by decide +kernel) J1.join115 join134

noncomputable def parent136 : Box := ⟨24903680,25165824,17563648,17825792,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨24903680,25165824,17563648,17825792,6160384,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨24903680,25165824,17563648,17825792,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨24903680,25165824,17301504,17825792,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨24641536,25165824,17301504,17825792,5767168,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent139) (by decide +kernel) J1.join109 join139

noncomputable def parent141 : Box := ⟨24641536,24903680,17301504,17563648,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨24641536,24903680,17301504,17563648,6946816,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨24641536,24903680,17301504,17563648,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨24641536,24903680,17301504,17825792,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨24903680,25034752,17301504,17563648,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨25100288,25165824,17301504,17432576,6553600,6750208⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨25034752,25165824,17301504,17432576,6553600,6750208⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨25034752,25165824,17301504,17432576,6750208,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨25034752,25165824,17301504,17432576,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨25034752,25165824,17301504,17563648,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨24903680,25165824,17301504,17563648,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent145) (right := parent150) (by decide +kernel) join145 join150

noncomputable def parent152 : Box := ⟨24903680,25034752,17301504,17432576,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨24903680,25034752,17301504,17563648,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨25034752,25165824,17301504,17432576,7143424,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨25034752,25165824,17301504,17432576,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨25034752,25165824,17301504,17563648,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨24903680,25165824,17301504,17563648,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨24903680,25165824,17301504,17563648,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent151) (right := parent157) (by decide +kernel) join151 join157

noncomputable def parent159 : Box := ⟨24903680,25165824,17301504,17825792,6553600,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨24641536,25165824,17301504,17825792,6553600,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent144) (right := parent159) (by decide +kernel) join144 join159

noncomputable def parent161 : Box := ⟨24641536,25165824,17301504,17825792,5767168,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent140) (right := parent160) (by decide +kernel) join140 join160

noncomputable def parent162 : Box := ⟨24641536,25165824,17301504,17825792,4194304,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := J1.parent86) (right := parent161) (by decide +kernel) J1.join86 join161

#print axioms join162

end SqPack.Funded.W16.Tree.R19Flat.K_47_33_4.J2

