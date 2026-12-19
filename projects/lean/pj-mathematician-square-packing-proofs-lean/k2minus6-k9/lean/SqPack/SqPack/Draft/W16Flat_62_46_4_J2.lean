import SqPack.Draft.W16Flat_62_46_4_G5

import SqPack.Draft.W16Flat_62_46_4_G6

import SqPack.Draft.W16Flat_62_46_4_G7

import SqPack.Draft.W16Flat_62_46_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_46_4.J2

noncomputable def parent128 : Box := ⟨32636928,32768000,24117248,24379392,6160384,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨32505856,32768000,24117248,24379392,6160384,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨32505856,32768000,24117248,24379392,5767168,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨32505856,32768000,24379392,24641536,5767168,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨32505856,32768000,24117248,24641536,5767168,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨32768000,32899072,24117248,24379392,5767168,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨32899072,33030144,24117248,24248320,5767168,5963776⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨32899072,33030144,24117248,24248320,5963776,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨32899072,33030144,24117248,24248320,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨32899072,33030144,24248320,24379392,5963776,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨32899072,33030144,24248320,24379392,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨32899072,33030144,24117248,24379392,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨32768000,33030144,24117248,24379392,5767168,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent133) (right := parent139) (by decide +kernel) join133 join139

noncomputable def parent141 : Box := ⟨32964608,33030144,24248320,24379392,6160384,6356992⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨32899072,33030144,24248320,24379392,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨32899072,33030144,24248320,24379392,6160384,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨32899072,33030144,24117248,24379392,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨32768000,33030144,24117248,24379392,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨32768000,33030144,24117248,24379392,5767168,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent140) (right := parent145) (by decide +kernel) join140 join145

noncomputable def parent147 : Box := ⟨32899072,33030144,24379392,24510464,5963776,6160384⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨32899072,33030144,24379392,24510464,5767168,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨32899072,33030144,24379392,24641536,5767168,6160384⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨32768000,33030144,24379392,24641536,5767168,6160384⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨32899072,33030144,24379392,24510464,6160384,6356992⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨32899072,33030144,24379392,24510464,6160384,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨32899072,33030144,24379392,24641536,6160384,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨32768000,33030144,24379392,24641536,6160384,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨32768000,33030144,24379392,24641536,5767168,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨32768000,33030144,24117248,24641536,5767168,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent155) (by decide +kernel) join146 join155

noncomputable def parent157 : Box := ⟨32505856,33030144,24117248,24641536,5767168,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent132) (right := parent156) (by decide +kernel) join132 join156

noncomputable def parent158 : Box := ⟨32505856,32768000,24117248,24379392,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent159 : Box := ⟨32505856,32768000,24117248,24379392,6553600,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨32505856,32768000,24117248,24641536,6553600,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨32768000,33030144,24117248,24379392,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨32768000,33030144,24117248,24379392,6553600,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨32768000,33030144,24379392,24641536,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨32768000,33030144,24379392,24641536,6553600,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨32768000,33030144,24117248,24641536,6553600,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨32505856,33030144,24117248,24641536,6553600,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨32505856,33030144,24117248,24641536,5767168,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent157) (right := parent166) (by decide +kernel) join157 join166

noncomputable def parent168 : Box := ⟨32505856,33030144,24117248,24641536,4194304,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent167) (by decide +kernel) J1.join109 join167

#print axioms join168

end SqPack.Funded.W16.Tree.R19Flat.K_62_46_4.J2

