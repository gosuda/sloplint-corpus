import SqPack.Draft.W13Flat_62_51_4_G5

import SqPack.Draft.W13Flat_62_51_4_G6

import SqPack.Draft.W13Flat_62_51_4_G7

import SqPack.Draft.W13Flat_62_51_4_G8

import SqPack.Draft.W13Flat_62_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_51_4.J2

noncomputable def parent128 : Box := ⟨32964608,33030144,26804224,26869760,5963776,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨32964608,33030144,26738688,26869760,5963776,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨32899072,33030144,26738688,26869760,5963776,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent129) (by decide +kernel) B128.good join129

noncomputable def parent131 : Box := ⟨32899072,33030144,26738688,26869760,5767168,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨32964608,33030144,26935296,27000832,5767168,5963776⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨32964608,33030144,26869760,27000832,5767168,5963776⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨32899072,33030144,26869760,27000832,5767168,5963776⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨32899072,32964608,26869760,27000832,5963776,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨32964608,33030144,26869760,27000832,5963776,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨32899072,33030144,26869760,27000832,5963776,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨32899072,33030144,26869760,27000832,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨32899072,33030144,26738688,27000832,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent138) (by decide +kernel) join131 join138

noncomputable def parent140 : Box := ⟨32768000,33030144,26738688,27000832,5767168,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent139) (by decide +kernel) J1.join120 join139

noncomputable def parent141 : Box := ⟨32833536,32899072,26869760,27000832,6160384,6356992⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨32768000,32899072,26869760,27000832,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨32833536,32899072,26869760,27000832,6356992,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨32768000,32899072,26869760,27000832,6356992,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨32768000,32899072,26869760,27000832,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨32768000,32899072,26738688,27000832,6160384,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent145) (by decide +kernel) B144.good join145

noncomputable def parent147 : Box := ⟨32997376,33030144,26738688,26804224,6160384,6258688⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨32964608,33030144,26738688,26804224,6160384,6258688⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent147) (by decide +kernel) B152.good join147

noncomputable def parent149 : Box := ⟨32964608,33030144,26738688,26804224,6258688,6356992⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨32964608,33030144,26738688,26804224,6160384,6356992⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨32964608,33030144,26738688,26869760,6160384,6356992⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨32899072,33030144,26738688,26869760,6160384,6356992⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent151) (by decide +kernel) B151.good join151

noncomputable def parent153 : Box := ⟨32964608,33030144,26738688,26869760,6356992,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨32899072,33030144,26738688,26869760,6356992,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨32899072,33030144,26738688,26869760,6160384,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨32899072,32964608,26869760,27000832,6160384,6356992⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨32964608,33030144,26869760,27000832,6160384,6356992⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨32899072,33030144,26869760,27000832,6160384,6356992⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨32899072,32964608,26869760,27000832,6356992,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨32964608,33030144,26869760,27000832,6356992,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨32899072,33030144,26869760,27000832,6356992,6553600⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨32899072,33030144,26869760,27000832,6160384,6553600⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨32899072,33030144,26738688,27000832,6160384,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent162) (by decide +kernel) join155 join162

noncomputable def parent164 : Box := ⟨32768000,33030144,26738688,27000832,6160384,6553600⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent146) (right := parent163) (by decide +kernel) join146 join163

noncomputable def parent165 : Box := ⟨32768000,33030144,26738688,27000832,5767168,6553600⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent140) (right := parent164) (by decide +kernel) join140 join164

noncomputable def parent166 : Box := ⟨32768000,32899072,27000832,27131904,5963776,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨32768000,32899072,27000832,27131904,5767168,6160384⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨32768000,32899072,27131904,27262976,5767168,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨32768000,32899072,27000832,27262976,5767168,6160384⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨32899072,32964608,27000832,27131904,5767168,5963776⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨32997376,33030144,27000832,27066368,5767168,5865472⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨32964608,33030144,27000832,27066368,5767168,5865472⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨32964608,33030144,27000832,27066368,5865472,5963776⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨32964608,33030144,27000832,27066368,5767168,5963776⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨32964608,33030144,27066368,27131904,5767168,5865472⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨32964608,33030144,27066368,27131904,5767168,5963776⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨32964608,33030144,27000832,27131904,5767168,5963776⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨32899072,33030144,27000832,27131904,5767168,5963776⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent170) (right := parent177) (by decide +kernel) join170 join177

noncomputable def parent179 : Box := ⟨32899072,32964608,27000832,27131904,5963776,6160384⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨32964608,33030144,27000832,27066368,5963776,6160384⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨32964608,33030144,27066368,27131904,5963776,6062080⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨32997376,33030144,27066368,27131904,6062080,6160384⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent183 : Box := ⟨32964608,33030144,27066368,27131904,6062080,6160384⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent182) (by decide +kernel) B190.good join182

noncomputable def parent184 : Box := ⟨32964608,33030144,27066368,27131904,5963776,6160384⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨32964608,33030144,27000832,27131904,5963776,6160384⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨32899072,33030144,27000832,27131904,5963776,6160384⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent179) (right := parent185) (by decide +kernel) join179 join185

noncomputable def parent187 : Box := ⟨32899072,33030144,27000832,27131904,5767168,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent178) (right := parent186) (by decide +kernel) join178 join186

noncomputable def parent188 : Box := ⟨32964608,33030144,27131904,27197440,5767168,5963776⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨32964608,33030144,27131904,27262976,5767168,5963776⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨32899072,33030144,27131904,27262976,5767168,5963776⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨32899072,32964608,27131904,27262976,5963776,6160384⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_62_51_4.J2

