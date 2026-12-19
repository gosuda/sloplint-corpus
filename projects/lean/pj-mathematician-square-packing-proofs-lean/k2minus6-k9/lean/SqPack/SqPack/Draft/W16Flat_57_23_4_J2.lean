import SqPack.Draft.W16Flat_57_23_4_G5

import SqPack.Draft.W16Flat_57_23_4_G6

import SqPack.Draft.W16Flat_57_23_4_G7

import SqPack.Draft.W16Flat_57_23_4_G8

import SqPack.Draft.W16Flat_57_23_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_23_4.J2

noncomputable def parent128 : Box := ⟨30146560,30277632,12451840,12582912,6160384,6356992⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨30146560,30212096,12451840,12582912,6356992,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨30146560,30277632,12451840,12582912,6356992,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨30146560,30277632,12451840,12582912,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨30146560,30277632,12320768,12582912,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨30277632,30343168,12320768,12451840,6160384,6356992⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨30343168,30408704,12320768,12451840,6160384,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨30277632,30408704,12320768,12451840,6160384,6356992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨30277632,30408704,12320768,12451840,6356992,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨30277632,30408704,12320768,12451840,6160384,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨30277632,30408704,12451840,12582912,6160384,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨30277632,30408704,12451840,12582912,6356992,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨30277632,30408704,12451840,12582912,6160384,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨30277632,30408704,12320768,12582912,6160384,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨30146560,30408704,12320768,12582912,6160384,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent132) (right := parent141) (by decide +kernel) join132 join141

noncomputable def parent143 : Box := ⟨30146560,30408704,12320768,12582912,5767168,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent142) (by decide +kernel) J1.join122 join142

noncomputable def parent144 : Box := ⟨30146560,30408704,12058624,12582912,5767168,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent143) (by decide +kernel) J1.join110 join143

noncomputable def parent145 : Box := ⟨29884416,30408704,12058624,12582912,5767168,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent144) (by decide +kernel) J1.join94 join144

noncomputable def parent146 : Box := ⟨29884416,30146560,12058624,12320768,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨30015488,30146560,12189696,12320768,6946816,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨30015488,30146560,12058624,12320768,6946816,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨29884416,30146560,12058624,12320768,6946816,7340032⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨29884416,30146560,12058624,12320768,6553600,7340032⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨29884416,30015488,12451840,12582912,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨29884416,30015488,12320768,12582912,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨30081024,30146560,12320768,12386304,6750208,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨30081024,30146560,12386304,12451840,6750208,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨30081024,30146560,12320768,12451840,6750208,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨30015488,30146560,12320768,12451840,6750208,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨30015488,30146560,12320768,12451840,6553600,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨30015488,30146560,12451840,12582912,6553600,6750208⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨30015488,30146560,12451840,12582912,6750208,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨30015488,30146560,12451840,12582912,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨30015488,30146560,12320768,12582912,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨29884416,30146560,12320768,12582912,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent152) (right := parent161) (by decide +kernel) join152 join161

noncomputable def parent163 : Box := ⟨29884416,30015488,12451840,12582912,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨29884416,30015488,12320768,12582912,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨30081024,30146560,12320768,12386304,6946816,7143424⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨30081024,30146560,12320768,12451840,6946816,7143424⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨30015488,30146560,12320768,12451840,6946816,7143424⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨30015488,30146560,12320768,12451840,7143424,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨30015488,30146560,12320768,12451840,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨30015488,30146560,12320768,12582912,6946816,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨29884416,30146560,12320768,12582912,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨29884416,30146560,12320768,12582912,6553600,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent162) (right := parent171) (by decide +kernel) join162 join171

noncomputable def parent173 : Box := ⟨29884416,30146560,12058624,12582912,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent172) (by decide +kernel) join150 join172

noncomputable def parent174 : Box := ⟨30146560,30277632,12189696,12320768,6553600,6750208⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨30146560,30212096,12255232,12320768,6848512,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨30146560,30212096,12255232,12320768,6750208,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent175) (by decide +kernel) B181.good join175

noncomputable def parent177 : Box := ⟨30146560,30212096,12189696,12320768,6750208,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨30212096,30277632,12255232,12320768,6750208,6848512⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨30212096,30244864,12255232,12320768,6848512,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent180 : Box := ⟨30212096,30277632,12255232,12320768,6848512,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B189.box) (by decide +kernel) join179 B189.good

noncomputable def parent181 : Box := ⟨30212096,30277632,12255232,12320768,6750208,6946816⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨30212096,30277632,12189696,12320768,6750208,6946816⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨30146560,30277632,12189696,12320768,6750208,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨30146560,30277632,12189696,12320768,6553600,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent174) (right := parent183) (by decide +kernel) join174 join183

noncomputable def parent185 : Box := ⟨30146560,30277632,12058624,12320768,6553600,6946816⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent184) (by decide +kernel) B177.good join184

noncomputable def parent186 : Box := ⟨30343168,30408704,12124160,12189696,6553600,6750208⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨30343168,30408704,12058624,12189696,6553600,6750208⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨30277632,30408704,12058624,12189696,6553600,6750208⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent187) (by decide +kernel) B190.good join187

noncomputable def parent189 : Box := ⟨30343168,30408704,12124160,12189696,6750208,6848512⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨30343168,30408704,12124160,12189696,6750208,6946816⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨30343168,30408704,12058624,12189696,6750208,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_57_23_4.J2

