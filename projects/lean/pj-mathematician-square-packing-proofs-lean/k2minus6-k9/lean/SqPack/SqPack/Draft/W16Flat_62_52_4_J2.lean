import SqPack.Draft.W16Flat_62_52_4_G5

import SqPack.Draft.W16Flat_62_52_4_G6

import SqPack.Draft.W16Flat_62_52_4_J0

import SqPack.Draft.W16Flat_62_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_52_4.J2

noncomputable def parent128 : Box := ⟨32636928,32768000,27262976,27394048,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨32636928,32768000,27394048,27525120,6946816,7143424⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨32636928,32768000,27394048,27525120,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨32636928,32768000,27262976,27525120,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨32505856,32768000,27262976,27525120,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent131) (by decide +kernel) J1.join123 join131

noncomputable def parent133 : Box := ⟨32505856,32768000,27262976,27525120,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent132) (by decide +kernel) J1.join114 join132

noncomputable def parent134 : Box := ⟨32636928,32768000,27525120,27787264,6553600,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨32505856,32768000,27525120,27787264,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨32636928,32768000,27525120,27787264,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨32505856,32768000,27525120,27787264,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨32505856,32768000,27525120,27787264,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨32505856,32768000,27262976,27787264,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨32768000,32899072,27394048,27525120,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨32768000,32899072,27262976,27525120,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨32899072,33030144,27262976,27525120,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨32768000,33030144,27262976,27525120,6553600,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨32768000,32899072,27394048,27525120,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨32768000,32899072,27262976,27525120,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨32899072,33030144,27394048,27525120,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨32899072,33030144,27262976,27525120,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨32768000,33030144,27262976,27525120,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨32768000,33030144,27262976,27525120,6553600,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨32768000,32899072,27525120,27787264,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨32899072,33030144,27525120,27787264,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨32768000,33030144,27525120,27787264,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨32768000,32899072,27525120,27656192,6946816,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨32768000,32899072,27525120,27787264,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨32899072,33030144,27656192,27787264,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨32899072,33030144,27525120,27787264,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨32768000,33030144,27525120,27787264,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨32768000,33030144,27525120,27787264,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨32768000,33030144,27262976,27787264,6553600,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent158) (by decide +kernel) join149 join158

noncomputable def parent160 : Box := ⟨32505856,33030144,27262976,27787264,6553600,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent139) (right := parent159) (by decide +kernel) join139 join159

noncomputable def parent161 : Box := ⟨32505856,33030144,27262976,27787264,5767168,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent160) (by decide +kernel) J1.join101 join160

noncomputable def parent162 : Box := ⟨32505856,33030144,27262976,27787264,4194304,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent161) (by decide +kernel) J0.join47 join161

#print axioms join162

end SqPack.Funded.W16.Tree.R19Flat.K_62_52_4.J2

