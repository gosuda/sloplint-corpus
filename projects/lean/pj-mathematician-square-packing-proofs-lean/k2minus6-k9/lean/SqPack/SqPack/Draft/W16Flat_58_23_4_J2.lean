import SqPack.Draft.W16Flat_58_23_4_G5

import SqPack.Draft.W16Flat_58_23_4_G6

import SqPack.Draft.W16Flat_58_23_4_G7

import SqPack.Draft.W16Flat_58_23_4_J0

import SqPack.Draft.W16Flat_58_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_23_4.J2

noncomputable def parent128 : Box := ⟨30408704,30670848,12320768,12582912,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨30408704,30539776,12320768,12451840,6160384,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨30408704,30539776,12451840,12582912,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨30408704,30539776,12451840,12582912,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨30408704,30539776,12320768,12582912,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨30408704,30670848,12320768,12582912,6160384,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨30408704,30670848,12320768,12582912,5767168,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨30408704,30670848,12058624,12582912,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent134) (by decide +kernel) J1.join123 join134

noncomputable def parent136 : Box := ⟨30670848,30736384,12058624,12124160,5963776,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨30670848,30736384,12058624,12189696,5963776,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨30670848,30801920,12058624,12189696,5963776,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨30670848,30801920,12058624,12189696,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent138) (by decide +kernel) B138.good join138

noncomputable def parent140 : Box := ⟨30670848,30801920,12058624,12320768,5767168,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨30670848,30932992,12058624,12320768,5767168,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨30670848,30801920,12058624,12189696,6160384,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨30670848,30801920,12058624,12320768,6160384,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨30670848,30932992,12058624,12320768,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨30670848,30932992,12058624,12320768,5767168,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨30670848,30932992,12058624,12582912,5767168,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨30408704,30932992,12058624,12582912,5767168,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent135) (right := parent146) (by decide +kernel) join135 join146

noncomputable def parent148 : Box := ⟨30408704,30474240,12058624,12124160,6553600,6651904⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨30441472,30474240,12058624,12124160,6651904,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨30408704,30474240,12058624,12124160,6651904,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨30408704,30474240,12058624,12124160,6553600,6750208⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨30408704,30474240,12124160,12189696,6553600,6651904⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨30408704,30474240,12124160,12189696,6553600,6750208⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨30408704,30474240,12058624,12189696,6553600,6750208⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨30474240,30539776,12058624,12124160,6553600,6651904⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨30474240,30539776,12058624,12124160,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨30474240,30539776,12058624,12189696,6553600,6750208⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨30408704,30539776,12058624,12189696,6553600,6750208⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨30408704,30474240,12058624,12189696,6750208,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨30408704,30539776,12058624,12189696,6750208,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨30408704,30539776,12058624,12189696,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨30408704,30539776,12189696,12320768,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨30408704,30539776,12058624,12320768,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨30539776,30670848,12058624,12189696,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨30539776,30670848,12058624,12320768,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨30408704,30670848,12058624,12320768,6553600,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨30408704,30539776,12058624,12189696,6946816,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨30408704,30539776,12058624,12320768,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨30408704,30670848,12058624,12320768,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨30408704,30670848,12058624,12320768,6553600,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨30408704,30539776,12320768,12582912,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨30408704,30670848,12320768,12582912,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨30408704,30670848,12320768,12582912,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨30408704,30670848,12058624,12582912,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨30408704,30932992,12058624,12582912,6553600,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨30408704,30932992,12058624,12582912,5767168,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent147) (right := parent175) (by decide +kernel) join147 join175

noncomputable def parent177 : Box := ⟨30408704,30932992,12058624,12582912,4194304,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent176) (by decide +kernel) J0.join32 join176

#print axioms join177

end SqPack.Funded.W16.Tree.R19Flat.K_58_23_4.J2

