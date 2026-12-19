import SqPack.Draft.W16Flat_23_57_4_G5

import SqPack.Draft.W16Flat_23_57_4_G6

import SqPack.Draft.W16Flat_23_57_4_G7

import SqPack.Draft.W16Flat_23_57_4_G8

import SqPack.Draft.W16Flat_23_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_57_4.J2

noncomputable def parent128 : Box := ⟨12255232,12320768,30277632,30408704,6750208,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨12189696,12320768,30277632,30408704,6750208,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨12189696,12320768,30277632,30408704,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨12189696,12320768,30146560,30408704,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨12058624,12320768,30146560,30408704,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent131) (by decide +kernel) J1.join114 join131

noncomputable def parent133 : Box := ⟨12124160,12189696,30343168,30408704,6946816,7143424⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨12124160,12189696,30277632,30408704,6946816,7143424⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨12058624,12189696,30277632,30408704,6946816,7143424⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨12124160,12189696,30343168,30408704,7143424,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨12124160,12189696,30277632,30408704,7143424,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent136) (by decide +kernel) B143.good join136

noncomputable def parent138 : Box := ⟨12058624,12189696,30277632,30408704,7143424,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨12058624,12189696,30277632,30408704,6946816,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨12058624,12189696,30146560,30408704,6946816,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent139) (by decide +kernel) B137.good join139

noncomputable def parent141 : Box := ⟨12189696,12255232,30212096,30277632,6946816,7143424⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨12189696,12255232,30146560,30277632,6946816,7143424⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent141) (by decide +kernel) B146.good join141

noncomputable def parent143 : Box := ⟨12255232,12320768,30146560,30212096,6946816,7143424⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨12255232,12288000,30212096,30277632,6946816,7045120⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨12255232,12320768,30212096,30277632,6946816,7045120⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨12255232,12320768,30212096,30277632,7045120,7143424⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨12255232,12320768,30212096,30277632,6946816,7143424⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨12255232,12320768,30146560,30277632,6946816,7143424⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨12189696,12320768,30146560,30277632,6946816,7143424⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent142) (right := parent148) (by decide +kernel) join142 join148

noncomputable def parent150 : Box := ⟨12255232,12320768,30146560,30277632,7143424,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨12189696,12320768,30146560,30277632,7143424,7340032⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent150) (by decide +kernel) B156.good join150

noncomputable def parent152 : Box := ⟨12189696,12320768,30146560,30277632,6946816,7340032⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨12189696,12255232,30277632,30343168,6946816,7045120⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨12189696,12255232,30277632,30343168,7045120,7143424⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨12189696,12255232,30277632,30343168,6946816,7143424⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨12189696,12255232,30277632,30408704,6946816,7143424⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨12255232,12320768,30277632,30408704,6946816,7143424⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨12189696,12320768,30277632,30408704,6946816,7143424⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨12189696,12255232,30343168,30408704,7143424,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨12189696,12255232,30277632,30408704,7143424,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent159) (by decide +kernel) B166.good join159

noncomputable def parent161 : Box := ⟨12255232,12320768,30277632,30408704,7143424,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent162 : Box := ⟨12189696,12320768,30277632,30408704,7143424,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨12189696,12320768,30277632,30408704,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨12189696,12320768,30146560,30408704,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent163) (by decide +kernel) join152 join163

noncomputable def parent165 : Box := ⟨12058624,12320768,30146560,30408704,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent140) (right := parent164) (by decide +kernel) join140 join164

noncomputable def parent166 : Box := ⟨12058624,12320768,30146560,30408704,6553600,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent132) (right := parent165) (by decide +kernel) join132 join165

noncomputable def parent167 : Box := ⟨12058624,12320768,29884416,30408704,6553600,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent166) (by decide +kernel) J1.join102 join166

noncomputable def parent168 : Box := ⟨12320768,12451840,30015488,30146560,6553600,6750208⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨12320768,12386304,30015488,30146560,6750208,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨12320768,12451840,30015488,30146560,6750208,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨12320768,12451840,30015488,30146560,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨12320768,12451840,29884416,30146560,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent171) (by decide +kernel) B171.good join171

noncomputable def parent173 : Box := ⟨12451840,12582912,29884416,30015488,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨12451840,12582912,29884416,30146560,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨12320768,12582912,29884416,30146560,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨12320768,12386304,30081024,30146560,6946816,7143424⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨12320768,12386304,30015488,30146560,6946816,7143424⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨12386304,12451840,30081024,30146560,6946816,7143424⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨12386304,12451840,30015488,30146560,6946816,7143424⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨12320768,12451840,30015488,30146560,6946816,7143424⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨12320768,12451840,30015488,30146560,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨12320768,12451840,29884416,30146560,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent181) (by decide +kernel) B180.good join181

noncomputable def parent183 : Box := ⟨12451840,12582912,29884416,30015488,6946816,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨12451840,12517376,30015488,30146560,6946816,7143424⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨12451840,12582912,30015488,30146560,6946816,7143424⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨12451840,12582912,30015488,30146560,7143424,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨12451840,12582912,30015488,30146560,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨12451840,12582912,29884416,30146560,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨12320768,12582912,29884416,30146560,6946816,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨12320768,12582912,29884416,30146560,6553600,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent175) (right := parent189) (by decide +kernel) join175 join189

noncomputable def parent191 : Box := ⟨12320768,12386304,30146560,30212096,6750208,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_23_57_4.J2

