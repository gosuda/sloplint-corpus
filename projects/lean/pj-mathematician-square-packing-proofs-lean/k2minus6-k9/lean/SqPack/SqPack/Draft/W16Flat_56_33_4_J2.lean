import SqPack.Draft.W16Flat_56_33_4_G4

import SqPack.Draft.W16Flat_56_33_4_G5

import SqPack.Draft.W16Flat_56_33_4_G6

import SqPack.Draft.W16Flat_56_33_4_G7

import SqPack.Draft.W16Flat_56_33_4_G8

import SqPack.Draft.W16Flat_56_33_4_J0

import SqPack.Draft.W16Flat_56_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_33_4.J2

noncomputable def parent128 : Box := ⟨29753344,29884416,17694720,17825792,4587520,4784128⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨29753344,29884416,17694720,17825792,4784128,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨29753344,29884416,17694720,17825792,4587520,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨29753344,29884416,17563648,17825792,4587520,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨29622272,29884416,17563648,17825792,4587520,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent131) (by decide +kernel) B105.good join131

noncomputable def parent133 : Box := ⟨29622272,29884416,17563648,17825792,4194304,4980736⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent132) (by decide +kernel) J1.join101 join132

noncomputable def parent134 : Box := ⟨29622272,29884416,17301504,17825792,4194304,4980736⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent133) (by decide +kernel) J0.join61 join133

noncomputable def parent135 : Box := ⟨29360128,29884416,17301504,17825792,4194304,4980736⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J0.parent0) (right := parent134) (by decide +kernel) J0.join0 join134

noncomputable def parent136 : Box := ⟨29818880,29884416,17301504,17367040,4980736,5079040⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨29818880,29884416,17301504,17367040,4980736,5177344⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨29818880,29851648,17367040,17432576,4980736,5079040⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨29818880,29884416,17367040,17432576,4980736,5079040⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨29818880,29851648,17367040,17432576,5079040,5177344⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨29818880,29884416,17367040,17432576,5079040,5177344⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨29818880,29884416,17367040,17432576,4980736,5177344⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨29818880,29884416,17301504,17432576,4980736,5177344⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨29753344,29884416,17301504,17432576,4980736,5177344⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent143) (by decide +kernel) B139.good join143

noncomputable def parent145 : Box := ⟨29851648,29884416,17367040,17432576,5177344,5275648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨29818880,29884416,17367040,17432576,5177344,5275648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨29818880,29884416,17367040,17432576,5177344,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨29818880,29884416,17301504,17432576,5177344,5373952⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨29753344,29884416,17301504,17432576,5177344,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨29753344,29884416,17301504,17432576,4980736,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨29753344,29818880,17432576,17563648,4980736,5177344⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨29818880,29851648,17432576,17498112,4980736,5079040⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨29818880,29884416,17432576,17498112,4980736,5079040⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨29818880,29851648,17432576,17498112,5079040,5177344⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨29851648,29884416,17432576,17498112,5079040,5177344⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨29818880,29884416,17432576,17498112,5079040,5177344⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨29818880,29884416,17432576,17498112,4980736,5177344⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨29818880,29851648,17498112,17563648,4980736,5079040⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨29818880,29884416,17498112,17563648,4980736,5079040⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨29818880,29884416,17498112,17563648,5079040,5177344⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨29818880,29884416,17498112,17563648,4980736,5177344⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨29818880,29884416,17432576,17563648,4980736,5177344⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨29753344,29884416,17432576,17563648,4980736,5177344⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent151) (right := parent162) (by decide +kernel) join151 join162

noncomputable def parent164 : Box := ⟨29818880,29884416,17432576,17498112,5177344,5275648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨29818880,29884416,17432576,17498112,5177344,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨29818880,29884416,17432576,17563648,5177344,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨29753344,29884416,17432576,17563648,5177344,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨29753344,29884416,17432576,17563648,4980736,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨29753344,29884416,17301504,17563648,4980736,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent168) (by decide +kernel) join150 join168

noncomputable def parent170 : Box := ⟨29622272,29884416,17301504,17563648,4980736,5373952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent169) (by decide +kernel) B138.good join169

noncomputable def parent171 : Box := ⟨29818880,29884416,17301504,17432576,5373952,5570560⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨29753344,29884416,17301504,17432576,5373952,5570560⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨29753344,29884416,17301504,17432576,5373952,5767168⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨29753344,29884416,17432576,17563648,5373952,5767168⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨29753344,29884416,17301504,17563648,5373952,5767168⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨29622272,29884416,17301504,17563648,5373952,5767168⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent175) (by decide +kernel) B174.good join175

noncomputable def parent177 : Box := ⟨29622272,29884416,17301504,17563648,4980736,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent170) (right := parent176) (by decide +kernel) join170 join176

noncomputable def parent178 : Box := ⟨29818880,29884416,17563648,17629184,4980736,5079040⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨29818880,29884416,17563648,17629184,4980736,5177344⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨29818880,29884416,17629184,17694720,4980736,5177344⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨29818880,29884416,17563648,17694720,4980736,5177344⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨29753344,29884416,17563648,17694720,4980736,5177344⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent181) (by decide +kernel) B182.good join181

noncomputable def parent183 : Box := ⟨29753344,29884416,17563648,17694720,5177344,5373952⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨29753344,29884416,17563648,17694720,4980736,5373952⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨29753344,29884416,17563648,17825792,4980736,5373952⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨29622272,29884416,17563648,17825792,4980736,5373952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent185) (by decide +kernel) B181.good join185

noncomputable def parent187 : Box := ⟨29753344,29884416,17563648,17825792,5373952,5767168⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨29622272,29884416,17563648,17825792,5373952,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨29622272,29884416,17563648,17825792,4980736,5767168⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨29622272,29884416,17301504,17825792,4980736,5767168⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent189) (by decide +kernel) join177 join189

noncomputable def parent191 : Box := ⟨29360128,29884416,17301504,17825792,4980736,5767168⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent190) (by decide +kernel) B137.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_56_33_4.J2

