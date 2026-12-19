import SqPack.Draft.W13Flat_64_64_4_G5

import SqPack.Draft.W13Flat_64_64_4_G6

import SqPack.Draft.W13Flat_64_64_4_G7

import SqPack.Draft.W13Flat_64_64_4_G8

import SqPack.Draft.W13Flat_64_64_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.J2

noncomputable def parent128 : Box := ⟨34013184,34078720,33947648,34013184,5177344,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨34013184,34078720,33947648,34078720,5177344,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨33947648,34078720,33947648,34078720,5177344,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨33947648,34078720,33947648,34078720,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨33947648,34078720,33816576,34078720,4980736,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent131) (by decide +kernel) J1.join119 join131

noncomputable def parent133 : Box := ⟨33816576,34078720,33816576,34078720,4980736,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent132) (by decide +kernel) J1.join114 join132

noncomputable def parent134 : Box := ⟨33816576,33947648,33947648,34078720,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨33816576,33947648,33816576,34078720,5373952,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨33947648,34078720,33816576,33947648,5373952,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨33947648,34013184,34013184,34078720,5373952,5570560⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨33947648,34013184,33947648,34078720,5373952,5570560⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨34013184,34078720,33947648,34013184,5373952,5570560⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨34013184,34078720,33947648,34078720,5373952,5570560⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B148.box) (by decide +kernel) join139 B148.good

noncomputable def parent141 : Box := ⟨33947648,34078720,33947648,34078720,5373952,5570560⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨33947648,34013184,33947648,34078720,5570560,5767168⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨34013184,34078720,33947648,34078720,5570560,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨33947648,34078720,33947648,34078720,5570560,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨33947648,34078720,33947648,34078720,5373952,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨33947648,34078720,33816576,34078720,5373952,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent145) (by decide +kernel) join136 join145

noncomputable def parent147 : Box := ⟨33816576,34078720,33816576,34078720,5373952,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent135) (right := parent146) (by decide +kernel) join135 join146

noncomputable def parent148 : Box := ⟨33816576,34078720,33816576,34078720,4980736,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent133) (right := parent147) (by decide +kernel) join133 join147

noncomputable def parent149 : Box := ⟨33816576,34078720,33554432,34078720,4980736,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent148) (by decide +kernel) J1.join108 join148

noncomputable def parent150 : Box := ⟨33554432,34078720,33554432,34078720,4980736,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent149) (by decide +kernel) J1.join104 join149

noncomputable def parent151 : Box := ⟨33554432,34078720,33554432,34078720,4194304,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := parent150) (by decide +kernel) J1.join100 join150

noncomputable def parent152 : Box := ⟨33554432,33816576,33816576,34078720,5767168,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨33554432,33816576,33816576,34078720,5767168,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨33554432,33816576,33554432,34078720,5767168,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent153) (by decide +kernel) B153.good join153

noncomputable def parent155 : Box := ⟨33816576,34078720,33554432,33816576,5767168,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨33816576,33947648,33947648,34078720,5767168,6160384⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨33816576,33947648,33816576,34078720,5767168,6160384⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨33947648,34078720,33816576,33947648,5767168,6160384⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨34013184,34078720,33947648,34078720,5767168,5963776⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨33947648,34078720,33947648,34078720,5767168,5963776⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨34013184,34078720,33947648,34078720,5963776,6160384⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨33947648,34078720,33947648,34078720,5963776,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent161) (by decide +kernel) B167.good join161

noncomputable def parent163 : Box := ⟨33947648,34078720,33947648,34078720,5767168,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨33947648,34078720,33816576,34078720,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨33816576,34078720,33816576,34078720,5767168,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent157) (right := parent164) (by decide +kernel) join157 join164

noncomputable def parent166 : Box := ⟨33816576,33947648,33816576,34078720,6160384,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨33947648,34078720,33947648,34078720,6160384,6356992⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨33947648,34078720,33947648,34078720,6356992,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨33947648,34078720,33947648,34078720,6160384,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨33947648,34078720,33816576,34078720,6160384,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨33816576,34078720,33816576,34078720,6160384,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨33816576,34078720,33816576,34078720,5767168,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent165) (right := parent171) (by decide +kernel) join165 join171

noncomputable def parent173 : Box := ⟨33816576,34078720,33554432,34078720,5767168,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent172) (by decide +kernel) join155 join172

noncomputable def parent174 : Box := ⟨33554432,34078720,33554432,34078720,5767168,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent154) (right := parent173) (by decide +kernel) join154 join173

noncomputable def parent175 : Box := ⟨33554432,33816576,33816576,34078720,6553600,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨33554432,33816576,33554432,34078720,6553600,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent175) (by decide +kernel) B177.good join175

noncomputable def parent177 : Box := ⟨33816576,34078720,33554432,33816576,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨33816576,34078720,33554432,33816576,6553600,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨33947648,34078720,33947648,34078720,6553600,6750208⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨33947648,34078720,33947648,34078720,6750208,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨33947648,34078720,33947648,34078720,6553600,6946816⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨33947648,34078720,33816576,34078720,6553600,6946816⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨33816576,34078720,33816576,34078720,6553600,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent182) (by decide +kernel) B183.good join182

noncomputable def parent184 : Box := ⟨33947648,34078720,33947648,34078720,6946816,7143424⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨33947648,34078720,33947648,34078720,7143424,7340032⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent186 : Box := ⟨33947648,34078720,33947648,34078720,6946816,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨33947648,34078720,33816576,34078720,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨33816576,34078720,33816576,34078720,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent187) (by decide +kernel) B189.good join187

noncomputable def parent189 : Box := ⟨33816576,34078720,33816576,34078720,6553600,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent183) (right := parent188) (by decide +kernel) join183 join188

noncomputable def parent190 : Box := ⟨33816576,34078720,33554432,34078720,6553600,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent189) (by decide +kernel) join178 join189

noncomputable def parent191 : Box := ⟨33554432,34078720,33554432,34078720,6553600,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent176) (right := parent190) (by decide +kernel) join176 join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.J2

