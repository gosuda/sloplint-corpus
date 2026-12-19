import SqPack.Draft.W16Flat_52_62_4_G5

import SqPack.Draft.W16Flat_52_62_4_G6

import SqPack.Draft.W16Flat_52_62_4_J0

import SqPack.Draft.W16Flat_52_62_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_62_4.J2

noncomputable def parent128 : Box := ⟨27262976,27525120,32768000,33030144,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨27262976,27525120,32505856,33030144,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent128) (by decide +kernel) J1.join115 join128

noncomputable def parent130 : Box := ⟨27525120,27656192,32505856,32768000,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨27525120,27787264,32505856,32768000,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨27525120,27656192,32505856,32768000,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨27525120,27787264,32505856,32768000,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨27525120,27787264,32505856,32768000,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨27525120,27656192,32768000,32899072,6750208,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨27525120,27656192,32768000,32899072,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨27525120,27656192,32899072,33030144,6553600,6750208⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨27525120,27656192,32899072,33030144,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨27525120,27656192,32768000,33030144,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨27656192,27787264,32899072,33030144,6553600,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨27656192,27787264,32899072,33030144,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨27656192,27787264,32768000,33030144,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨27525120,27787264,32768000,33030144,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨27525120,27656192,32768000,32899072,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨27525120,27656192,32768000,33030144,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨27656192,27787264,32768000,33030144,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨27525120,27787264,32768000,33030144,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨27525120,27787264,32768000,33030144,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨27525120,27787264,32505856,33030144,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent148) (by decide +kernel) join134 join148

noncomputable def parent150 : Box := ⟨27262976,27787264,32505856,33030144,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent129) (right := parent149) (by decide +kernel) join129 join149

noncomputable def parent151 : Box := ⟨27262976,27787264,32505856,33030144,5767168,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent150) (by decide +kernel) J1.join80 join150

noncomputable def parent152 : Box := ⟨27262976,27787264,32505856,33030144,4194304,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent151) (by decide +kernel) J0.join22 join151

#print axioms join152

end SqPack.Funded.W16.Tree.R19Flat.K_52_62_4.J2

