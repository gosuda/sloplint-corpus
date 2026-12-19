import SqPack.Draft.W16Flat_33_53_3_G5

import SqPack.Draft.W16Flat_33_53_3_G6

import SqPack.Draft.W16Flat_33_53_3_J0

import SqPack.Draft.W16Flat_33_53_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_53_3.J2

noncomputable def parent128 : Box := ⟨17563648,17694720,27787264,28049408,3670016,3932160⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := J1.parent127) (by decide +kernel) J1.join115 J1.join127

noncomputable def parent129 : Box := ⟨17694720,17825792,27918336,28049408,3670016,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨17694720,17825792,27787264,28049408,3670016,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨17563648,17825792,27787264,28049408,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨17629184,17694720,27787264,27918336,3932160,4063232⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨17563648,17694720,27787264,27918336,3932160,4063232⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨17629184,17694720,27787264,27918336,4063232,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨17563648,17694720,27787264,27918336,4063232,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨17563648,17694720,27787264,27918336,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨17629184,17694720,27918336,27983872,3932160,3997696⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨17629184,17694720,27918336,27983872,3932160,4063232⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨17629184,17694720,27918336,28049408,3932160,4063232⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨17563648,17694720,27918336,28049408,3932160,4063232⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨17629184,17694720,27918336,27983872,4063232,4128768⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨17629184,17694720,27918336,27983872,4063232,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨17629184,17694720,27918336,28049408,4063232,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B151.box) (by decide +kernel) join142 B151.good

noncomputable def parent144 : Box := ⟨17563648,17694720,27918336,28049408,4063232,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨17563648,17694720,27918336,28049408,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨17563648,17694720,27787264,28049408,3932160,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent145) (by decide +kernel) join136 join145

noncomputable def parent147 : Box := ⟨17694720,17825792,27787264,27918336,3932160,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨17694720,17825792,27918336,28049408,4063232,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨17694720,17825792,27918336,28049408,3932160,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨17694720,17825792,27787264,28049408,3932160,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨17563648,17825792,27787264,28049408,3932160,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨17563648,17825792,27787264,28049408,3670016,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent131) (right := parent151) (by decide +kernel) join131 join151

noncomputable def parent153 : Box := ⟨17563648,17825792,27787264,28311552,3670016,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨17301504,17825792,27787264,28311552,3670016,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent153) (by decide +kernel) J1.join113 join153

noncomputable def parent155 : Box := ⟨17301504,17825792,27787264,28311552,3145728,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent154) (by decide +kernel) J1.join105 join154

noncomputable def parent156 : Box := ⟨17301504,17825792,27787264,28311552,2097152,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent155) (by decide +kernel) J0.join49 join155

#print axioms join156

end SqPack.Funded.W16.Tree.R19Flat.K_33_53_3.J2

