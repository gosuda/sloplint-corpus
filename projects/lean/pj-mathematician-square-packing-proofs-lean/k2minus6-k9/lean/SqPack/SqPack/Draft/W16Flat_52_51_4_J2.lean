import SqPack.Draft.W16Flat_52_51_4_G5

import SqPack.Draft.W16Flat_52_51_4_G6

import SqPack.Draft.W16Flat_52_51_4_J0

import SqPack.Draft.W16Flat_52_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_51_4.J2

noncomputable def parent128 : Box := ⟨27262976,27394048,27131904,27262976,7143424,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨27262976,27394048,27131904,27262976,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨27262976,27394048,27000832,27262976,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨27394048,27525120,27131904,27262976,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨27394048,27525120,27000832,27262976,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨27262976,27525120,27000832,27262976,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨27262976,27525120,27000832,27262976,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent133) (by decide +kernel) J1.join126 join133

noncomputable def parent135 : Box := ⟨27262976,27525120,26738688,27262976,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent134) (by decide +kernel) J1.join116 join134

noncomputable def parent136 : Box := ⟨27525120,27656192,26738688,27000832,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨27656192,27787264,26738688,26869760,6553600,6750208⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨27656192,27787264,26738688,26869760,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨27656192,27787264,26869760,27000832,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨27656192,27787264,26869760,27000832,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨27656192,27787264,26738688,27000832,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨27525120,27787264,26738688,27000832,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨27525120,27787264,26738688,27000832,6946816,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨27525120,27787264,26738688,27000832,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨27525120,27656192,27000832,27262976,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨27656192,27787264,27000832,27131904,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨27656192,27787264,27000832,27262976,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨27525120,27787264,27000832,27262976,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨27525120,27787264,27000832,27262976,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨27525120,27787264,27000832,27262976,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨27525120,27787264,26738688,27262976,6553600,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨27262976,27787264,26738688,27262976,6553600,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent135) (right := parent151) (by decide +kernel) join135 join151

noncomputable def parent153 : Box := ⟨27262976,27787264,26738688,27262976,5767168,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent152) (by decide +kernel) J1.join113 join152

noncomputable def parent154 : Box := ⟨27262976,27787264,26738688,27262976,4194304,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent153) (by decide +kernel) J0.join23 join153

#print axioms join154

end SqPack.Funded.W16.Tree.R19Flat.K_52_51_4.J2

