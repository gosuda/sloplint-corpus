import SqPack.Draft.W16Flat_42_51_4_G5

import SqPack.Draft.W16Flat_42_51_4_G6

import SqPack.Draft.W16Flat_42_51_4_G7

import SqPack.Draft.W16Flat_42_51_4_G8

import SqPack.Draft.W16Flat_42_51_4_J0

import SqPack.Draft.W16Flat_42_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_51_4.J2

noncomputable def parent128 : Box := ⟨22478848,22544384,27066368,27131904,6258688,6356992⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := J1.parent127) (by decide +kernel) B135.good J1.join127

noncomputable def parent129 : Box := ⟨22478848,22544384,27066368,27131904,6160384,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨22478848,22544384,27000832,27131904,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨22413312,22544384,27000832,27131904,6160384,6356992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent130) (by decide +kernel) J1.join118 join130

noncomputable def parent132 : Box := ⟨22413312,22478848,27000832,27131904,6356992,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨22478848,22544384,27000832,27066368,6356992,6455296⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨22478848,22544384,27000832,27066368,6356992,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨22478848,22544384,27066368,27131904,6356992,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨22478848,22544384,27000832,27131904,6356992,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨22413312,22544384,27000832,27131904,6356992,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨22413312,22544384,27000832,27131904,6160384,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨22478848,22544384,27131904,27197440,6160384,6258688⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨22511616,22544384,27131904,27197440,6258688,6356992⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent141 : Box := ⟨22478848,22544384,27131904,27197440,6258688,6356992⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent140) (by decide +kernel) B148.good join140

noncomputable def parent142 : Box := ⟨22478848,22544384,27131904,27197440,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨22478848,22544384,27197440,27262976,6160384,6258688⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨22478848,22544384,27197440,27262976,6258688,6356992⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent145 : Box := ⟨22478848,22544384,27197440,27262976,6160384,6356992⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨22478848,22544384,27131904,27262976,6160384,6356992⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨22413312,22544384,27131904,27262976,6160384,6356992⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent146) (by decide +kernel) B145.good join146

noncomputable def parent148 : Box := ⟨22478848,22544384,27131904,27262976,6356992,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨22413312,22544384,27131904,27262976,6356992,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent148) (by decide +kernel) B155.good join148

noncomputable def parent150 : Box := ⟨22413312,22544384,27131904,27262976,6160384,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨22413312,22544384,27000832,27262976,6160384,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent150) (by decide +kernel) join138 join150

noncomputable def parent152 : Box := ⟨22282240,22544384,27000832,27262976,6160384,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent151) (by decide +kernel) J1.join117 join151

noncomputable def parent153 : Box := ⟨22282240,22544384,27000832,27262976,5767168,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent152) (by decide +kernel) J1.join112 join152

noncomputable def parent154 : Box := ⟨22282240,22544384,26738688,27262976,5767168,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := J1.parent87) (right := parent153) (by decide +kernel) J1.join87 join153

noncomputable def parent155 : Box := ⟨22020096,22544384,26738688,27262976,5767168,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent154) (by decide +kernel) J0.join26 join154

noncomputable def parent156 : Box := ⟨22020096,22085632,26738688,26804224,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨22020096,22085632,26738688,26869760,6553600,6750208⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨22020096,22151168,26738688,26869760,6553600,6750208⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨22020096,22085632,26738688,26869760,6750208,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨22020096,22151168,26738688,26869760,6750208,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨22020096,22151168,26738688,26869760,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨22020096,22085632,26869760,27000832,6553600,6750208⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨22020096,22151168,26869760,27000832,6553600,6750208⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨22020096,22151168,26869760,27000832,6750208,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨22020096,22151168,26869760,27000832,6553600,6946816⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨22020096,22151168,26738688,27000832,6553600,6946816⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨22151168,22282240,26738688,26869760,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨22151168,22282240,26738688,26869760,6750208,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨22151168,22282240,26738688,26869760,6553600,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨22216704,22282240,26869760,27000832,6553600,6750208⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨22151168,22282240,26869760,27000832,6553600,6750208⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨22216704,22282240,26869760,27000832,6750208,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨22151168,22282240,26869760,27000832,6750208,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨22151168,22282240,26869760,27000832,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨22151168,22282240,26738688,27000832,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨22020096,22282240,26738688,27000832,6553600,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent166) (right := parent175) (by decide +kernel) join166 join175

noncomputable def parent177 : Box := ⟨22085632,22151168,26738688,26869760,6946816,7143424⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨22020096,22151168,26738688,26869760,6946816,7143424⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨22020096,22151168,26738688,26869760,7143424,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨22020096,22151168,26738688,26869760,6946816,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨22020096,22085632,26869760,27000832,6946816,7143424⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨22085632,22151168,26869760,27000832,6946816,7143424⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨22020096,22151168,26869760,27000832,6946816,7143424⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨22020096,22151168,26869760,27000832,6946816,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨22020096,22151168,26738688,27000832,6946816,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨22151168,22216704,26869760,27000832,6946816,7143424⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨22151168,22282240,26869760,27000832,6946816,7143424⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨22151168,22282240,26869760,27000832,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨22151168,22282240,26738688,27000832,6946816,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨22020096,22282240,26738688,27000832,6946816,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨22020096,22282240,26738688,27000832,6553600,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent176) (right := parent190) (by decide +kernel) join176 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_42_51_4.J2

