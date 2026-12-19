import SqPack.Draft.W16Flat_62_45_4_G5

import SqPack.Draft.W16Flat_62_45_4_G6

import SqPack.Draft.W16Flat_62_45_4_G7

import SqPack.Draft.W16Flat_62_45_4_J0

import SqPack.Draft.W16Flat_62_45_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_4.J2

noncomputable def parent128 : Box := ⟨32768000,32899072,23986176,24117248,5570560,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨32768000,32899072,23986176,24117248,5373952,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨32768000,32899072,23855104,24117248,5373952,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨32899072,33030144,23986176,24117248,5373952,5570560⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨32899072,33030144,23986176,24117248,5373952,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨32899072,33030144,23855104,24117248,5373952,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨32768000,33030144,23855104,24117248,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨32768000,33030144,23855104,24117248,4980736,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent134) (by decide +kernel) J1.join122 join134

noncomputable def parent136 : Box := ⟨32768000,33030144,23592960,24117248,4980736,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent135) (by decide +kernel) J1.join89 join135

noncomputable def parent137 : Box := ⟨32505856,33030144,23592960,24117248,4980736,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent87) (right := parent136) (by decide +kernel) J1.join87 join136

noncomputable def parent138 : Box := ⟨32505856,33030144,23592960,24117248,4194304,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent137) (by decide +kernel) J0.join23 join137

noncomputable def parent139 : Box := ⟨32505856,32571392,24051712,24117248,5767168,5865472⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨32505856,32571392,24051712,24117248,5767168,5963776⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨32505856,32571392,23986176,24117248,5767168,5963776⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨32571392,32636928,23986176,24117248,5767168,5963776⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨32505856,32636928,23986176,24117248,5767168,5963776⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨32505856,32571392,24051712,24117248,5963776,6160384⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨32505856,32571392,23986176,24117248,5963776,6160384⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨32571392,32636928,23986176,24117248,5963776,6160384⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨32505856,32636928,23986176,24117248,5963776,6160384⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨32505856,32636928,23986176,24117248,5767168,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨32505856,32636928,23855104,24117248,5767168,6160384⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent148) (by decide +kernel) B141.good join148

noncomputable def parent150 : Box := ⟨32636928,32768000,23986176,24117248,5767168,5963776⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨32636928,32768000,23986176,24117248,5767168,6160384⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨32636928,32768000,23855104,24117248,5767168,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨32505856,32768000,23855104,24117248,5767168,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨32505856,32636928,23986176,24117248,6160384,6356992⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨32505856,32636928,23986176,24117248,6160384,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨32505856,32636928,23855104,24117248,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent155) (by decide +kernel) B157.good join155

noncomputable def parent157 : Box := ⟨32505856,32768000,23855104,24117248,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨32505856,32768000,23855104,24117248,5767168,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨32505856,32768000,23592960,24117248,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent158) (by decide +kernel) B140.good join158

noncomputable def parent160 : Box := ⟨32768000,32899072,23855104,24117248,5767168,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨32899072,33030144,23986176,24117248,5767168,6160384⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨32899072,33030144,23855104,24117248,5767168,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨32768000,33030144,23855104,24117248,5767168,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨32768000,33030144,23855104,24117248,6160384,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨32768000,33030144,23855104,24117248,5767168,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨32768000,33030144,23592960,24117248,5767168,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent165) (by decide +kernel) B162.good join165

noncomputable def parent167 : Box := ⟨32505856,33030144,23592960,24117248,5767168,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent159) (right := parent166) (by decide +kernel) join159 join166

noncomputable def parent168 : Box := ⟨32505856,32768000,23592960,24117248,6553600,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent169 : Box := ⟨32768000,33030144,23592960,24117248,6553600,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨32505856,33030144,23592960,24117248,6553600,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨32505856,33030144,23592960,24117248,5767168,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨32505856,33030144,23592960,24117248,4194304,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent138) (right := parent171) (by decide +kernel) join138 join171

#print axioms join172

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_4.J2

