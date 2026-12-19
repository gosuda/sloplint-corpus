import SqPack.Draft.R19Flat_49_25_4_G5

import SqPack.Draft.R19Flat_49_25_4_G6

import SqPack.Draft.R19Flat_49_25_4_G7

import SqPack.Draft.R19Flat_49_25_4_G8

import SqPack.Draft.R19Flat_49_25_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_25_4.J2

noncomputable def parent128 : Box := ⟨25886720,25952256,13107200,13238272,4980736,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨25821184,25952256,13107200,13238272,4980736,5177344⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨25821184,25886720,13107200,13172736,5177344,5275648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨25821184,25886720,13107200,13172736,5177344,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨25821184,25886720,13172736,13238272,5177344,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨25821184,25886720,13107200,13238272,5177344,5373952⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨25886720,25952256,13107200,13172736,5177344,5275648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨25886720,25952256,13107200,13172736,5177344,5373952⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨25886720,25952256,13107200,13238272,5177344,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨25821184,25952256,13107200,13238272,5177344,5373952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨25821184,25952256,13107200,13238272,4980736,5373952⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨25821184,25886720,13303808,13369344,5079040,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨25821184,25886720,13303808,13369344,4980736,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨25821184,25886720,13238272,13369344,4980736,5177344⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨25821184,25952256,13238272,13369344,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨25821184,25853952,13238272,13303808,5275648,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨25821184,25886720,13238272,13303808,5275648,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨25821184,25886720,13238272,13303808,5177344,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨25821184,25886720,13303808,13369344,5177344,5275648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨25821184,25886720,13303808,13369344,5275648,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨25821184,25886720,13303808,13369344,5177344,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨25821184,25886720,13238272,13369344,5177344,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨25886720,25952256,13238272,13369344,5177344,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨25821184,25952256,13238272,13369344,5177344,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨25821184,25952256,13238272,13369344,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent142) (right := parent151) (by decide +kernel) join142 join151

noncomputable def parent153 : Box := ⟨25821184,25952256,13107200,13369344,4980736,5373952⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent152) (by decide +kernel) join138 join152

noncomputable def parent154 : Box := ⟨25690112,25952256,13107200,13369344,4980736,5373952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent153) (by decide +kernel) J1.join117 join153

noncomputable def parent155 : Box := ⟨25755648,25821184,13172736,13238272,5373952,5570560⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨25755648,25821184,13107200,13238272,5373952,5570560⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨25690112,25821184,13107200,13238272,5373952,5570560⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨25755648,25821184,13107200,13238272,5570560,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨25690112,25821184,13107200,13238272,5570560,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨25690112,25821184,13107200,13238272,5373952,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨25755648,25821184,13238272,13303808,5373952,5472256⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨25755648,25821184,13238272,13303808,5373952,5570560⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨25755648,25821184,13303808,13369344,5373952,5570560⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨25755648,25821184,13238272,13369344,5373952,5570560⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨25690112,25821184,13238272,13369344,5373952,5570560⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent164) (by decide +kernel) B164.good join164

noncomputable def parent166 : Box := ⟨25755648,25821184,13238272,13369344,5570560,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨25690112,25821184,13238272,13369344,5570560,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨25690112,25821184,13238272,13369344,5373952,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨25690112,25821184,13107200,13369344,5373952,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent168) (by decide +kernel) join160 join168

noncomputable def parent170 : Box := ⟨25821184,25886720,13172736,13238272,5373952,5472256⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨25821184,25853952,13172736,13238272,5472256,5570560⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨25821184,25886720,13172736,13238272,5472256,5570560⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨25821184,25886720,13172736,13238272,5373952,5570560⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨25821184,25886720,13107200,13238272,5373952,5570560⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent173) (by decide +kernel) B173.good join173

noncomputable def parent175 : Box := ⟨25886720,25952256,13172736,13238272,5373952,5570560⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨25886720,25952256,13107200,13238272,5373952,5570560⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨25821184,25952256,13107200,13238272,5373952,5570560⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨25821184,25886720,13172736,13238272,5570560,5668864⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨25821184,25886720,13172736,13238272,5570560,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨25821184,25886720,13107200,13238272,5570560,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨25886720,25952256,13107200,13238272,5570560,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨25821184,25952256,13107200,13238272,5570560,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨25821184,25952256,13107200,13238272,5373952,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨25821184,25853952,13238272,13303808,5373952,5472256⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨25821184,25886720,13238272,13303808,5373952,5472256⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨25821184,25853952,13238272,13303808,5472256,5570560⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨25853952,25886720,13238272,13303808,5472256,5570560⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨25821184,25886720,13238272,13303808,5472256,5570560⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨25821184,25886720,13238272,13303808,5373952,5570560⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨25821184,25886720,13303808,13369344,5373952,5570560⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨25821184,25886720,13238272,13369344,5373952,5570560⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_49_25_4.J2

