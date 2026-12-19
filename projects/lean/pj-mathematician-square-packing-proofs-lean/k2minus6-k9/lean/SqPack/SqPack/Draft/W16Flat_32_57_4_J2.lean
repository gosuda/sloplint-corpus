import SqPack.Draft.W16Flat_32_57_4_G5

import SqPack.Draft.W16Flat_32_57_4_G6

import SqPack.Draft.W16Flat_32_57_4_G7

import SqPack.Draft.W16Flat_32_57_4_G8

import SqPack.Draft.W16Flat_32_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_57_4.J2

noncomputable def parent128 : Box := ⟨16777216,16908288,29884416,30015488,7143424,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨16777216,16908288,29884416,30015488,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨16777216,16908288,29884416,30146560,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨16973824,17039360,30015488,30146560,6946816,7143424⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨16908288,17039360,30015488,30146560,6946816,7143424⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨16908288,17039360,30015488,30146560,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨16908288,17039360,29884416,30146560,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨16777216,17039360,29884416,30146560,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨16777216,17039360,29884416,30146560,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent135) (by decide +kernel) J1.join127 join135

noncomputable def parent137 : Box := ⟨16777216,16908288,30146560,30408704,6553600,6946816⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨16908288,17039360,30146560,30277632,6750208,6946816⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨16908288,17039360,30146560,30277632,6553600,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨16908288,17039360,30146560,30408704,6553600,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨16777216,17039360,30146560,30408704,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨16777216,16908288,30277632,30408704,7143424,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨16777216,16908288,30277632,30408704,6946816,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨16777216,16908288,30146560,30408704,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨16908288,17039360,30146560,30277632,6946816,7143424⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨16908288,17039360,30146560,30277632,7143424,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨16908288,17039360,30146560,30277632,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨16973824,17039360,30277632,30408704,7143424,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨16908288,17039360,30277632,30408704,7143424,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent148) (by decide +kernel) B155.good join148

noncomputable def parent150 : Box := ⟨16908288,17039360,30277632,30408704,6946816,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨16908288,17039360,30146560,30408704,6946816,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨16777216,17039360,30146560,30408704,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent144) (right := parent151) (by decide +kernel) join144 join151

noncomputable def parent153 : Box := ⟨16777216,17039360,30146560,30408704,6553600,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent141) (right := parent152) (by decide +kernel) join141 join152

noncomputable def parent154 : Box := ⟨16777216,17039360,29884416,30408704,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent153) (by decide +kernel) join136 join153

noncomputable def parent155 : Box := ⟨17039360,17104896,30015488,30146560,6750208,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨17039360,17170432,30015488,30146560,6750208,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨17039360,17170432,30015488,30146560,6553600,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨17039360,17170432,29884416,30146560,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent157) (by decide +kernel) B158.good join157

noncomputable def parent159 : Box := ⟨17170432,17301504,29884416,30015488,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨17170432,17301504,29884416,30146560,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨17039360,17301504,29884416,30146560,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨17039360,17170432,30015488,30146560,6946816,7143424⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨17039360,17170432,30015488,30146560,7143424,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨17039360,17170432,30015488,30146560,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨17039360,17170432,29884416,30146560,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨17170432,17301504,29884416,30015488,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨17170432,17301504,30015488,30146560,7143424,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨17170432,17301504,30015488,30146560,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨17170432,17301504,29884416,30146560,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨17039360,17301504,29884416,30146560,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨17039360,17301504,29884416,30146560,6553600,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨17039360,17170432,30146560,30277632,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨17039360,17170432,30146560,30408704,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨17170432,17301504,30146560,30277632,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨17235968,17301504,30277632,30408704,6553600,6750208⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨17170432,17301504,30277632,30408704,6553600,6750208⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent175) (by decide +kernel) B181.good join175

noncomputable def parent177 : Box := ⟨17170432,17301504,30277632,30408704,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨17170432,17301504,30146560,30408704,6553600,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨17039360,17301504,30146560,30408704,6553600,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨17039360,17170432,30146560,30277632,6946816,7143424⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨17039360,17170432,30146560,30277632,7143424,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨17039360,17170432,30146560,30277632,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨17039360,17104896,30277632,30408704,7143424,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨17039360,17170432,30277632,30408704,7143424,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B192.box) (by decide +kernel) join183 B192.good

noncomputable def parent185 : Box := ⟨17039360,17170432,30277632,30408704,6946816,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨17039360,17170432,30146560,30408704,6946816,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨17170432,17235968,30146560,30277632,7143424,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨17170432,17301504,30146560,30277632,7143424,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B196.box) (by decide +kernel) join187 B196.good

noncomputable def parent189 : Box := ⟨17170432,17301504,30146560,30277632,6946816,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨17170432,17301504,30277632,30408704,7143424,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨17170432,17301504,30277632,30408704,6946816,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent190) (by decide +kernel) B197.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_32_57_4.J2

