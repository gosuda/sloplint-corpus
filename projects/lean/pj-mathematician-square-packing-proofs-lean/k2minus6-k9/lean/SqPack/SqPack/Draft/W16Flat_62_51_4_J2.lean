import SqPack.Draft.W16Flat_62_51_4_G5

import SqPack.Draft.W16Flat_62_51_4_G6

import SqPack.Draft.W16Flat_62_51_4_G7

import SqPack.Draft.W16Flat_62_51_4_G8

import SqPack.Draft.W16Flat_62_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_51_4.J2

noncomputable def parent128 : Box := ⟨32571392,32604160,27131904,27197440,6455296,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨32571392,32636928,27131904,27197440,6455296,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨32571392,32636928,27131904,27197440,6356992,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨32571392,32636928,27197440,27262976,6356992,6455296⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨32571392,32636928,27197440,27262976,6455296,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨32571392,32636928,27197440,27262976,6356992,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨32571392,32636928,27131904,27262976,6356992,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨32505856,32636928,27131904,27262976,6356992,6553600⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨32505856,32636928,27131904,27262976,6160384,6553600⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent135) (by decide +kernel) J1.join113 join135

noncomputable def parent137 : Box := ⟨32505856,32636928,27000832,27262976,6160384,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent136) (by decide +kernel) J1.join106 join136

noncomputable def parent138 : Box := ⟨32636928,32702464,27000832,27131904,6160384,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨32636928,32768000,27000832,27131904,6160384,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨32636928,32768000,27000832,27131904,6356992,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨32636928,32768000,27000832,27131904,6160384,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨32636928,32702464,27131904,27262976,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨32702464,32768000,27131904,27262976,6160384,6356992⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨32636928,32768000,27131904,27262976,6160384,6356992⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨32636928,32702464,27131904,27262976,6356992,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨32702464,32768000,27131904,27262976,6356992,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨32636928,32768000,27131904,27262976,6356992,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨32636928,32768000,27131904,27262976,6160384,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨32636928,32768000,27000832,27262976,6160384,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨32505856,32768000,27000832,27262976,6160384,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent137) (right := parent149) (by decide +kernel) join137 join149

noncomputable def parent151 : Box := ⟨32505856,32768000,27000832,27262976,5767168,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent87) (right := parent150) (by decide +kernel) J1.join87 join150

noncomputable def parent152 : Box := ⟨32505856,32768000,26738688,27262976,5767168,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := J1.parent74) (right := parent151) (by decide +kernel) J1.join74 join151

noncomputable def parent153 : Box := ⟨32768000,32899072,26869760,27000832,5963776,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨32768000,32899072,26869760,27000832,5767168,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨32768000,32899072,26738688,27000832,5767168,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent154) (by decide +kernel) B155.good join154

noncomputable def parent156 : Box := ⟨32997376,33030144,26738688,26804224,5865472,5963776⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨32964608,33030144,26738688,26804224,5865472,5963776⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨32964608,33030144,26738688,26804224,5767168,5963776⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨32964608,33030144,26738688,26869760,5767168,5963776⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨32899072,33030144,26738688,26869760,5767168,5963776⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent159) (by decide +kernel) B159.good join159

noncomputable def parent161 : Box := ⟨32964608,33030144,26738688,26804224,5963776,6062080⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨32964608,33030144,26738688,26804224,6062080,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨32964608,33030144,26738688,26804224,5963776,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨32997376,33030144,26804224,26869760,6062080,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent165 : Box := ⟨32964608,33030144,26804224,26869760,6062080,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent164) (by decide +kernel) B171.good join164

noncomputable def parent166 : Box := ⟨32964608,33030144,26804224,26869760,5963776,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨32964608,33030144,26738688,26869760,5963776,6160384⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨32899072,33030144,26738688,26869760,5963776,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent167) (by decide +kernel) B165.good join167

noncomputable def parent169 : Box := ⟨32899072,33030144,26738688,26869760,5767168,6160384⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent160) (right := parent168) (by decide +kernel) join160 join168

noncomputable def parent170 : Box := ⟨32964608,33030144,26935296,27000832,5767168,5963776⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨32964608,33030144,26869760,27000832,5767168,5963776⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨32899072,33030144,26869760,27000832,5767168,5963776⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨32899072,32964608,26869760,27000832,5963776,6160384⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨32964608,33030144,26869760,26935296,5963776,6160384⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨32964608,33030144,26869760,27000832,5963776,6160384⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨32899072,33030144,26869760,27000832,5963776,6160384⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨32899072,33030144,26869760,27000832,5767168,6160384⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨32899072,33030144,26738688,27000832,5767168,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent177) (by decide +kernel) join169 join177

noncomputable def parent179 : Box := ⟨32768000,33030144,26738688,27000832,5767168,6160384⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent155) (right := parent178) (by decide +kernel) join155 join178

noncomputable def parent180 : Box := ⟨32768000,32833536,26869760,27000832,6160384,6356992⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨32833536,32899072,26869760,27000832,6160384,6356992⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨32768000,32899072,26869760,27000832,6160384,6356992⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨32833536,32899072,26869760,27000832,6356992,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨32768000,32899072,26869760,27000832,6356992,6553600⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨32768000,32899072,26869760,27000832,6160384,6553600⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨32768000,32899072,26738688,27000832,6160384,6553600⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent185) (by decide +kernel) B183.good join185

noncomputable def parent187 : Box := ⟨32964608,33030144,26738688,26804224,6160384,6258688⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨32964608,33030144,26738688,26804224,6258688,6356992⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨32964608,33030144,26738688,26804224,6160384,6356992⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨32997376,33030144,26804224,26869760,6160384,6258688⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨32964608,33030144,26804224,26869760,6160384,6258688⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent190) (by decide +kernel) B196.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_62_51_4.J2

