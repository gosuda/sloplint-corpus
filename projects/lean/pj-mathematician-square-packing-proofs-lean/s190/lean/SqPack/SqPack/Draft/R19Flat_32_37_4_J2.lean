import SqPack.Draft.R19Flat_32_37_4_G4

import SqPack.Draft.R19Flat_32_37_4_G5

import SqPack.Draft.R19Flat_32_37_4_G6

import SqPack.Draft.R19Flat_32_37_4_G7

import SqPack.Draft.R19Flat_32_37_4_G8

import SqPack.Draft.R19Flat_32_37_4_J0

import SqPack.Draft.R19Flat_32_37_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_37_4.J2

noncomputable def parent128 : Box := ⟨17235968,17301504,19791872,19857408,6356992,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent129 : Box := ⟨17235968,17301504,19857408,19922944,6356992,6455296⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent130 : Box := ⟨17235968,17301504,19857408,19922944,6455296,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent131 : Box := ⟨17235968,17301504,19857408,19922944,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨17235968,17301504,19791872,19922944,6356992,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨17170432,17301504,19791872,19922944,6356992,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨17170432,17301504,19791872,19922944,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨17170432,17301504,19660800,19922944,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent134) (by decide +kernel) J1.join124 join134

noncomputable def parent136 : Box := ⟨17039360,17301504,19660800,19922944,6160384,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent135) (by decide +kernel) B117.good join135

noncomputable def parent137 : Box := ⟨17039360,17301504,19660800,19922944,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent136) (by decide +kernel) J1.join112 join136

noncomputable def parent138 : Box := ⟨17039360,17301504,19398656,19922944,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent137) (by decide +kernel) J1.join106 join137

noncomputable def parent139 : Box := ⟨16777216,17301504,19398656,19922944,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent138) (by decide +kernel) J0.join37 join138

noncomputable def parent140 : Box := ⟨16777216,16908288,19398656,19529728,6750208,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨16777216,16908288,19398656,19529728,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨16777216,16908288,19398656,19660800,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨16908288,17039360,19398656,19529728,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨16908288,17039360,19398656,19529728,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨16908288,17039360,19398656,19660800,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨16777216,17039360,19398656,19660800,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨16777216,16908288,19398656,19529728,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨16777216,16908288,19398656,19660800,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨16777216,17039360,19398656,19660800,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨16777216,17039360,19398656,19660800,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨16777216,17039360,19398656,19922944,6553600,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨17039360,17104896,19398656,19529728,6553600,6750208⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨17039360,17170432,19398656,19529728,6553600,6750208⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨17039360,17170432,19398656,19529728,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨17039360,17170432,19398656,19660800,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨17235968,17301504,19398656,19529728,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨17170432,17301504,19398656,19529728,6553600,6750208⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨17170432,17301504,19398656,19529728,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨17170432,17301504,19529728,19660800,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨17170432,17301504,19398656,19660800,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨17039360,17301504,19398656,19660800,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨17170432,17301504,19398656,19529728,6946816,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨17170432,17301504,19529728,19660800,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨17170432,17301504,19398656,19660800,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨17039360,17301504,19398656,19660800,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨17039360,17301504,19398656,19660800,6553600,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨17235968,17301504,19660800,19791872,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨17170432,17301504,19660800,19791872,6553600,6750208⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨17170432,17301504,19660800,19791872,6553600,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨17268736,17301504,19857408,19922944,6553600,6651904⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent171 : Box := ⟨17235968,17301504,19857408,19922944,6553600,6651904⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent170) (by decide +kernel) B178.good join170

noncomputable def parent172 : Box := ⟨17235968,17301504,19857408,19922944,6553600,6750208⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B181.box) (by decide +kernel) join171 B181.good

noncomputable def parent173 : Box := ⟨17235968,17301504,19791872,19922944,6553600,6750208⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨17170432,17301504,19791872,19922944,6553600,6750208⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent173) (by decide +kernel) B176.good join173

noncomputable def parent175 : Box := ⟨17235968,17301504,19791872,19922944,6750208,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨17170432,17301504,19791872,19922944,6750208,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent175) (by decide +kernel) B182.good join175

noncomputable def parent177 : Box := ⟨17170432,17301504,19791872,19922944,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨17170432,17301504,19660800,19922944,6553600,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent177) (by decide +kernel) join169 join177

noncomputable def parent179 : Box := ⟨17039360,17301504,19660800,19922944,6553600,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent178) (by decide +kernel) B171.good join178

noncomputable def parent180 : Box := ⟨17170432,17301504,19660800,19791872,6946816,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨17170432,17301504,19791872,19922944,6946816,7143424⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨17235968,17301504,19857408,19922944,7143424,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent183 : Box := ⟨17235968,17301504,19791872,19922944,7143424,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent182) (by decide +kernel) B191.good join182

noncomputable def parent184 : Box := ⟨17170432,17301504,19791872,19922944,7143424,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent183) (by decide +kernel) B190.good join183

noncomputable def parent185 : Box := ⟨17170432,17301504,19791872,19922944,6946816,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨17170432,17301504,19660800,19922944,6946816,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨17039360,17301504,19660800,19922944,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent186) (by decide +kernel) B185.good join186

noncomputable def parent188 : Box := ⟨17039360,17301504,19660800,19922944,6553600,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent179) (right := parent187) (by decide +kernel) join179 join187

noncomputable def parent189 : Box := ⟨17039360,17301504,19398656,19922944,6553600,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent188) (by decide +kernel) join166 join188

noncomputable def parent190 : Box := ⟨16777216,17301504,19398656,19922944,6553600,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent151) (right := parent189) (by decide +kernel) join151 join189

noncomputable def parent191 : Box := ⟨16777216,17301504,19398656,19922944,5767168,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent139) (right := parent190) (by decide +kernel) join139 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_32_37_4.J2

