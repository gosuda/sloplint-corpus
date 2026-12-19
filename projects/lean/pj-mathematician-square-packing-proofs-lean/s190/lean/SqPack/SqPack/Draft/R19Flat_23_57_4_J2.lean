import SqPack.Draft.R19Flat_23_57_4_G5

import SqPack.Draft.R19Flat_23_57_4_G6

import SqPack.Draft.R19Flat_23_57_4_G7

import SqPack.Draft.R19Flat_23_57_4_G8

import SqPack.Draft.R19Flat_23_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_57_4.J2

noncomputable def parent128 : Box := ⟨12189696,12255232,30212096,30277632,6946816,7143424⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨12189696,12255232,30146560,30277632,6946816,7143424⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨12255232,12320768,30146560,30212096,6946816,7143424⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨12255232,12288000,30212096,30277632,6946816,7045120⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨12255232,12320768,30212096,30277632,6946816,7045120⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B140.box) (by decide +kernel) join131 B140.good

noncomputable def parent133 : Box := ⟨12255232,12320768,30212096,30277632,7045120,7143424⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent134 : Box := ⟨12255232,12320768,30212096,30277632,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨12255232,12320768,30146560,30277632,6946816,7143424⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨12189696,12320768,30146560,30277632,6946816,7143424⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨12189696,12320768,30146560,30277632,6946816,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨12189696,12255232,30277632,30343168,6946816,7143424⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨12189696,12255232,30277632,30408704,6946816,7143424⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨12189696,12320768,30277632,30408704,6946816,7143424⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨12189696,12255232,30277632,30408704,7143424,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨12255232,12320768,30277632,30408704,7143424,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨12189696,12320768,30277632,30408704,7143424,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨12189696,12320768,30277632,30408704,6946816,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨12189696,12320768,30146560,30408704,6946816,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent144) (by decide +kernel) join137 join144

noncomputable def parent146 : Box := ⟨12058624,12320768,30146560,30408704,6946816,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent145) (by decide +kernel) J1.join127 join145

noncomputable def parent147 : Box := ⟨12058624,12320768,30146560,30408704,6553600,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent146) (by decide +kernel) J1.join121 join146

noncomputable def parent148 : Box := ⟨12058624,12320768,29884416,30408704,6553600,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent99) (right := parent147) (by decide +kernel) J1.join99 join147

noncomputable def parent149 : Box := ⟨12320768,12451840,30015488,30146560,6553600,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨12320768,12451840,30015488,30146560,6750208,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨12320768,12451840,30015488,30146560,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨12320768,12451840,29884416,30146560,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent151) (by decide +kernel) B152.good join151

noncomputable def parent153 : Box := ⟨12451840,12582912,29884416,30015488,6750208,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨12451840,12582912,29884416,30015488,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨12451840,12582912,29884416,30146560,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨12320768,12582912,29884416,30146560,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨12386304,12451840,30015488,30146560,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨12320768,12451840,30015488,30146560,6946816,7143424⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨12320768,12451840,30015488,30146560,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨12320768,12451840,29884416,30146560,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨12451840,12582912,29884416,30015488,6946816,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨12451840,12582912,30015488,30146560,6946816,7143424⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨12451840,12582912,30015488,30146560,7143424,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨12451840,12582912,30015488,30146560,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨12451840,12582912,29884416,30146560,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨12320768,12582912,29884416,30146560,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent160) (right := parent165) (by decide +kernel) join160 join165

noncomputable def parent167 : Box := ⟨12320768,12582912,29884416,30146560,6553600,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent156) (right := parent166) (by decide +kernel) join156 join166

noncomputable def parent168 : Box := ⟨12320768,12386304,30146560,30277632,6750208,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨12320768,12451840,30146560,30277632,6750208,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨12320768,12451840,30146560,30277632,6553600,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨12320768,12451840,30146560,30408704,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨12320768,12582912,30146560,30408704,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨12320768,12353536,30146560,30212096,6946816,7045120⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨12320768,12386304,30146560,30212096,6946816,7045120⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨12320768,12386304,30146560,30212096,7045120,7143424⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨12320768,12386304,30146560,30212096,6946816,7143424⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨12320768,12386304,30212096,30277632,6946816,7143424⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨12320768,12386304,30146560,30277632,6946816,7143424⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨12386304,12451840,30146560,30277632,6946816,7143424⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨12320768,12451840,30146560,30277632,6946816,7143424⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨12320768,12386304,30146560,30212096,7143424,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨12320768,12386304,30212096,30277632,7143424,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨12320768,12386304,30146560,30277632,7143424,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨12386304,12451840,30146560,30212096,7143424,7241728⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨12386304,12451840,30146560,30212096,7143424,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B193.box) (by decide +kernel) join184 B193.good

noncomputable def parent186 : Box := ⟨12386304,12451840,30146560,30277632,7143424,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B194.box) (by decide +kernel) join185 B194.good

noncomputable def parent187 : Box := ⟨12320768,12451840,30146560,30277632,7143424,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨12320768,12451840,30146560,30277632,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent180) (right := parent187) (by decide +kernel) join180 join187

noncomputable def parent189 : Box := ⟨12320768,12386304,30277632,30408704,6946816,7143424⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨12320768,12451840,30277632,30408704,6946816,7143424⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨12320768,12451840,30277632,30408704,7143424,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_23_57_4.J2

