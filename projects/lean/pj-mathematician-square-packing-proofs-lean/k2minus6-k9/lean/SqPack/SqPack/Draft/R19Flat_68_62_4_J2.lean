import SqPack.Draft.R19Flat_68_62_4_G5

import SqPack.Draft.R19Flat_68_62_4_G6

import SqPack.Draft.R19Flat_68_62_4_J0

import SqPack.Draft.R19Flat_68_62_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_62_4.J2

noncomputable def parent128 : Box := ⟨35651584,35782656,32768000,33030144,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨35782656,35913728,32768000,32899072,6946816,7143424⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨35782656,35913728,32768000,32899072,7143424,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨35782656,35913728,32768000,32899072,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨35782656,35913728,32899072,33030144,6946816,7143424⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨35782656,35913728,32899072,33030144,7143424,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨35782656,35913728,32899072,33030144,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨35782656,35913728,32768000,33030144,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨35651584,35913728,32768000,33030144,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨35651584,35913728,32768000,33030144,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent136) (by decide +kernel) J1.join122 join136

noncomputable def parent138 : Box := ⟨35651584,35913728,32505856,33030144,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent137) (by decide +kernel) J1.join111 join137

noncomputable def parent139 : Box := ⟨35913728,36044800,32636928,32768000,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨35913728,36044800,32505856,32768000,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨36044800,36175872,32505856,32768000,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨35913728,36175872,32505856,32768000,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨35913728,36044800,32505856,32768000,6946816,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨35913728,36175872,32505856,32768000,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨35913728,36175872,32505856,32768000,6553600,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨35913728,36044800,32768000,32899072,6553600,6750208⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨35913728,36044800,32768000,32899072,6750208,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨35913728,36044800,32768000,32899072,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨35913728,36044800,32899072,33030144,6553600,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨35913728,36044800,32899072,33030144,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨35913728,36044800,32768000,33030144,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨36044800,36175872,32768000,33030144,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨35913728,36175872,32768000,33030144,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨35913728,36044800,32768000,32899072,6946816,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨35913728,36044800,32768000,33030144,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨35913728,36175872,32768000,33030144,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨35913728,36175872,32768000,33030144,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨35913728,36175872,32505856,33030144,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent157) (by decide +kernel) join145 join157

noncomputable def parent159 : Box := ⟨35651584,36175872,32505856,33030144,6553600,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent138) (right := parent158) (by decide +kernel) join138 join158

noncomputable def parent160 : Box := ⟨35651584,36175872,32505856,33030144,5767168,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent159) (by decide +kernel) J1.join105 join159

noncomputable def parent161 : Box := ⟨35651584,36175872,32505856,33030144,4194304,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent160) (by decide +kernel) J0.join60 join160

#print axioms join161

end SqPack.Funded.Tree.R19Flat.K_68_62_4.J2

