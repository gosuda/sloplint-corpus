import SqPack.Draft.W16Flat_56_15_2_G5

import SqPack.Draft.W16Flat_56_15_2_G6

import SqPack.Draft.W16Flat_56_15_2_G7

import SqPack.Draft.W16Flat_56_15_2_G8

import SqPack.Draft.W16Flat_56_15_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_2.J2

noncomputable def parent128 : Box := ⟨29818880,29851648,8028160,8060928,573440,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨29818880,29851648,8028160,8060928,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨29818880,29851648,7995392,8060928,524288,622592⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨29851648,29884416,7995392,8028160,524288,573440⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨29851648,29884416,7995392,8028160,524288,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨29851648,29884416,8028160,8060928,524288,622592⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨29851648,29884416,7995392,8060928,524288,622592⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨29818880,29884416,7995392,8060928,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨29818880,29851648,8028160,8060928,622592,671744⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨29818880,29851648,8028160,8060928,622592,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B144.box) (by decide +kernel) join136 B144.good

noncomputable def parent138 : Box := ⟨29818880,29851648,7995392,8060928,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent137) (by decide +kernel) B141.good join137

noncomputable def parent139 : Box := ⟨29851648,29884416,8028160,8060928,622592,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨29851648,29884416,7995392,8060928,622592,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨29818880,29884416,7995392,8060928,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨29818880,29884416,7995392,8060928,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent135) (right := parent141) (by decide +kernel) join135 join141

noncomputable def parent143 : Box := ⟨29818880,29884416,8060928,8126464,622592,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨29818880,29884416,8060928,8126464,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨29818880,29884416,7995392,8126464,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨29753344,29884416,7995392,8126464,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent145) (by decide +kernel) J1.join124 join145

noncomputable def parent147 : Box := ⟨29753344,29818880,7995392,8060928,720896,819200⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨29753344,29818880,7995392,8060928,819200,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨29753344,29818880,7995392,8060928,720896,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨29753344,29786112,8060928,8126464,720896,819200⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨29786112,29818880,8060928,8093696,720896,819200⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨29786112,29818880,8060928,8126464,720896,819200⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨29753344,29818880,8060928,8126464,720896,819200⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨29753344,29786112,8060928,8126464,819200,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨29786112,29818880,8060928,8126464,819200,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨29753344,29818880,8060928,8126464,819200,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨29753344,29818880,8060928,8126464,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨29753344,29818880,7995392,8126464,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨29818880,29884416,7995392,8060928,720896,819200⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨29818880,29884416,7995392,8060928,720896,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨29818880,29851648,8060928,8126464,720896,819200⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨29818880,29884416,8060928,8126464,720896,819200⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨29818880,29884416,8060928,8126464,819200,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨29818880,29884416,8060928,8126464,720896,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨29818880,29884416,7995392,8126464,720896,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨29753344,29884416,7995392,8126464,720896,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨29753344,29884416,7995392,8126464,524288,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent146) (right := parent166) (by decide +kernel) join146 join166

noncomputable def parent168 : Box := ⟨29753344,29884416,7864320,8126464,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent167) (by decide +kernel) J1.join103 join167

noncomputable def parent169 : Box := ⟨29622272,29884416,7864320,8126464,524288,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := J1.parent78) (right := parent168) (by decide +kernel) J1.join78 join168

noncomputable def parent170 : Box := ⟨29687808,29753344,7995392,8126464,917504,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨29622272,29753344,7995392,8126464,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent170) (by decide +kernel) B173.good join170

noncomputable def parent172 : Box := ⟨29622272,29753344,7995392,8126464,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨29622272,29753344,7864320,8126464,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent172) (by decide +kernel) B172.good join172

noncomputable def parent174 : Box := ⟨29753344,29818880,8060928,8126464,917504,1015808⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨29753344,29818880,8060928,8126464,917504,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨29753344,29818880,7995392,8126464,917504,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨29818880,29884416,7995392,8126464,917504,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨29753344,29884416,7995392,8126464,917504,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨29753344,29884416,7995392,8126464,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨29753344,29884416,7864320,8126464,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent179) (by decide +kernel) B177.good join179

noncomputable def parent181 : Box := ⟨29622272,29884416,7864320,8126464,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent173) (right := parent180) (by decide +kernel) join173 join180

noncomputable def parent182 : Box := ⟨29622272,29884416,7864320,8126464,524288,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent169) (right := parent181) (by decide +kernel) join169 join181

noncomputable def parent183 : Box := ⟨29622272,29687808,8126464,8257536,917504,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨29687808,29753344,8126464,8192000,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨29687808,29753344,8126464,8257536,917504,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨29622272,29753344,8126464,8257536,917504,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨29622272,29753344,8126464,8257536,1114112,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨29622272,29753344,8126464,8257536,917504,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨29622272,29753344,8126464,8388608,917504,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨29753344,29818880,8126464,8192000,917504,1015808⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨29753344,29818880,8126464,8192000,917504,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_2.J2

