import SqPack.Draft.W16Flat_32_51_4_G5

import SqPack.Draft.W16Flat_32_51_4_G6

import SqPack.Draft.W16Flat_32_51_4_G7

import SqPack.Draft.W16Flat_32_51_4_G8

import SqPack.Draft.W16Flat_32_51_4_J0

import SqPack.Draft.W16Flat_32_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_51_4.J2

noncomputable def parent128 : Box := ⟨17235968,17301504,27000832,27131904,6356992,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨17170432,17301504,27000832,27131904,6356992,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent128) (by decide +kernel) J1.join120 join128

noncomputable def parent130 : Box := ⟨17170432,17301504,27000832,27131904,6160384,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent129) (by decide +kernel) J1.join117 join129

noncomputable def parent131 : Box := ⟨17235968,17301504,27131904,27197440,6160384,6258688⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨17235968,17301504,27131904,27197440,6258688,6356992⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨17235968,17301504,27131904,27197440,6160384,6356992⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨17235968,17301504,27197440,27262976,6160384,6258688⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨17268736,17301504,27197440,27262976,6258688,6356992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent136 : Box := ⟨17235968,17301504,27197440,27262976,6258688,6356992⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent135) (by decide +kernel) B144.good join135

noncomputable def parent137 : Box := ⟨17235968,17301504,27197440,27262976,6160384,6356992⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨17235968,17301504,27131904,27262976,6160384,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨17170432,17301504,27131904,27262976,6160384,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent138) (by decide +kernel) B137.good join138

noncomputable def parent140 : Box := ⟨17235968,17301504,27131904,27197440,6356992,6455296⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨17235968,17301504,27131904,27197440,6455296,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent142 : Box := ⟨17235968,17301504,27131904,27197440,6356992,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨17235968,17301504,27197440,27262976,6356992,6455296⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent144 : Box := ⟨17235968,17301504,27197440,27262976,6356992,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B154.box) (by decide +kernel) join143 B154.good

noncomputable def parent145 : Box := ⟨17235968,17301504,27131904,27262976,6356992,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨17170432,17301504,27131904,27262976,6356992,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨17170432,17301504,27131904,27262976,6160384,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨17170432,17301504,27000832,27262976,6160384,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent147) (by decide +kernel) join130 join147

noncomputable def parent149 : Box := ⟨17039360,17301504,27000832,27262976,6160384,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent148) (by decide +kernel) J1.join106 join148

noncomputable def parent150 : Box := ⟨17039360,17301504,27000832,27262976,5767168,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J1.parent103) (right := parent149) (by decide +kernel) J1.join103 join149

noncomputable def parent151 : Box := ⟨17039360,17301504,26738688,27262976,5767168,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := J1.parent80) (right := parent150) (by decide +kernel) J1.join80 join150

noncomputable def parent152 : Box := ⟨16777216,17301504,26738688,27262976,5767168,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent151) (by decide +kernel) J0.join14 join151

noncomputable def parent153 : Box := ⟨16908288,17039360,26738688,27000832,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨16777216,17039360,26738688,27000832,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨16777216,17039360,26738688,27000832,6553600,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨16973824,17039360,27000832,27131904,6750208,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨16908288,17039360,27000832,27131904,6750208,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨16908288,17039360,27000832,27131904,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨16908288,17039360,27000832,27262976,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨16777216,17039360,27000832,27262976,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent159) (by decide +kernel) B159.good join159

noncomputable def parent161 : Box := ⟨16908288,17039360,27000832,27131904,6946816,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨16908288,17039360,27000832,27262976,6946816,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨16777216,17039360,27000832,27262976,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨16777216,17039360,27000832,27262976,6553600,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨16777216,17039360,26738688,27262976,6553600,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨17039360,17104896,26935296,27000832,6553600,6750208⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨17039360,17104896,26869760,27000832,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨17104896,17170432,26935296,27000832,6553600,6651904⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨17104896,17170432,26935296,27000832,6651904,6750208⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨17104896,17170432,26935296,27000832,6553600,6750208⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨17104896,17170432,26869760,27000832,6553600,6750208⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨17039360,17170432,26869760,27000832,6553600,6750208⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨17039360,17104896,26935296,27000832,6750208,6848512⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨17039360,17104896,26935296,27000832,6848512,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨17039360,17104896,26935296,27000832,6750208,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨17039360,17104896,26869760,27000832,6750208,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨17104896,17170432,26935296,27000832,6750208,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨17104896,17170432,26869760,27000832,6750208,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent177) (by decide +kernel) B183.good join177

noncomputable def parent179 : Box := ⟨17039360,17170432,26869760,27000832,6750208,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨17039360,17170432,26869760,27000832,6553600,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨17039360,17170432,26738688,27000832,6553600,6946816⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent180) (by decide +kernel) B169.good join180

noncomputable def parent182 : Box := ⟨17170432,17301504,26738688,26869760,6553600,6750208⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨17170432,17301504,26738688,26869760,6553600,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨17170432,17235968,26869760,27000832,6553600,6750208⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨17170432,17301504,26869760,27000832,6553600,6750208⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨17170432,17301504,26869760,27000832,6553600,6946816⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨17170432,17301504,26738688,27000832,6553600,6946816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨17039360,17301504,26738688,27000832,6553600,6946816⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent181) (right := parent187) (by decide +kernel) join181 join187

noncomputable def parent189 : Box := ⟨17039360,17170432,26869760,27000832,6946816,7143424⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨17039360,17170432,26869760,27000832,6946816,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨17039360,17170432,26738688,27000832,6946816,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_32_51_4.J2

