import SqPack.Draft.R19Flat_25_40_4_G5

import SqPack.Draft.R19Flat_25_40_4_G6

import SqPack.Draft.R19Flat_25_40_4_G7

import SqPack.Draft.R19Flat_25_40_4_G8

import SqPack.Draft.R19Flat_25_40_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_40_4.J2

noncomputable def parent128 : Box := ⟨13107200,13172736,21168128,21233664,5373952,5570560⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨13107200,13172736,21102592,21233664,5373952,5570560⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨13107200,13238272,21102592,21233664,5373952,5570560⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨13107200,13238272,21102592,21233664,5570560,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨13107200,13238272,21102592,21233664,5373952,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨13107200,13238272,20971520,21233664,5373952,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent132) (by decide +kernel) B130.good join132

noncomputable def parent134 : Box := ⟨13238272,13369344,21102592,21233664,5373952,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨13238272,13369344,20971520,21233664,5373952,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨13107200,13369344,20971520,21233664,5373952,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨13107200,13369344,20971520,21233664,4980736,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent136) (by decide +kernel) J1.join127 join136

noncomputable def parent138 : Box := ⟨13107200,13238272,21233664,21364736,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨13107200,13172736,21233664,21299200,5177344,5373952⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨13107200,13172736,21233664,21364736,5177344,5373952⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨13172736,13238272,21233664,21364736,5177344,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨13107200,13238272,21233664,21364736,5177344,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨13107200,13238272,21233664,21364736,4980736,5373952⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨13107200,13238272,21364736,21495808,4980736,5177344⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨13107200,13238272,21364736,21495808,5177344,5373952⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨13107200,13238272,21364736,21495808,4980736,5373952⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨13107200,13238272,21233664,21495808,4980736,5373952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨13238272,13369344,21233664,21364736,4980736,5177344⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨13238272,13303808,21233664,21364736,5177344,5373952⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨13303808,13369344,21233664,21364736,5177344,5373952⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨13238272,13369344,21233664,21364736,5177344,5373952⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨13238272,13369344,21233664,21364736,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨13238272,13369344,21364736,21495808,4980736,5177344⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨13238272,13369344,21364736,21495808,4980736,5373952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨13238272,13369344,21233664,21495808,4980736,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨13107200,13369344,21233664,21495808,4980736,5373952⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent147) (right := parent155) (by decide +kernel) join147 join155

noncomputable def parent157 : Box := ⟨13107200,13172736,21233664,21299200,5472256,5570560⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨13107200,13172736,21233664,21299200,5373952,5570560⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨13107200,13172736,21233664,21364736,5373952,5570560⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨13172736,13238272,21233664,21299200,5373952,5472256⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨13172736,13238272,21233664,21299200,5472256,5570560⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨13172736,13238272,21233664,21299200,5373952,5570560⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨13172736,13238272,21299200,21364736,5472256,5570560⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨13172736,13238272,21299200,21364736,5373952,5570560⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent163) (by decide +kernel) B168.good join163

noncomputable def parent165 : Box := ⟨13172736,13238272,21233664,21364736,5373952,5570560⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨13107200,13238272,21233664,21364736,5373952,5570560⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨13107200,13172736,21233664,21299200,5570560,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨13107200,13172736,21233664,21364736,5570560,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨13172736,13238272,21233664,21299200,5570560,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨13172736,13238272,21299200,21364736,5570560,5668864⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨13172736,13238272,21299200,21364736,5570560,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨13172736,13238272,21233664,21364736,5570560,5767168⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨13107200,13238272,21233664,21364736,5570560,5767168⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨13107200,13238272,21233664,21364736,5373952,5767168⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent166) (right := parent173) (by decide +kernel) join166 join173

noncomputable def parent175 : Box := ⟨13107200,13238272,21364736,21495808,5373952,5570560⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨13107200,13238272,21364736,21495808,5373952,5767168⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨13107200,13238272,21233664,21495808,5373952,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨13238272,13303808,21299200,21364736,5373952,5472256⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨13238272,13303808,21299200,21364736,5472256,5570560⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨13238272,13303808,21299200,21364736,5373952,5570560⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨13238272,13303808,21233664,21364736,5373952,5570560⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent180) (by decide +kernel) B182.good join180

noncomputable def parent182 : Box := ⟨13238272,13369344,21233664,21364736,5373952,5570560⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨13238272,13303808,21233664,21364736,5570560,5767168⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨13238272,13369344,21233664,21364736,5570560,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨13238272,13369344,21233664,21364736,5373952,5767168⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨13238272,13369344,21233664,21495808,5373952,5767168⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨13107200,13369344,21233664,21495808,5373952,5767168⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent177) (right := parent186) (by decide +kernel) join177 join186

noncomputable def parent188 : Box := ⟨13107200,13369344,21233664,21495808,4980736,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent156) (right := parent187) (by decide +kernel) join156 join187

noncomputable def parent189 : Box := ⟨13107200,13369344,20971520,21495808,4980736,5767168⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent188) (by decide +kernel) join137 join188

noncomputable def parent190 : Box := ⟨13369344,13500416,20971520,21102592,4980736,5177344⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent191 : Box := ⟨13434880,13500416,20971520,21102592,5177344,5373952⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_40_4.J2

