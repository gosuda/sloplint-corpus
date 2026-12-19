import SqPack.Draft.W13Flat_64_60_3_G5

import SqPack.Draft.W13Flat_64_60_3_G6

import SqPack.Draft.W13Flat_64_60_3_G7

import SqPack.Draft.W13Flat_64_60_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_60_3.J2

noncomputable def parent128 : Box := ⟨33816576,34078720,31719424,31981568,2097152,2359296⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨33816576,33947648,31719424,31850496,2359296,2621440⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨33816576,33947648,31719424,31981568,2359296,2621440⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨33816576,34078720,31719424,31981568,2359296,2621440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨33816576,34078720,31719424,31981568,2097152,2621440⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨33816576,34078720,31457280,31981568,2097152,2621440⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨33554432,34078720,31457280,31981568,2097152,2621440⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent133) (by decide +kernel) J1.join112 join133

noncomputable def parent135 : Box := ⟨33783808,33816576,31653888,31719424,2621440,2686976⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨33751040,33816576,31653888,31719424,2621440,2686976⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨33783808,33816576,31653888,31719424,2686976,2752512⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨33751040,33816576,31653888,31719424,2686976,2752512⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨33751040,33816576,31653888,31719424,2621440,2752512⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨33751040,33816576,31588352,31719424,2621440,2752512⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent139) (by decide +kernel) B139.good join139

noncomputable def parent141 : Box := ⟨33685504,33816576,31588352,31719424,2621440,2752512⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent140) (by decide +kernel) B138.good join140

noncomputable def parent142 : Box := ⟨33751040,33816576,31653888,31719424,2752512,2818048⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨33751040,33816576,31653888,31719424,2752512,2883584⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨33751040,33816576,31588352,31719424,2752512,2883584⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨33685504,33816576,31588352,31719424,2752512,2883584⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨33685504,33816576,31588352,31719424,2621440,2883584⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨33685504,33816576,31457280,31719424,2621440,2883584⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent146) (by decide +kernel) B137.good join146

noncomputable def parent148 : Box := ⟨33554432,33816576,31457280,31719424,2621440,2883584⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent147) (by decide +kernel) B136.good join147

noncomputable def parent149 : Box := ⟨33685504,33816576,31588352,31719424,2883584,3014656⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨33685504,33816576,31588352,31719424,2883584,3145728⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨33685504,33816576,31457280,31719424,2883584,3145728⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent150) (by decide +kernel) B152.good join150

noncomputable def parent152 : Box := ⟨33554432,33816576,31457280,31719424,2883584,3145728⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent151) (by decide +kernel) B151.good join151

noncomputable def parent153 : Box := ⟨33554432,33816576,31457280,31719424,2621440,3145728⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨33751040,33816576,31719424,31784960,2621440,2752512⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨33751040,33816576,31719424,31850496,2621440,2752512⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨33685504,33816576,31719424,31850496,2621440,2752512⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent155) (by decide +kernel) B157.good join155

noncomputable def parent157 : Box := ⟨33685504,33816576,31719424,31850496,2621440,2883584⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨33685504,33816576,31850496,31981568,2621440,2752512⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨33685504,33816576,31850496,31981568,2621440,2883584⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨33685504,33816576,31719424,31981568,2621440,2883584⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨33554432,33816576,31719424,31981568,2621440,2883584⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent160) (by decide +kernel) B156.good join160

noncomputable def parent162 : Box := ⟨33554432,33816576,31719424,31981568,2883584,3145728⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨33554432,33816576,31719424,31981568,2621440,3145728⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨33554432,33816576,31457280,31981568,2621440,3145728⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent163) (by decide +kernel) join153 join163

noncomputable def parent165 : Box := ⟨33816576,33947648,31588352,31719424,2621440,2752512⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨33816576,33947648,31588352,31719424,2621440,2883584⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨33816576,33947648,31457280,31719424,2621440,2883584⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent166) (by decide +kernel) B167.good join166

noncomputable def parent168 : Box := ⟨33816576,34078720,31457280,31719424,2621440,2883584⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨33816576,34078720,31457280,31719424,2883584,3145728⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨33816576,34078720,31457280,31719424,2621440,3145728⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨33816576,34078720,31719424,31981568,2621440,3145728⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨33816576,34078720,31457280,31981568,2621440,3145728⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33554432,34078720,31457280,31981568,2621440,3145728⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent164) (right := parent172) (by decide +kernel) join164 join172

noncomputable def parent174 : Box := ⟨33554432,34078720,31457280,31981568,2097152,3145728⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent134) (right := parent173) (by decide +kernel) join134 join173

noncomputable def parent175 : Box := ⟨33554432,33816576,31457280,31981568,3145728,3670016⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent176 : Box := ⟨33554432,34078720,31457280,31981568,3145728,3670016⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B178.box) (by decide +kernel) join175 B178.good

noncomputable def parent177 : Box := ⟨33554432,34078720,31457280,31981568,3670016,4194304⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent178 : Box := ⟨33554432,34078720,31457280,31981568,3145728,4194304⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨33554432,34078720,31457280,31981568,2097152,4194304⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

#print axioms join179

end SqPack.Funded.W13.Tree.R19Flat.K_64_60_3.J2

