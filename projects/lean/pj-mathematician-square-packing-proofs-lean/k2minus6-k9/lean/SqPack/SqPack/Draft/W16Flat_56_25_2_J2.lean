import SqPack.Draft.W16Flat_56_25_2_G5

import SqPack.Draft.W16Flat_56_25_2_G6

import SqPack.Draft.W16Flat_56_25_2_G7

import SqPack.Draft.W16Flat_56_25_2_G8

import SqPack.Draft.W16Flat_56_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_2.J2

noncomputable def parent128 : Box := ⟨29786112,29818880,13238272,13271040,573440,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨29786112,29818880,13238272,13271040,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨29786112,29818880,13271040,13303808,573440,622592⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨29786112,29818880,13271040,13303808,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨29786112,29818880,13238272,13303808,524288,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨29753344,29818880,13238272,13303808,524288,622592⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨29753344,29786112,13238272,13303808,622592,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨29786112,29818880,13271040,13303808,622592,671744⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨29786112,29818880,13271040,13303808,671744,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨29786112,29818880,13271040,13303808,622592,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨29786112,29818880,13238272,13303808,622592,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨29753344,29818880,13238272,13303808,622592,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent134) (right := parent138) (by decide +kernel) join134 join138

noncomputable def parent140 : Box := ⟨29753344,29818880,13238272,13303808,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent133) (right := parent139) (by decide +kernel) join133 join139

noncomputable def parent141 : Box := ⟨29753344,29818880,13303808,13369344,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨29753344,29818880,13303808,13369344,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨29753344,29818880,13238272,13369344,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨29818880,29851648,13238272,13271040,524288,573440⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨29818880,29851648,13238272,13271040,573440,622592⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨29818880,29851648,13238272,13271040,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨29818880,29851648,13271040,13303808,573440,622592⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨29818880,29851648,13271040,13303808,524288,622592⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent147) (by decide +kernel) B152.good join147

noncomputable def parent149 : Box := ⟨29818880,29851648,13238272,13303808,524288,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨29868032,29884416,13238272,13271040,524288,573440⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨29851648,29884416,13238272,13271040,524288,573440⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨29851648,29884416,13238272,13271040,573440,622592⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨29851648,29884416,13238272,13271040,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨29851648,29884416,13271040,13303808,573440,622592⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨29851648,29884416,13271040,13303808,524288,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent154) (by decide +kernel) B160.good join154

noncomputable def parent156 : Box := ⟨29851648,29884416,13238272,13303808,524288,622592⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨29818880,29884416,13238272,13303808,524288,622592⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent149) (right := parent156) (by decide +kernel) join149 join156

noncomputable def parent158 : Box := ⟨29818880,29851648,13271040,13303808,622592,671744⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨29818880,29851648,13271040,13303808,671744,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨29818880,29851648,13271040,13303808,622592,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨29818880,29851648,13238272,13303808,622592,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨29851648,29884416,13271040,13303808,622592,671744⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨29851648,29884416,13271040,13303808,671744,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent164 : Box := ⟨29851648,29884416,13271040,13303808,622592,720896⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨29851648,29884416,13238272,13303808,622592,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨29818880,29884416,13238272,13303808,622592,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent161) (right := parent165) (by decide +kernel) join161 join165

noncomputable def parent167 : Box := ⟨29818880,29884416,13238272,13303808,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent157) (right := parent166) (by decide +kernel) join157 join166

noncomputable def parent168 : Box := ⟨29818880,29884416,13303808,13369344,622592,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨29818880,29884416,13303808,13369344,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨29818880,29884416,13238272,13369344,524288,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨29753344,29884416,13238272,13369344,524288,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent143) (right := parent170) (by decide +kernel) join143 join170

noncomputable def parent172 : Box := ⟨29786112,29818880,13271040,13303808,720896,819200⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨29786112,29818880,13238272,13303808,720896,819200⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨29753344,29818880,13238272,13303808,720896,819200⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent173) (by decide +kernel) B176.good join173

noncomputable def parent175 : Box := ⟨29753344,29818880,13238272,13303808,720896,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨29786112,29818880,13303808,13336576,720896,819200⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨29786112,29818880,13303808,13369344,720896,819200⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨29753344,29818880,13303808,13369344,720896,819200⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨29786112,29818880,13303808,13369344,819200,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨29753344,29818880,13303808,13369344,819200,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent179) (by decide +kernel) B185.good join179

noncomputable def parent181 : Box := ⟨29753344,29818880,13303808,13369344,720896,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨29753344,29818880,13238272,13369344,720896,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent181) (by decide +kernel) join175 join181

noncomputable def parent183 : Box := ⟨29818880,29851648,13271040,13303808,720896,770048⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨29818880,29851648,13271040,13303808,720896,819200⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B191.box) (by decide +kernel) join183 B191.good

noncomputable def parent185 : Box := ⟨29818880,29851648,13238272,13303808,720896,819200⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨29851648,29884416,13238272,13303808,720896,819200⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨29818880,29884416,13238272,13303808,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨29818880,29884416,13238272,13303808,720896,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨29818880,29851648,13303808,13336576,720896,770048⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨29835264,29851648,13303808,13336576,770048,819200⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨29818880,29851648,13303808,13336576,770048,819200⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent190) (by decide +kernel) B197.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_2.J2

