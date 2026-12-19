import SqPack.Draft.W16Flat_49_25_4_G5

import SqPack.Draft.W16Flat_49_25_4_G6

import SqPack.Draft.W16Flat_49_25_4_G7

import SqPack.Draft.W16Flat_49_25_4_G8

import SqPack.Draft.W16Flat_49_25_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_25_4.J2

noncomputable def parent128 : Box := ⟨25821184,25886720,13107200,13172736,5079040,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨25821184,25886720,13107200,13172736,4980736,5177344⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨25821184,25886720,13172736,13238272,4980736,5079040⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨25821184,25886720,13172736,13238272,5079040,5177344⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨25821184,25886720,13172736,13238272,4980736,5177344⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨25821184,25886720,13107200,13238272,4980736,5177344⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨25886720,25919488,13107200,13172736,4980736,5079040⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨25886720,25952256,13107200,13172736,4980736,5079040⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨25886720,25952256,13107200,13172736,5079040,5177344⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨25886720,25952256,13107200,13172736,4980736,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨25886720,25952256,13107200,13238272,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨25821184,25952256,13107200,13238272,4980736,5177344⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent133) (right := parent138) (by decide +kernel) join133 join138

noncomputable def parent140 : Box := ⟨25821184,25853952,13107200,13172736,5177344,5275648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨25821184,25886720,13107200,13172736,5177344,5275648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨25821184,25886720,13107200,13172736,5177344,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨25821184,25886720,13172736,13238272,5177344,5275648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨25821184,25886720,13172736,13238272,5275648,5373952⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨25821184,25886720,13172736,13238272,5177344,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨25821184,25886720,13107200,13238272,5177344,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨25886720,25952256,13107200,13172736,5177344,5275648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨25886720,25952256,13107200,13172736,5177344,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨25886720,25952256,13107200,13238272,5177344,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨25821184,25952256,13107200,13238272,5177344,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨25821184,25952256,13107200,13238272,4980736,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent139) (right := parent150) (by decide +kernel) join139 join150

noncomputable def parent152 : Box := ⟨25821184,25886720,13303808,13369344,5079040,5177344⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨25821184,25886720,13303808,13369344,4980736,5177344⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨25821184,25886720,13238272,13369344,4980736,5177344⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent153) (by decide +kernel) B155.good join153

noncomputable def parent155 : Box := ⟨25821184,25952256,13238272,13369344,4980736,5177344⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨25821184,25853952,13238272,13303808,5275648,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨25853952,25886720,13238272,13303808,5275648,5373952⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨25821184,25886720,13238272,13303808,5275648,5373952⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨25821184,25886720,13238272,13303808,5177344,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent158) (by decide +kernel) B160.good join158

noncomputable def parent160 : Box := ⟨25821184,25886720,13303808,13369344,5177344,5275648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨25821184,25886720,13303808,13369344,5275648,5373952⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨25821184,25886720,13303808,13369344,5177344,5373952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨25821184,25886720,13238272,13369344,5177344,5373952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨25821184,25952256,13238272,13369344,5177344,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨25821184,25952256,13238272,13369344,4980736,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨25821184,25952256,13107200,13369344,4980736,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent165) (by decide +kernel) join151 join165

noncomputable def parent167 : Box := ⟨25690112,25952256,13107200,13369344,4980736,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent166) (by decide +kernel) J1.join126 join166

noncomputable def parent168 : Box := ⟨25755648,25821184,13172736,13238272,5373952,5570560⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨25755648,25821184,13107200,13238272,5373952,5570560⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨25690112,25821184,13107200,13238272,5373952,5570560⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨25690112,25821184,13107200,13238272,5570560,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨25690112,25821184,13107200,13238272,5373952,5767168⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨25755648,25821184,13238272,13303808,5373952,5472256⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨25755648,25821184,13238272,13303808,5472256,5570560⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨25755648,25821184,13238272,13303808,5373952,5570560⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨25755648,25821184,13303808,13369344,5373952,5472256⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨25755648,25821184,13303808,13369344,5373952,5570560⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨25755648,25821184,13238272,13369344,5373952,5570560⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨25690112,25821184,13238272,13369344,5373952,5570560⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent178) (by decide +kernel) B176.good join178

noncomputable def parent180 : Box := ⟨25755648,25821184,13238272,13369344,5570560,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨25690112,25821184,13238272,13369344,5570560,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨25690112,25821184,13238272,13369344,5373952,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨25690112,25821184,13107200,13369344,5373952,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent182) (by decide +kernel) join172 join182

noncomputable def parent184 : Box := ⟨25821184,25886720,13172736,13238272,5373952,5472256⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨25853952,25886720,13172736,13238272,5472256,5570560⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨25821184,25886720,13172736,13238272,5472256,5570560⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨25821184,25886720,13172736,13238272,5373952,5570560⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨25821184,25886720,13107200,13238272,5373952,5570560⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent187) (by decide +kernel) B187.good join187

noncomputable def parent189 : Box := ⟨25886720,25952256,13172736,13238272,5373952,5570560⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨25886720,25952256,13107200,13238272,5373952,5570560⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent189) (by decide +kernel) B193.good join189

noncomputable def parent191 : Box := ⟨25821184,25952256,13107200,13238272,5373952,5570560⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_49_25_4.J2

