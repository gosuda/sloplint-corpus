import SqPack.Draft.R19Flat_63_66_1_G5

import SqPack.Draft.R19Flat_63_66_1_G6

import SqPack.Draft.R19Flat_63_66_1_G7

import SqPack.Draft.R19Flat_63_66_1_J0

import SqPack.Draft.R19Flat_63_66_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.J2

noncomputable def parent128 : Box := ⟨33062912,33095680,35094528,35127296,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨33062912,33095680,35061760,35127296,229376,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨33030144,33095680,35061760,35127296,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent129) (by decide +kernel) B127.good join129

noncomputable def parent131 : Box := ⟨33030144,33095680,35061760,35127296,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent130) (by decide +kernel) J1.join122 join130

noncomputable def parent132 : Box := ⟨33030144,33095680,34996224,35127296,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent131) (by decide +kernel) J1.join112 join131

noncomputable def parent133 : Box := ⟨33095680,33128448,34996224,35028992,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨33095680,33128448,35028992,35061760,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨33095680,33128448,34996224,35061760,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33095680,33161216,34996224,35061760,229376,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨33095680,33161216,34996224,35061760,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent136) (by decide +kernel) B136.good join136

noncomputable def parent138 : Box := ⟨33095680,33128448,35061760,35094528,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨33095680,33112064,35094528,35127296,278528,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨33095680,33128448,35094528,35127296,278528,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B148.box) (by decide +kernel) join139 B148.good

noncomputable def parent141 : Box := ⟨33095680,33128448,35094528,35127296,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨33095680,33128448,35061760,35127296,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨33095680,33161216,35061760,35127296,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨33095680,33161216,35061760,35127296,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent143) (by decide +kernel) B142.good join143

noncomputable def parent145 : Box := ⟨33095680,33161216,34996224,35127296,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent144) (by decide +kernel) join137 join144

noncomputable def parent146 : Box := ⟨33030144,33161216,34996224,35127296,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent132) (right := parent145) (by decide +kernel) join132 join145

noncomputable def parent147 : Box := ⟨33112064,33128448,34996224,35028992,327680,376832⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨33095680,33128448,34996224,35028992,327680,376832⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨33095680,33128448,34996224,35028992,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨33112064,33128448,35028992,35061760,327680,376832⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨33095680,33128448,35028992,35061760,327680,376832⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨33095680,33128448,35028992,35061760,327680,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨33095680,33128448,34996224,35061760,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨33128448,33161216,34996224,35061760,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨33095680,33161216,34996224,35061760,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨33128448,33161216,34996224,35028992,425984,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨33128448,33161216,35028992,35061760,425984,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨33128448,33161216,34996224,35061760,425984,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨33095680,33161216,34996224,35061760,425984,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨33095680,33161216,34996224,35061760,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent155) (right := parent159) (by decide +kernel) join155 join159

noncomputable def parent161 : Box := ⟨33095680,33128448,35061760,35094528,327680,376832⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨33095680,33128448,35061760,35094528,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨33095680,33128448,35094528,35127296,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨33095680,33128448,35061760,35127296,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨33128448,33161216,35061760,35127296,327680,425984⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨33095680,33161216,35061760,35127296,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33128448,33161216,35061760,35094528,425984,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨33128448,33161216,35094528,35127296,425984,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨33128448,33161216,35061760,35127296,425984,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨33095680,33161216,35061760,35127296,425984,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨33095680,33161216,35061760,35127296,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨33095680,33161216,34996224,35127296,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent171) (by decide +kernel) join160 join171

noncomputable def parent173 : Box := ⟨33030144,33161216,34996224,35127296,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent172) (by decide +kernel) B150.good join172

noncomputable def parent174 : Box := ⟨33030144,33161216,34996224,35127296,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent146) (right := parent173) (by decide +kernel) join146 join173

noncomputable def parent175 : Box := ⟨33030144,33161216,34865152,35127296,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent174) (by decide +kernel) J1.join100 join174

noncomputable def parent176 : Box := ⟨33161216,33292288,34865152,35127296,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent177 : Box := ⟨33030144,33292288,34865152,35127296,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨33030144,33292288,34603008,35127296,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent177) (by decide +kernel) J0.join55 join177

noncomputable def parent179 : Box := ⟨33030144,33554432,34603008,35127296,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B180.box) (by decide +kernel) join178 B180.good

#print axioms join179

end SqPack.Funded.Tree.R19Flat.K_63_66_1.J2

