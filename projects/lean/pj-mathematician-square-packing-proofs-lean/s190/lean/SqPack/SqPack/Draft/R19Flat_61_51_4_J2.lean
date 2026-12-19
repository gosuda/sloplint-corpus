import SqPack.Draft.R19Flat_61_51_4_G5

import SqPack.Draft.R19Flat_61_51_4_G6

import SqPack.Draft.R19Flat_61_51_4_G7

import SqPack.Draft.R19Flat_61_51_4_G8

import SqPack.Draft.R19Flat_61_51_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_51_4.J2

noncomputable def parent128 : Box := ⟨32276480,32309248,26935296,27000832,6651904,6750208⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨32243712,32309248,26935296,27000832,6651904,6750208⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨32243712,32309248,26935296,27000832,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨32243712,32309248,26869760,27000832,6553600,6750208⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨32309248,32374784,26869760,26935296,6553600,6651904⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨32309248,32374784,26869760,26935296,6651904,6750208⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨32309248,32374784,26869760,26935296,6553600,6750208⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨32309248,32342016,26935296,27000832,6553600,6651904⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨32342016,32374784,26935296,27000832,6553600,6651904⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨32309248,32374784,26935296,27000832,6553600,6651904⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨32309248,32342016,26935296,27000832,6651904,6750208⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨32342016,32374784,26935296,27000832,6651904,6750208⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent140 : Box := ⟨32309248,32374784,26935296,27000832,6651904,6750208⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨32309248,32374784,26935296,27000832,6553600,6750208⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨32309248,32374784,26869760,27000832,6553600,6750208⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent141) (by decide +kernel) join134 join141

noncomputable def parent143 : Box := ⟨32243712,32374784,26869760,27000832,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent131) (right := parent142) (by decide +kernel) join131 join142

noncomputable def parent144 : Box := ⟨32276480,32309248,26935296,27000832,6750208,6848512⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨32243712,32309248,26935296,27000832,6750208,6848512⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨32243712,32309248,26935296,27000832,6848512,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨32243712,32309248,26935296,27000832,6750208,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨32243712,32309248,26869760,27000832,6750208,6946816⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨32309248,32342016,26935296,27000832,6750208,6848512⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨32309248,32374784,26935296,27000832,6750208,6848512⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨32309248,32374784,26935296,27000832,6750208,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨32309248,32374784,26869760,27000832,6750208,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨32243712,32374784,26869760,27000832,6750208,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨32243712,32374784,26869760,27000832,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent143) (right := parent153) (by decide +kernel) join143 join153

noncomputable def parent155 : Box := ⟨32243712,32374784,26738688,27000832,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent154) (by decide +kernel) J1.join124 join154

noncomputable def parent156 : Box := ⟨32374784,32505856,26738688,26869760,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨32374784,32505856,26738688,26869760,6553600,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨32374784,32407552,26935296,27000832,6553600,6651904⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨32407552,32440320,26935296,27000832,6553600,6651904⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨32374784,32440320,26935296,27000832,6553600,6651904⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨32374784,32407552,26935296,27000832,6651904,6750208⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨32374784,32440320,26935296,27000832,6651904,6750208⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨32374784,32440320,26935296,27000832,6553600,6750208⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨32374784,32440320,26869760,27000832,6553600,6750208⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent163) (by decide +kernel) B163.good join163

noncomputable def parent165 : Box := ⟨32440320,32505856,26935296,27000832,6553600,6750208⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨32440320,32505856,26869760,27000832,6553600,6750208⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨32374784,32505856,26869760,27000832,6553600,6750208⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨32374784,32440320,26869760,27000832,6750208,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨32440320,32505856,26869760,27000832,6750208,6946816⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨32374784,32505856,26869760,27000832,6750208,6946816⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨32374784,32505856,26869760,27000832,6553600,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨32374784,32505856,26738688,27000832,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent171) (by decide +kernel) join157 join171

noncomputable def parent173 : Box := ⟨32243712,32505856,26738688,27000832,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent155) (right := parent172) (by decide +kernel) join155 join172

noncomputable def parent174 : Box := ⟨32243712,32309248,26869760,27000832,6946816,7143424⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨32309248,32374784,26869760,27000832,6946816,7143424⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨32243712,32374784,26869760,27000832,6946816,7143424⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨32243712,32374784,26869760,27000832,6946816,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨32243712,32374784,26738688,27000832,6946816,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨32374784,32505856,26869760,27000832,6946816,7143424⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨32374784,32505856,26869760,27000832,6946816,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨32374784,32505856,26738688,27000832,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨32243712,32505856,26738688,27000832,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨32243712,32505856,26738688,27000832,6553600,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent173) (right := parent182) (by decide +kernel) join173 join182

noncomputable def parent184 : Box := ⟨32243712,32309248,27000832,27131904,6553600,6750208⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨32309248,32374784,27000832,27066368,6553600,6651904⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨32342016,32374784,27000832,27066368,6651904,6750208⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨32309248,32374784,27000832,27066368,6651904,6750208⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent186) (by decide +kernel) B192.good join186

noncomputable def parent188 : Box := ⟨32309248,32374784,27000832,27066368,6553600,6750208⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨32309248,32374784,27000832,27131904,6553600,6750208⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨32243712,32374784,27000832,27131904,6553600,6750208⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent184) (right := parent189) (by decide +kernel) join184 join189

noncomputable def parent191 : Box := ⟨32243712,32309248,27000832,27066368,6750208,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_61_51_4.J2

