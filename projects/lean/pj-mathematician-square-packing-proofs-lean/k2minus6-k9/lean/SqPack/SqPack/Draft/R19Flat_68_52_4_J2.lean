import SqPack.Draft.R19Flat_68_52_4_G5

import SqPack.Draft.R19Flat_68_52_4_G6

import SqPack.Draft.R19Flat_68_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_52_4.J2

noncomputable def parent128 : Box := ⟨35651584,35913728,27262976,27787264,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨36044800,36175872,27262976,27525120,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨35913728,36175872,27262976,27525120,5767168,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨35913728,36175872,27262976,27525120,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨36044800,36175872,27525120,27787264,5767168,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨35913728,36175872,27525120,27787264,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨36044800,36175872,27525120,27787264,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨35913728,36175872,27525120,27787264,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨35913728,36175872,27525120,27787264,5767168,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨35913728,36175872,27262976,27787264,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨35651584,36175872,27262976,27787264,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent128) (right := parent137) (by decide +kernel) join128 join137

noncomputable def parent139 : Box := ⟨35651584,35913728,27262976,27525120,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨35651584,35913728,27262976,27525120,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨35651584,35913728,27525120,27787264,6946816,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨35651584,35913728,27525120,27787264,6553600,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨35651584,35913728,27262976,27787264,6553600,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨35913728,36175872,27525120,27787264,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨35913728,36175872,27525120,27787264,6553600,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨35913728,36175872,27262976,27787264,6553600,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨35651584,36175872,27262976,27787264,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨35651584,36175872,27262976,27787264,5767168,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent138) (right := parent147) (by decide +kernel) join138 join147

noncomputable def parent149 : Box := ⟨35651584,36175872,27262976,27787264,4194304,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent148) (by decide +kernel) J1.join124 join148

#print axioms join149

end SqPack.Funded.Tree.R19Flat.K_68_52_4.J2

