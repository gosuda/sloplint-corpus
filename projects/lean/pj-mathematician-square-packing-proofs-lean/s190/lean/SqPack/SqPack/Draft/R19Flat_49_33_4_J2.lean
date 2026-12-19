import SqPack.Draft.R19Flat_49_33_4_G5

import SqPack.Draft.R19Flat_49_33_4_G6

import SqPack.Draft.R19Flat_49_33_4_G7

import SqPack.Draft.R19Flat_49_33_4_G8

import SqPack.Draft.R19Flat_49_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_49_33_4.J2

noncomputable def parent128 : Box := ⟨25952256,26083328,17563648,17825792,4194304,4587520⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨26083328,26214400,17563648,17694720,4390912,4587520⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨26083328,26214400,17563648,17694720,4194304,4587520⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨26083328,26214400,17694720,17825792,4390912,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨26083328,26214400,17694720,17825792,4194304,4587520⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨26083328,26214400,17563648,17825792,4194304,4587520⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨25952256,26214400,17563648,17825792,4194304,4587520⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨25952256,26017792,17563648,17694720,4587520,4784128⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨26017792,26083328,17563648,17694720,4587520,4784128⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨25952256,26083328,17563648,17694720,4587520,4784128⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨25952256,26017792,17563648,17694720,4784128,4980736⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨26017792,26083328,17629184,17694720,4784128,4980736⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨26017792,26083328,17563648,17694720,4784128,4980736⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨25952256,26083328,17563648,17694720,4784128,4980736⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨25952256,26083328,17563648,17694720,4587520,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨25952256,26083328,17694720,17825792,4587520,4784128⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨26017792,26083328,17694720,17760256,4784128,4882432⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨26017792,26083328,17694720,17760256,4882432,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨26017792,26083328,17694720,17760256,4784128,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨26017792,26083328,17694720,17825792,4784128,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨25952256,26083328,17694720,17825792,4784128,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨25952256,26083328,17694720,17825792,4587520,4980736⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨25952256,26083328,17563648,17825792,4587520,4980736⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨26083328,26148864,17563648,17694720,4587520,4784128⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨26148864,26214400,17563648,17694720,4587520,4784128⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨26083328,26214400,17563648,17694720,4587520,4784128⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨26083328,26148864,17563648,17629184,4882432,4980736⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨26083328,26148864,17563648,17629184,4784128,4980736⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨26083328,26116096,17629184,17694720,4784128,4882432⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨26116096,26148864,17629184,17694720,4784128,4882432⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨26083328,26148864,17629184,17694720,4784128,4882432⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨26083328,26116096,17629184,17694720,4882432,4980736⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨26083328,26148864,17629184,17694720,4882432,4980736⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B168.box) (by decide +kernel) join159 B168.good

noncomputable def parent161 : Box := ⟨26083328,26148864,17629184,17694720,4784128,4980736⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨26083328,26148864,17563648,17694720,4784128,4980736⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨26148864,26181632,17563648,17629184,4882432,4980736⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨26148864,26214400,17563648,17629184,4882432,4980736⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨26148864,26214400,17563648,17629184,4784128,4980736⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨26148864,26181632,17629184,17694720,4784128,4882432⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨26148864,26214400,17629184,17694720,4784128,4882432⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B175.box) (by decide +kernel) join166 B175.good

noncomputable def parent168 : Box := ⟨26148864,26214400,17629184,17694720,4882432,4980736⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨26148864,26214400,17629184,17694720,4784128,4980736⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨26148864,26214400,17563648,17694720,4784128,4980736⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨26083328,26214400,17563648,17694720,4784128,4980736⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent162) (right := parent170) (by decide +kernel) join162 join170

noncomputable def parent172 : Box := ⟨26083328,26214400,17563648,17694720,4587520,4980736⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent153) (right := parent171) (by decide +kernel) join153 join171

noncomputable def parent173 : Box := ⟨26116096,26148864,17694720,17760256,4685824,4784128⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨26083328,26148864,17694720,17760256,4685824,4784128⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨26083328,26148864,17694720,17760256,4587520,4784128⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨26083328,26148864,17694720,17825792,4587520,4784128⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨26148864,26214400,17694720,17825792,4587520,4784128⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨26083328,26214400,17694720,17825792,4587520,4784128⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨26083328,26148864,17694720,17760256,4784128,4882432⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨26083328,26148864,17694720,17760256,4882432,4980736⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨26083328,26148864,17694720,17760256,4784128,4980736⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨26083328,26148864,17760256,17825792,4784128,4882432⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨26083328,26148864,17760256,17825792,4882432,4980736⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨26083328,26148864,17760256,17825792,4784128,4980736⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨26083328,26148864,17694720,17825792,4784128,4980736⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨26148864,26181632,17694720,17760256,4784128,4882432⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨26148864,26214400,17694720,17760256,4784128,4882432⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B195.box) (by decide +kernel) join186 B195.good

noncomputable def parent188 : Box := ⟨26148864,26214400,17694720,17760256,4882432,4980736⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent189 : Box := ⟨26148864,26214400,17694720,17760256,4784128,4980736⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨26148864,26214400,17760256,17825792,4882432,4980736⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent191 : Box := ⟨26148864,26214400,17760256,17825792,4784128,4980736⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent190) (by decide +kernel) B198.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_49_33_4.J2

