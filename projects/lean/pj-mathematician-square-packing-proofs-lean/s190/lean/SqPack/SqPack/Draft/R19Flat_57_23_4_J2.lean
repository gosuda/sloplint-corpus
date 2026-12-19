import SqPack.Draft.R19Flat_57_23_4_G5

import SqPack.Draft.R19Flat_57_23_4_G6

import SqPack.Draft.R19Flat_57_23_4_G7

import SqPack.Draft.R19Flat_57_23_4_G8

import SqPack.Draft.R19Flat_57_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_23_4.J2

noncomputable def parent128 : Box := ⟨30277632,30408704,12451840,12582912,6160384,6356992⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨30277632,30408704,12451840,12582912,6356992,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨30277632,30408704,12451840,12582912,6160384,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨30277632,30408704,12320768,12582912,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨30146560,30408704,12320768,12582912,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent131) (by decide +kernel) J1.join123 join131

noncomputable def parent133 : Box := ⟨30146560,30408704,12320768,12582912,5767168,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent132) (by decide +kernel) J1.join115 join132

noncomputable def parent134 : Box := ⟨30146560,30408704,12058624,12582912,5767168,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent104) (right := parent133) (by decide +kernel) J1.join104 join133

noncomputable def parent135 : Box := ⟨29884416,30408704,12058624,12582912,5767168,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent89) (right := parent134) (by decide +kernel) J1.join89 join134

noncomputable def parent136 : Box := ⟨29884416,30146560,12058624,12320768,6553600,6946816⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨30015488,30146560,12189696,12320768,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨30015488,30146560,12058624,12320768,6946816,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨29884416,30146560,12058624,12320768,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨29884416,30146560,12058624,12320768,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨29884416,30015488,12451840,12582912,6553600,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨29884416,30015488,12320768,12582912,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨30081024,30146560,12320768,12451840,6750208,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨30015488,30146560,12320768,12451840,6750208,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨30015488,30146560,12320768,12451840,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨30015488,30146560,12451840,12582912,6553600,6750208⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨30015488,30146560,12451840,12582912,6750208,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨30015488,30146560,12451840,12582912,6553600,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨30015488,30146560,12320768,12582912,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨29884416,30146560,12320768,12582912,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨29884416,30015488,12451840,12582912,6946816,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨29884416,30015488,12320768,12582912,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨30081024,30146560,12320768,12451840,6946816,7143424⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨30015488,30146560,12320768,12451840,6946816,7143424⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨30015488,30146560,12320768,12451840,6946816,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨30015488,30146560,12320768,12582912,6946816,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨29884416,30146560,12320768,12582912,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent152) (right := parent156) (by decide +kernel) join152 join156

noncomputable def parent158 : Box := ⟨29884416,30146560,12320768,12582912,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent150) (right := parent157) (by decide +kernel) join150 join157

noncomputable def parent159 : Box := ⟨29884416,30146560,12058624,12582912,6553600,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent158) (by decide +kernel) join140 join158

noncomputable def parent160 : Box := ⟨30146560,30212096,12255232,12320768,6750208,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨30146560,30212096,12189696,12320768,6750208,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨30212096,30277632,12255232,12320768,6750208,6848512⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨30212096,30277632,12255232,12320768,6848512,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent164 : Box := ⟨30212096,30277632,12255232,12320768,6750208,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨30212096,30277632,12189696,12320768,6750208,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨30146560,30277632,12189696,12320768,6750208,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨30146560,30277632,12189696,12320768,6553600,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent166) (by decide +kernel) B164.good join166

noncomputable def parent168 : Box := ⟨30146560,30277632,12058624,12320768,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent167) (by decide +kernel) B163.good join167

noncomputable def parent169 : Box := ⟨30343168,30408704,12058624,12189696,6553600,6750208⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨30277632,30408704,12058624,12189696,6553600,6750208⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨30277632,30343168,12058624,12189696,6750208,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨30343168,30408704,12124160,12189696,6750208,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨30343168,30408704,12058624,12189696,6750208,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨30277632,30408704,12058624,12189696,6750208,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨30277632,30408704,12058624,12189696,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent170) (right := parent174) (by decide +kernel) join170 join174

noncomputable def parent176 : Box := ⟨30277632,30343168,12189696,12320768,6553600,6750208⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨30343168,30408704,12189696,12320768,6553600,6750208⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨30277632,30408704,12189696,12320768,6553600,6750208⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨30277632,30343168,12189696,12255232,6750208,6848512⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨30277632,30343168,12189696,12255232,6750208,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨30277632,30343168,12189696,12320768,6750208,6946816⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨30277632,30408704,12189696,12320768,6750208,6946816⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B189.box) (by decide +kernel) join181 B189.good

noncomputable def parent183 : Box := ⟨30277632,30408704,12189696,12320768,6553600,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨30277632,30408704,12058624,12320768,6553600,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent183) (by decide +kernel) join175 join183

noncomputable def parent185 : Box := ⟨30146560,30408704,12058624,12320768,6553600,6946816⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent168) (right := parent184) (by decide +kernel) join168 join184

noncomputable def parent186 : Box := ⟨30146560,30277632,12058624,12189696,7143424,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨30146560,30277632,12058624,12189696,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨30146560,30212096,12255232,12320768,6946816,7045120⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨30146560,30212096,12255232,12320768,6946816,7143424⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨30146560,30212096,12189696,12320768,6946816,7143424⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨30212096,30277632,12189696,12255232,6946816,7143424⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_57_23_4.J2

