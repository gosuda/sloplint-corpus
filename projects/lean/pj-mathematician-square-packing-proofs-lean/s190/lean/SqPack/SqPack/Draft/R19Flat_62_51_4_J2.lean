import SqPack.Draft.R19Flat_62_51_4_G5

import SqPack.Draft.R19Flat_62_51_4_G6

import SqPack.Draft.R19Flat_62_51_4_G7

import SqPack.Draft.R19Flat_62_51_4_G8

import SqPack.Draft.R19Flat_62_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_51_4.J2

noncomputable def parent128 : Box := ⟨32636928,32768000,27131904,27262976,6356992,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨32636928,32768000,27131904,27262976,6160384,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨32636928,32768000,27000832,27262976,6160384,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent129) (by decide +kernel) J1.join122 join129

noncomputable def parent131 : Box := ⟨32505856,32768000,27000832,27262976,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent130) (by decide +kernel) J1.join119 join130

noncomputable def parent132 : Box := ⟨32505856,32768000,27000832,27262976,5767168,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent131) (by decide +kernel) J1.join80 join131

noncomputable def parent133 : Box := ⟨32505856,32768000,26738688,27262976,5767168,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent132) (by decide +kernel) J1.join69 join132

noncomputable def parent134 : Box := ⟨32768000,32899072,26869760,27000832,5963776,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨32768000,32899072,26869760,27000832,5767168,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨32768000,32899072,26738688,27000832,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨32964608,33030144,26738688,26804224,5767168,5963776⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨32964608,33030144,26738688,26869760,5767168,5963776⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨32899072,33030144,26738688,26869760,5767168,5963776⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨32997376,33030144,26738688,26804224,5963776,6062080⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨32964608,33030144,26738688,26804224,5963776,6062080⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨32964608,33030144,26738688,26804224,6062080,6160384⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨32964608,33030144,26738688,26804224,5963776,6160384⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨32964608,33030144,26804224,26869760,5963776,6160384⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨32964608,33030144,26738688,26869760,5963776,6160384⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨32899072,33030144,26738688,26869760,5963776,6160384⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent145) (by decide +kernel) B144.good join145

noncomputable def parent147 : Box := ⟨32899072,33030144,26738688,26869760,5767168,6160384⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨32964608,33030144,26935296,27000832,5767168,5963776⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨32964608,33030144,26869760,27000832,5767168,5963776⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨32899072,33030144,26869760,27000832,5767168,5963776⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨32899072,32964608,26869760,27000832,5963776,6160384⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨32964608,33030144,26869760,27000832,5963776,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨32899072,33030144,26869760,27000832,5963776,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨32899072,33030144,26869760,27000832,5767168,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨32899072,33030144,26738688,27000832,5767168,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent154) (by decide +kernel) join147 join154

noncomputable def parent156 : Box := ⟨32768000,33030144,26738688,27000832,5767168,6160384⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent136) (right := parent155) (by decide +kernel) join136 join155

noncomputable def parent157 : Box := ⟨32833536,32899072,26869760,27000832,6160384,6356992⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨32768000,32899072,26869760,27000832,6160384,6356992⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨32833536,32899072,26869760,27000832,6356992,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨32768000,32899072,26869760,27000832,6356992,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨32768000,32899072,26869760,27000832,6160384,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨32768000,32899072,26738688,27000832,6160384,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent161) (by decide +kernel) B160.good join161

noncomputable def parent163 : Box := ⟨32899072,32964608,26738688,26869760,6160384,6356992⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨32964608,33030144,26738688,26804224,6160384,6258688⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨32964608,33030144,26738688,26804224,6258688,6356992⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨32964608,33030144,26738688,26804224,6160384,6356992⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨32964608,33030144,26804224,26869760,6160384,6356992⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨32964608,33030144,26738688,26869760,6160384,6356992⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨32899072,33030144,26738688,26869760,6160384,6356992⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

noncomputable def parent170 : Box := ⟨32964608,33030144,26738688,26869760,6356992,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨32899072,33030144,26738688,26869760,6356992,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨32899072,33030144,26738688,26869760,6160384,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨32899072,32964608,26869760,27000832,6160384,6356992⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨32964608,33030144,26869760,27000832,6160384,6356992⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨32899072,33030144,26869760,27000832,6160384,6356992⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨32899072,32964608,26869760,27000832,6356992,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨32964608,33030144,26869760,27000832,6356992,6553600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨32899072,33030144,26869760,27000832,6356992,6553600⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨32899072,33030144,26869760,27000832,6160384,6553600⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨32899072,33030144,26738688,27000832,6160384,6553600⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent179) (by decide +kernel) join172 join179

noncomputable def parent181 : Box := ⟨32768000,33030144,26738688,27000832,6160384,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent162) (right := parent180) (by decide +kernel) join162 join180

noncomputable def parent182 : Box := ⟨32768000,33030144,26738688,27000832,5767168,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent156) (right := parent181) (by decide +kernel) join156 join181

noncomputable def parent183 : Box := ⟨32768000,32899072,27000832,27131904,5963776,6160384⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨32768000,32899072,27000832,27131904,5767168,6160384⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨32768000,32899072,27131904,27262976,5767168,6160384⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨32768000,32899072,27000832,27262976,5767168,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨32899072,32964608,27000832,27131904,5767168,5963776⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨32997376,33030144,27000832,27066368,5767168,5865472⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨32964608,33030144,27000832,27066368,5767168,5865472⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨32997376,33030144,27000832,27066368,5865472,5963776⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨32964608,33030144,27000832,27066368,5865472,5963776⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent190) (by decide +kernel) B196.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_62_51_4.J2

