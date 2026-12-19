import SqPack.Draft.R19Flat_42_51_4_G5

import SqPack.Draft.R19Flat_42_51_4_G6

import SqPack.Draft.R19Flat_42_51_4_G7

import SqPack.Draft.R19Flat_42_51_4_G8

import SqPack.Draft.R19Flat_42_51_4_J0

import SqPack.Draft.R19Flat_42_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_51_4.J2

noncomputable def parent128 : Box := ⟨22478848,22544384,27197440,27262976,6160384,6356992⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B137.box) (by decide +kernel) J1.join127 B137.good

noncomputable def parent129 : Box := ⟨22478848,22544384,27131904,27262976,6160384,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨22413312,22544384,27131904,27262976,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨22478848,22544384,27131904,27262976,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨22413312,22544384,27131904,27262976,6356992,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent131) (by decide +kernel) B138.good join131

noncomputable def parent133 : Box := ⟨22413312,22544384,27131904,27262976,6160384,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨22413312,22544384,27000832,27262976,6160384,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent133) (by decide +kernel) J1.join123 join133

noncomputable def parent135 : Box := ⟨22282240,22544384,27000832,27262976,6160384,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent134) (by decide +kernel) J1.join109 join134

noncomputable def parent136 : Box := ⟨22282240,22544384,27000832,27262976,5767168,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent135) (by decide +kernel) J1.join104 join135

noncomputable def parent137 : Box := ⟨22282240,22544384,26738688,27262976,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent136) (by decide +kernel) J1.join78 join136

noncomputable def parent138 : Box := ⟨22020096,22544384,26738688,27262976,5767168,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent137) (by decide +kernel) J0.join24 join137

noncomputable def parent139 : Box := ⟨22020096,22085632,26738688,26869760,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨22020096,22151168,26738688,26869760,6553600,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨22020096,22151168,26738688,26869760,6750208,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨22020096,22151168,26738688,26869760,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨22020096,22151168,26869760,27000832,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨22020096,22151168,26869760,27000832,6750208,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨22020096,22151168,26869760,27000832,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨22020096,22151168,26738688,27000832,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨22151168,22282240,26738688,26869760,6553600,6750208⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨22151168,22282240,26738688,26869760,6750208,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨22151168,22282240,26738688,26869760,6553600,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨22151168,22282240,26869760,27000832,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨22216704,22282240,26869760,27000832,6750208,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨22151168,22282240,26869760,27000832,6750208,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨22151168,22282240,26869760,27000832,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨22151168,22282240,26738688,27000832,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨22020096,22282240,26738688,27000832,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent146) (right := parent154) (by decide +kernel) join146 join154

noncomputable def parent156 : Box := ⟨22020096,22151168,26738688,26869760,6946816,7143424⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨22020096,22151168,26738688,26869760,6946816,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨22020096,22151168,26869760,27000832,6946816,7143424⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨22020096,22151168,26869760,27000832,6946816,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨22020096,22151168,26738688,27000832,6946816,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨22151168,22282240,26869760,27000832,6946816,7143424⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨22151168,22282240,26869760,27000832,6946816,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨22151168,22282240,26738688,27000832,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨22020096,22282240,26738688,27000832,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨22020096,22282240,26738688,27000832,6553600,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨22020096,22151168,27000832,27131904,6553600,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨22085632,22151168,27131904,27262976,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨22020096,22151168,27131904,27262976,6553600,6750208⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨22020096,22151168,27131904,27262976,6750208,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨22020096,22151168,27131904,27262976,6553600,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨22020096,22151168,27000832,27262976,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨22151168,22282240,27000832,27131904,6553600,6750208⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨22216704,22282240,27000832,27131904,6750208,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨22151168,22282240,27000832,27131904,6750208,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨22151168,22282240,27000832,27131904,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨22151168,22282240,27131904,27262976,6553600,6750208⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨22151168,22282240,27131904,27262976,6750208,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨22151168,22282240,27131904,27262976,6553600,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨22151168,22282240,27000832,27262976,6553600,6946816⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨22020096,22282240,27000832,27262976,6553600,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent171) (right := parent179) (by decide +kernel) join171 join179

noncomputable def parent181 : Box := ⟨22085632,22151168,27131904,27262976,6946816,7143424⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨22020096,22151168,27131904,27262976,6946816,7143424⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨22020096,22151168,27131904,27262976,6946816,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨22020096,22151168,27000832,27262976,6946816,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨22151168,22216704,27000832,27131904,6946816,7143424⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨22216704,22282240,27000832,27131904,6946816,7143424⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨22151168,22282240,27000832,27131904,6946816,7143424⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨22151168,22282240,27000832,27131904,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨22151168,22216704,27131904,27262976,6946816,7143424⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨22151168,22282240,27131904,27262976,6946816,7143424⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨22151168,22282240,27131904,27262976,6946816,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B198.box) (by decide +kernel) join190 B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_42_51_4.J2

