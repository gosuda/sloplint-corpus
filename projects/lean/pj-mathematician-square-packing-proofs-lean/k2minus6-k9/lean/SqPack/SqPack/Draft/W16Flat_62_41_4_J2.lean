import SqPack.Draft.W16Flat_62_41_4_G5

import SqPack.Draft.W16Flat_62_41_4_G6

import SqPack.Draft.W16Flat_62_41_4_G7

import SqPack.Draft.W16Flat_62_41_4_J0

import SqPack.Draft.W16Flat_62_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_41_4.J2

noncomputable def parent128 : Box := ⟨32899072,33030144,21626880,21757952,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨32899072,33030144,21495808,21757952,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨32768000,33030144,21495808,21757952,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨32768000,32899072,21495808,21757952,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨32899072,33030144,21495808,21757952,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨32768000,33030144,21495808,21757952,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨32768000,33030144,21495808,21757952,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨32768000,32833536,21757952,21889024,6553600,6750208⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨32768000,32899072,21757952,21889024,6553600,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨32768000,32899072,21757952,21889024,6750208,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨32768000,32899072,21757952,21889024,6553600,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨32768000,32899072,21889024,22020096,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨32768000,32899072,21889024,22020096,6750208,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨32768000,32899072,21889024,22020096,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨32768000,32899072,21757952,22020096,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨32899072,33030144,21757952,21889024,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨32899072,33030144,21757952,21889024,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨32997376,33030144,21889024,21954560,6553600,6651904⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent146 : Box := ⟨32964608,33030144,21889024,21954560,6553600,6651904⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent145) (by decide +kernel) B152.good join145

noncomputable def parent147 : Box := ⟨32964608,33030144,21889024,21954560,6553600,6750208⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B155.box) (by decide +kernel) join146 B155.good

noncomputable def parent148 : Box := ⟨32964608,33030144,21954560,22020096,6553600,6750208⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨32964608,33030144,21889024,22020096,6553600,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨32899072,33030144,21889024,22020096,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨32899072,32964608,21889024,22020096,6750208,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨32964608,33030144,21889024,22020096,6750208,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent153 : Box := ⟨32899072,33030144,21889024,22020096,6750208,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨32899072,33030144,21889024,22020096,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨32899072,33030144,21757952,22020096,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent154) (by decide +kernel) join144 join154

noncomputable def parent156 : Box := ⟨32768000,33030144,21757952,22020096,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent142) (right := parent155) (by decide +kernel) join142 join155

noncomputable def parent157 : Box := ⟨32768000,32899072,21757952,21889024,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨32768000,32899072,21757952,21889024,6946816,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨32768000,32899072,21889024,22020096,6946816,7143424⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨32768000,32899072,21889024,22020096,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨32768000,32899072,21757952,22020096,6946816,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨32899072,33030144,21889024,22020096,6946816,7143424⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨32899072,33030144,21889024,22020096,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B171.box) (by decide +kernel) join162 B171.good

noncomputable def parent164 : Box := ⟨32899072,33030144,21757952,22020096,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent163) (by decide +kernel) B168.good join163

noncomputable def parent165 : Box := ⟨32768000,33030144,21757952,22020096,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨32768000,33030144,21757952,22020096,6553600,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent156) (right := parent165) (by decide +kernel) join156 join165

noncomputable def parent167 : Box := ⟨32768000,33030144,21495808,22020096,6553600,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent166) (by decide +kernel) join134 join166

noncomputable def parent168 : Box := ⟨32505856,33030144,21495808,22020096,6553600,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent167) (by decide +kernel) J1.join123 join167

noncomputable def parent169 : Box := ⟨32505856,33030144,21495808,22020096,5767168,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent168) (by decide +kernel) J1.join80 join168

noncomputable def parent170 : Box := ⟨32505856,33030144,21495808,22020096,4194304,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent169) (by decide +kernel) J0.join4 join169

#print axioms join170

end SqPack.Funded.W16.Tree.R19Flat.K_62_41_4.J2

