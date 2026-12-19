import SqPack.Draft.W16Flat_64_61_3_G5

import SqPack.Draft.W16Flat_64_61_3_G6

import SqPack.Draft.W16Flat_64_61_3_G7

import SqPack.Draft.W16Flat_64_61_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_3.J2

noncomputable def parent128 : Box := ⟨33619968,33685504,32374784,32505856,2228224,2359296⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨33554432,33685504,32374784,32505856,2228224,2359296⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent128) (by decide +kernel) J1.join120 join128

noncomputable def parent130 : Box := ⟨33554432,33685504,32374784,32505856,2097152,2359296⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent129) (by decide +kernel) J1.join118 join129

noncomputable def parent131 : Box := ⟨33554432,33685504,32243712,32505856,2097152,2359296⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent130) (by decide +kernel) J1.join112 join130

noncomputable def parent132 : Box := ⟨33685504,33816576,32243712,32374784,2097152,2359296⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨33685504,33816576,32374784,32505856,2097152,2359296⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨33685504,33816576,32243712,32505856,2097152,2359296⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨33554432,33816576,32243712,32505856,2097152,2359296⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨33619968,33685504,32243712,32374784,2359296,2490368⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨33554432,33685504,32243712,32374784,2359296,2490368⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨33554432,33685504,32243712,32374784,2359296,2621440⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨33619968,33685504,32374784,32505856,2359296,2490368⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨33554432,33685504,32374784,32505856,2359296,2490368⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨33554432,33685504,32374784,32505856,2359296,2621440⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨33554432,33685504,32243712,32505856,2359296,2621440⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨33685504,33816576,32243712,32505856,2359296,2621440⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨33554432,33816576,32243712,32505856,2359296,2621440⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33554432,33816576,32243712,32505856,2097152,2621440⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent135) (right := parent144) (by decide +kernel) join135 join144

noncomputable def parent146 : Box := ⟨33554432,33816576,31981568,32505856,2097152,2621440⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent97) (right := parent145) (by decide +kernel) J1.join97 join145

noncomputable def parent147 : Box := ⟨33816576,34078720,31981568,32243712,2097152,2621440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent148 : Box := ⟨33816576,34078720,32243712,32505856,2097152,2621440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨33816576,34078720,31981568,32505856,2097152,2621440⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨33554432,34078720,31981568,32505856,2097152,2621440⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨33554432,33685504,31981568,32243712,2621440,2883584⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent152 : Box := ⟨33685504,33816576,31981568,32112640,2621440,2883584⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨33685504,33816576,32112640,32243712,2621440,2883584⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨33685504,33816576,31981568,32243712,2621440,2883584⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33554432,33816576,31981568,32243712,2621440,2883584⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨33554432,33816576,31981568,32243712,2883584,3145728⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨33554432,33816576,31981568,32243712,2621440,3145728⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨33554432,33816576,32243712,32505856,2621440,2883584⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨33554432,33816576,32243712,32505856,2621440,3145728⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨33554432,33816576,31981568,32505856,2621440,3145728⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨33816576,34078720,31981568,32505856,2621440,3145728⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨33554432,34078720,31981568,32505856,2621440,3145728⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨33554432,34078720,31981568,32505856,2097152,3145728⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent150) (right := parent162) (by decide +kernel) join150 join162

noncomputable def parent164 : Box := ⟨33554432,33816576,31981568,32243712,3145728,3670016⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent165 : Box := ⟨33554432,33816576,31981568,32505856,3145728,3670016⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B167.box) (by decide +kernel) join164 B167.good

noncomputable def parent166 : Box := ⟨33554432,34078720,31981568,32505856,3145728,3670016⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B168.box) (by decide +kernel) join165 B168.good

noncomputable def parent167 : Box := ⟨33554432,34078720,31981568,32505856,3670016,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨33554432,34078720,31981568,32505856,3145728,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨33554432,34078720,31981568,32505856,2097152,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

#print axioms join169

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_3.J2

