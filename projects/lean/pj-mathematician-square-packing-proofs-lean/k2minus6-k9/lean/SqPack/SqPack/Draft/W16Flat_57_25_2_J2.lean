import SqPack.Draft.W16Flat_57_25_2_G5

import SqPack.Draft.W16Flat_57_25_2_G6

import SqPack.Draft.W16Flat_57_25_2_G7

import SqPack.Draft.W16Flat_57_25_2_G8

import SqPack.Draft.W16Flat_57_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_25_2.J2

noncomputable def parent128 : Box := ⟨30277632,30343168,13238272,13303808,524288,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨30277632,30343168,13303808,13369344,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨30277632,30343168,13238272,13369344,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨30343168,30375936,13238272,13303808,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨30343168,30408704,13238272,13303808,524288,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨30343168,30408704,13238272,13303808,622592,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨30343168,30408704,13238272,13303808,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨30343168,30408704,13238272,13369344,524288,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨30277632,30408704,13238272,13369344,524288,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨30277632,30343168,13303808,13369344,720896,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨30277632,30343168,13303808,13369344,720896,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨30277632,30343168,13238272,13369344,720896,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨30343168,30408704,13238272,13369344,720896,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨30277632,30408704,13238272,13369344,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨30277632,30408704,13238272,13369344,524288,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨30277632,30408704,13107200,13369344,524288,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent142) (by decide +kernel) J1.join117 join142

noncomputable def parent144 : Box := ⟨30146560,30408704,13107200,13369344,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent143) (by decide +kernel) J1.join109 join143

noncomputable def parent145 : Box := ⟨30146560,30277632,13107200,13238272,917504,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨30146560,30277632,13107200,13238272,1114112,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨30146560,30277632,13107200,13238272,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨30146560,30212096,13238272,13369344,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨30146560,30277632,13238272,13369344,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨30146560,30277632,13238272,13369344,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨30146560,30277632,13238272,13369344,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨30146560,30277632,13107200,13369344,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent151) (by decide +kernel) join147 join151

noncomputable def parent153 : Box := ⟨30277632,30408704,13238272,13369344,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨30277632,30408704,13107200,13369344,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨30146560,30408704,13107200,13369344,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨30146560,30408704,13107200,13369344,524288,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent144) (right := parent155) (by decide +kernel) join144 join155

noncomputable def parent157 : Box := ⟨30146560,30212096,13369344,13434880,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨30146560,30212096,13369344,13500416,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨30146560,30277632,13369344,13500416,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨30146560,30277632,13369344,13500416,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨30146560,30277632,13369344,13500416,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨30146560,30277632,13369344,13631488,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨30277632,30408704,13369344,13500416,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨30277632,30408704,13369344,13631488,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨30146560,30408704,13369344,13631488,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨30146560,30408704,13369344,13631488,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent165) (by decide +kernel) B159.good join165

noncomputable def parent167 : Box := ⟨30146560,30408704,13107200,13631488,524288,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent166) (by decide +kernel) join156 join166

noncomputable def parent168 : Box := ⟨29884416,30408704,13107200,13631488,524288,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J1.parent82) (right := parent167) (by decide +kernel) J1.join82 join167

noncomputable def parent169 : Box := ⟨29884416,30015488,13107200,13238272,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent170 : Box := ⟨29884416,30015488,13238272,13369344,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨29884416,30015488,13107200,13369344,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨30015488,30146560,13107200,13238272,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent173 : Box := ⟨30015488,30146560,13107200,13238272,1507328,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨30015488,30146560,13107200,13238272,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨30015488,30146560,13238272,13369344,1310720,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨30015488,30146560,13238272,13369344,1507328,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨30015488,30146560,13238272,13369344,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨30015488,30146560,13107200,13369344,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨29884416,30146560,13107200,13369344,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent171) (right := parent178) (by decide +kernel) join171 join178

noncomputable def parent180 : Box := ⟨30015488,30146560,13107200,13238272,1703936,1900544⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨30015488,30146560,13107200,13238272,1703936,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨30015488,30146560,13107200,13369344,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨29884416,30146560,13107200,13369344,1703936,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent182) (by decide +kernel) B182.good join182

noncomputable def parent184 : Box := ⟨29884416,30146560,13107200,13369344,1310720,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨29884416,30015488,13369344,13500416,1310720,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent186 : Box := ⟨29884416,30015488,13369344,13500416,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨29884416,30015488,13369344,13631488,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨30015488,30146560,13369344,13500416,1310720,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨30015488,30146560,13369344,13500416,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨30015488,30146560,13500416,13631488,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨30015488,30146560,13369344,13631488,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_57_25_2.J2

