import SqPack.Draft.W16Flat_33_33_4_G5

import SqPack.Draft.W16Flat_33_33_4_G6

import SqPack.Draft.W16Flat_33_33_4_G7

import SqPack.Draft.W16Flat_33_33_4_G8

import SqPack.Draft.W16Flat_33_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_33_4.J2

noncomputable def parent128 : Box := ⟨17563648,17629184,17367040,17432576,4292608,4390912⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨17563648,17629184,17367040,17432576,4194304,4390912⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨17563648,17629184,17301504,17432576,4194304,4390912⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent129) (by decide +kernel) B127.good join129

noncomputable def parent131 : Box := ⟨17629184,17661952,17367040,17432576,4194304,4292608⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨17629184,17694720,17367040,17432576,4194304,4292608⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨17661952,17694720,17367040,17432576,4292608,4390912⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨17629184,17694720,17367040,17432576,4292608,4390912⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨17629184,17694720,17367040,17432576,4194304,4390912⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨17629184,17694720,17301504,17432576,4194304,4390912⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent135) (by decide +kernel) B133.good join135

noncomputable def parent137 : Box := ⟨17563648,17694720,17301504,17432576,4194304,4390912⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent130) (right := parent136) (by decide +kernel) join130 join136

noncomputable def parent138 : Box := ⟨17563648,17596416,17367040,17432576,4390912,4489216⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨17596416,17629184,17367040,17432576,4390912,4489216⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨17563648,17629184,17367040,17432576,4390912,4489216⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨17563648,17596416,17367040,17399808,4489216,4587520⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨17563648,17596416,17367040,17432576,4489216,4587520⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨17596416,17629184,17367040,17432576,4489216,4587520⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨17563648,17629184,17367040,17432576,4489216,4587520⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨17563648,17629184,17367040,17432576,4390912,4587520⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent140) (right := parent144) (by decide +kernel) join140 join144

noncomputable def parent146 : Box := ⟨17563648,17629184,17301504,17432576,4390912,4587520⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent145) (by decide +kernel) B140.good join145

noncomputable def parent147 : Box := ⟨17629184,17694720,17367040,17432576,4390912,4489216⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨17629184,17694720,17367040,17432576,4489216,4587520⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨17629184,17694720,17367040,17432576,4390912,4587520⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨17629184,17694720,17301504,17432576,4390912,4587520⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨17563648,17694720,17301504,17432576,4390912,4587520⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨17563648,17694720,17301504,17432576,4194304,4587520⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent137) (right := parent151) (by decide +kernel) join137 join151

noncomputable def parent153 : Box := ⟨17563648,17629184,17432576,17498112,4194304,4292608⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨17563648,17629184,17432576,17498112,4194304,4390912⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨17563648,17629184,17432576,17563648,4194304,4390912⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨17629184,17694720,17432576,17498112,4194304,4390912⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨17629184,17694720,17432576,17563648,4194304,4390912⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨17563648,17694720,17432576,17563648,4194304,4390912⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨17563648,17694720,17432576,17563648,4390912,4587520⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨17563648,17694720,17432576,17563648,4194304,4587520⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨17563648,17694720,17301504,17563648,4194304,4587520⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent160) (by decide +kernel) join152 join160

noncomputable def parent162 : Box := ⟨17694720,17760256,17367040,17432576,4194304,4292608⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨17694720,17760256,17367040,17432576,4292608,4390912⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨17694720,17760256,17367040,17432576,4194304,4390912⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨17694720,17760256,17301504,17432576,4194304,4390912⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent164) (by decide +kernel) B164.good join164

noncomputable def parent166 : Box := ⟨17760256,17793024,17399808,17432576,4194304,4292608⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨17760256,17793024,17367040,17432576,4194304,4292608⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨17760256,17825792,17367040,17432576,4194304,4292608⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨17760256,17793024,17399808,17432576,4292608,4390912⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent170 : Box := ⟨17760256,17793024,17367040,17432576,4292608,4390912⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨17760256,17825792,17367040,17432576,4292608,4390912⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨17760256,17825792,17367040,17432576,4194304,4390912⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨17760256,17825792,17301504,17432576,4194304,4390912⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent172) (by decide +kernel) B169.good join172

noncomputable def parent174 : Box := ⟨17694720,17825792,17301504,17432576,4194304,4390912⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent165) (right := parent173) (by decide +kernel) join165 join173

noncomputable def parent175 : Box := ⟨17694720,17727488,17367040,17432576,4390912,4489216⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨17694720,17760256,17367040,17432576,4390912,4489216⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨17694720,17760256,17367040,17432576,4390912,4587520⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨17694720,17760256,17301504,17432576,4390912,4587520⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨17694720,17825792,17301504,17432576,4390912,4587520⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨17694720,17825792,17301504,17432576,4194304,4587520⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨17694720,17760256,17432576,17498112,4194304,4390912⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨17694720,17760256,17432576,17563648,4194304,4390912⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨17694720,17825792,17432576,17563648,4194304,4390912⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨17694720,17825792,17432576,17563648,4194304,4587520⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨17694720,17825792,17301504,17563648,4194304,4587520⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨17563648,17825792,17301504,17563648,4194304,4587520⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent161) (right := parent185) (by decide +kernel) join161 join185

noncomputable def parent187 : Box := ⟨17563648,17596416,17367040,17399808,4587520,4685824⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨17563648,17596416,17367040,17432576,4587520,4685824⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨17563648,17629184,17367040,17432576,4587520,4685824⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨17563648,17629184,17367040,17432576,4587520,4784128⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨17563648,17629184,17301504,17432576,4587520,4784128⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent190) (by decide +kernel) B189.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_33_33_4.J2

