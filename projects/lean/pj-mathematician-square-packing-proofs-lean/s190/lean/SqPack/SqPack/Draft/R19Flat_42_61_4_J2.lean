import SqPack.Draft.R19Flat_42_61_4_G5

import SqPack.Draft.R19Flat_42_61_4_G6

import SqPack.Draft.R19Flat_42_61_4_G7

import SqPack.Draft.R19Flat_42_61_4_G8

import SqPack.Draft.R19Flat_42_61_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_61_4.J2

noncomputable def parent128 : Box := ⟨22151168,22216704,32112640,32243712,7143424,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨22151168,22282240,32112640,32243712,7143424,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B136.box) (by decide +kernel) join128 B136.good

noncomputable def parent130 : Box := ⟨22151168,22282240,32112640,32243712,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨22151168,22282240,31981568,32243712,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨22020096,22282240,31981568,32243712,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent131) (by decide +kernel) J1.join124 join131

noncomputable def parent133 : Box := ⟨22020096,22282240,31981568,32243712,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent132) (by decide +kernel) J1.join117 join132

noncomputable def parent134 : Box := ⟨22020096,22151168,32243712,32374784,6750208,6946816⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨22020096,22151168,32243712,32374784,6553600,6946816⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨22020096,22085632,32440320,32505856,6651904,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨22020096,22085632,32440320,32505856,6553600,6750208⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent136) (by decide +kernel) B141.good join136

noncomputable def parent138 : Box := ⟨22020096,22085632,32374784,32505856,6553600,6750208⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨22085632,22151168,32440320,32505856,6553600,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨22085632,22151168,32374784,32505856,6553600,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨22020096,22151168,32374784,32505856,6553600,6750208⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨22020096,22085632,32374784,32505856,6750208,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨22020096,22151168,32374784,32505856,6750208,6946816⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨22020096,22151168,32374784,32505856,6553600,6946816⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨22020096,22151168,32243712,32505856,6553600,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent144) (by decide +kernel) join135 join144

noncomputable def parent146 : Box := ⟨22151168,22282240,32243712,32374784,6553600,6750208⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨22151168,22216704,32243712,32374784,6750208,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨22249472,22282240,32243712,32309248,6848512,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent149 : Box := ⟨22216704,22282240,32243712,32309248,6848512,6946816⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent148) (by decide +kernel) B155.good join148

noncomputable def parent150 : Box := ⟨22216704,22282240,32243712,32309248,6750208,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨22216704,22282240,32309248,32374784,6848512,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent152 : Box := ⟨22216704,22282240,32309248,32374784,6750208,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent151) (by decide +kernel) B158.good join151

noncomputable def parent153 : Box := ⟨22216704,22282240,32243712,32374784,6750208,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨22151168,22282240,32243712,32374784,6750208,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨22151168,22282240,32243712,32374784,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent146) (right := parent154) (by decide +kernel) join146 join154

noncomputable def parent156 : Box := ⟨22151168,22282240,32374784,32505856,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨22151168,22282240,32374784,32505856,6750208,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨22151168,22282240,32374784,32505856,6553600,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨22151168,22282240,32243712,32505856,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨22020096,22282240,32243712,32505856,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent145) (right := parent159) (by decide +kernel) join145 join159

noncomputable def parent161 : Box := ⟨22020096,22151168,32243712,32374784,6946816,7143424⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨22020096,22151168,32243712,32374784,7143424,7340032⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨22020096,22151168,32243712,32374784,6946816,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨22020096,22151168,32374784,32505856,6946816,7143424⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨22020096,22151168,32374784,32505856,7143424,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨22020096,22151168,32374784,32505856,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨22020096,22151168,32243712,32505856,6946816,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨22216704,22282240,32243712,32309248,6946816,7045120⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨22216704,22282240,32243712,32309248,6946816,7143424⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨22216704,22282240,32309248,32374784,6946816,7143424⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨22216704,22282240,32243712,32374784,6946816,7143424⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨22151168,22282240,32243712,32374784,6946816,7143424⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨22151168,22282240,32243712,32374784,7143424,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨22151168,22282240,32243712,32374784,6946816,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨22151168,22282240,32374784,32505856,6946816,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨22151168,22282240,32243712,32505856,6946816,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨22020096,22282240,32243712,32505856,6946816,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent167) (right := parent176) (by decide +kernel) join167 join176

noncomputable def parent178 : Box := ⟨22020096,22282240,32243712,32505856,6553600,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent160) (right := parent177) (by decide +kernel) join160 join177

noncomputable def parent179 : Box := ⟨22020096,22282240,31981568,32505856,6553600,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent178) (by decide +kernel) join133 join178

noncomputable def parent180 : Box := ⟨22282240,22413312,32112640,32243712,6553600,6750208⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨22282240,22347776,32112640,32243712,6750208,6946816⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨22282240,22413312,32112640,32243712,6750208,6946816⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨22282240,22413312,32112640,32243712,6553600,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨22282240,22413312,31981568,32243712,6553600,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent183) (by decide +kernel) B183.good join183

noncomputable def parent185 : Box := ⟨22413312,22544384,31981568,32243712,6553600,6946816⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨22282240,22544384,31981568,32243712,6553600,6946816⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨22282240,22413312,32112640,32243712,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨22282240,22413312,31981568,32243712,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨22282240,22544384,31981568,32243712,6946816,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨22282240,22544384,31981568,32243712,6553600,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨22282240,22413312,32243712,32374784,6553600,6750208⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_42_61_4.J2

