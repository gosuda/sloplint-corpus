import SqPack.Draft.W16Flat_62_45_2_G5

import SqPack.Draft.W16Flat_62_45_2_G6

import SqPack.Draft.W16Flat_62_45_2_G7

import SqPack.Draft.W16Flat_62_45_2_G8

import SqPack.Draft.W16Flat_62_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_2.J2

noncomputable def parent128 : Box := ⟨32669696,32702464,23658496,23724032,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨32636928,32702464,23658496,23724032,1212416,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨32636928,32702464,23658496,23724032,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨32636928,32702464,23592960,23724032,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨32702464,32768000,23592960,23658496,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨32702464,32768000,23658496,23724032,1114112,1212416⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨32702464,32768000,23658496,23724032,1212416,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨32702464,32768000,23658496,23724032,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨32702464,32768000,23592960,23724032,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨32636928,32768000,23592960,23724032,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨32636928,32768000,23592960,23724032,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent137) (by decide +kernel) J1.join120 join137

noncomputable def parent139 : Box := ⟨32636928,32702464,23724032,23855104,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨32702464,32768000,23724032,23789568,917504,1015808⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨32702464,32768000,23724032,23789568,1015808,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨32702464,32768000,23724032,23789568,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨32702464,32768000,23789568,23855104,917504,1015808⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨32702464,32768000,23789568,23855104,1015808,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨32702464,32768000,23789568,23855104,917504,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨32702464,32768000,23724032,23855104,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨32636928,32768000,23724032,23855104,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨32636928,32702464,23724032,23789568,1114112,1212416⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨32636928,32702464,23724032,23789568,1212416,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨32636928,32702464,23724032,23789568,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨32636928,32702464,23789568,23855104,1212416,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨32636928,32702464,23789568,23855104,1114112,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨32636928,32702464,23724032,23855104,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨32702464,32768000,23724032,23789568,1114112,1212416⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨32702464,32768000,23724032,23789568,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨32702464,32768000,23724032,23855104,1114112,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨32636928,32768000,23724032,23855104,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨32636928,32768000,23724032,23855104,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent147) (right := parent157) (by decide +kernel) join147 join157

noncomputable def parent159 : Box := ⟨32636928,32768000,23592960,23855104,917504,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent158) (by decide +kernel) join138 join158

noncomputable def parent160 : Box := ⟨32505856,32768000,23592960,23855104,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent159) (by decide +kernel) J1.join110 join159

noncomputable def parent161 : Box := ⟨32505856,32768000,23592960,23855104,524288,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent160) (by decide +kernel) J1.join104 join160

noncomputable def parent162 : Box := ⟨32505856,32636928,23855104,23986176,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨32505856,32636928,23855104,24117248,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨32702464,32768000,23855104,23920640,917504,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨32702464,32768000,23855104,23986176,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨32636928,32768000,23855104,23986176,917504,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨32636928,32768000,23855104,23986176,1114112,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨32636928,32768000,23855104,23986176,917504,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨32636928,32768000,23855104,24117248,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨32505856,32768000,23855104,24117248,917504,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent163) (right := parent169) (by decide +kernel) join163 join169

noncomputable def parent171 : Box := ⟨32505856,32768000,23855104,24117248,524288,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent170) (by decide +kernel) B163.good join170

noncomputable def parent172 : Box := ⟨32505856,32768000,23592960,24117248,524288,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent171) (by decide +kernel) join161 join171

noncomputable def parent173 : Box := ⟨32768000,32899072,23724032,23855104,524288,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨32768000,32899072,23724032,23855104,524288,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨32768000,32899072,23592960,23855104,524288,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent174) (by decide +kernel) B174.good join174

noncomputable def parent176 : Box := ⟨32899072,33030144,23724032,23855104,524288,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨32899072,33030144,23592960,23855104,524288,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent176) (by decide +kernel) B178.good join176

noncomputable def parent178 : Box := ⟨32768000,33030144,23592960,23855104,524288,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨32768000,32833536,23592960,23724032,917504,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨32768000,32899072,23592960,23724032,917504,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨32768000,32899072,23592960,23724032,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨32768000,32833536,23724032,23855104,917504,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent183 : Box := ⟨32768000,32899072,23724032,23855104,917504,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨32768000,32899072,23724032,23855104,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨32768000,32899072,23592960,23855104,917504,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨32768000,33030144,23592960,23855104,917504,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨32768000,33030144,23592960,23855104,524288,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent178) (right := parent186) (by decide +kernel) join178 join186

noncomputable def parent188 : Box := ⟨32768000,33030144,23855104,24117248,917504,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨32768000,33030144,23855104,24117248,524288,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨32768000,33030144,23592960,24117248,524288,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨32505856,33030144,23592960,24117248,524288,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent172) (right := parent190) (by decide +kernel) join172 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_2.J2

