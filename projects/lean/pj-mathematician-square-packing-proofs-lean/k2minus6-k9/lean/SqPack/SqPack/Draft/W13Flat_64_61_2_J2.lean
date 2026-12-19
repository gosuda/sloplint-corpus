import SqPack.Draft.W13Flat_64_61_2_G5

import SqPack.Draft.W13Flat_64_61_2_G6

import SqPack.Draft.W13Flat_64_61_2_G7

import SqPack.Draft.W13Flat_64_61_2_G8

import SqPack.Draft.W13Flat_64_61_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J2

noncomputable def parent128 : Box := ⟨33751040,33783808,32047104,32079872,1851392,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨33751040,33783808,32047104,32079872,1802240,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent128) (by decide +kernel) B134.good join128

noncomputable def parent130 : Box := ⟨33751040,33783808,32079872,32112640,1802240,1851392⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨33751040,33767424,32079872,32112640,1851392,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨33751040,33783808,32079872,32112640,1851392,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B141.box) (by decide +kernel) join131 B141.good

noncomputable def parent133 : Box := ⟨33751040,33783808,32079872,32112640,1802240,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨33751040,33783808,32047104,32112640,1802240,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨33751040,33816576,32047104,32112640,1802240,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨33751040,33816576,32047104,32112640,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent135) (by decide +kernel) J1.join127 join135

noncomputable def parent137 : Box := ⟨33751040,33816576,31981568,32112640,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent136) (by decide +kernel) J1.join121 join136

noncomputable def parent138 : Box := ⟨33685504,33816576,31981568,32112640,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent137) (by decide +kernel) J1.join114 join137

noncomputable def parent139 : Box := ⟨33718272,33751040,31981568,32047104,1998848,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨33685504,33751040,31981568,32047104,1998848,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨33685504,33751040,31981568,32047104,1900544,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨33734656,33751040,32096256,32112640,1949696,1998848⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent143 : Box := ⟨33734656,33751040,32079872,32112640,1949696,1998848⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent142) (by decide +kernel) B151.good join142

noncomputable def parent144 : Box := ⟨33718272,33751040,32079872,32112640,1949696,1998848⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent143) (by decide +kernel) B150.good join143

noncomputable def parent145 : Box := ⟨33718272,33751040,32079872,32112640,1900544,1998848⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨33718272,33751040,32047104,32112640,1900544,1998848⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨33685504,33751040,32047104,32112640,1900544,1998848⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨33718272,33751040,32047104,32079872,1998848,2048000⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨33718272,33751040,32047104,32079872,2048000,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent150 : Box := ⟨33718272,33751040,32047104,32079872,1998848,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨33734656,33751040,32079872,32096256,1998848,2048000⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent152 : Box := ⟨33734656,33751040,32096256,32112640,1998848,2023424⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent153 : Box := ⟨33734656,33751040,32096256,32112640,2023424,2048000⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent154 : Box := ⟨33734656,33751040,32096256,32112640,1998848,2048000⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33734656,33751040,32079872,32112640,1998848,2048000⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨33718272,33751040,32079872,32112640,1998848,2048000⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨33718272,33734656,32096256,32112640,2048000,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent158 : Box := ⟨33718272,33734656,32079872,32112640,2048000,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent157) (by decide +kernel) B166.good join157

noncomputable def parent159 : Box := ⟨33734656,33751040,32096256,32112640,2048000,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent160 : Box := ⟨33734656,33751040,32079872,32112640,2048000,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent159) (by decide +kernel) B169.good join159

noncomputable def parent161 : Box := ⟨33718272,33751040,32079872,32112640,2048000,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨33718272,33751040,32079872,32112640,1998848,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent156) (right := parent161) (by decide +kernel) join156 join161

noncomputable def parent163 : Box := ⟨33718272,33751040,32047104,32112640,1998848,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent162) (by decide +kernel) join150 join162

noncomputable def parent164 : Box := ⟨33685504,33751040,32047104,32112640,1998848,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent163) (by decide +kernel) B154.good join163

noncomputable def parent165 : Box := ⟨33685504,33751040,32047104,32112640,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent147) (right := parent164) (by decide +kernel) join147 join164

noncomputable def parent166 : Box := ⟨33685504,33751040,31981568,32112640,1900544,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent165) (by decide +kernel) join141 join165

noncomputable def parent167 : Box := ⟨33751040,33783808,32014336,32047104,1900544,1998848⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨33751040,33783808,31981568,32047104,1900544,1998848⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨33751040,33816576,31981568,32047104,1900544,1998848⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨33751040,33783808,31981568,32014336,1998848,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨33751040,33783808,32014336,32047104,1998848,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent172 : Box := ⟨33751040,33783808,31981568,32047104,1998848,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨33751040,33816576,31981568,32047104,1998848,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨33751040,33816576,31981568,32047104,1900544,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨33751040,33783808,32047104,32079872,1900544,1949696⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨33751040,33767424,32047104,32079872,1949696,1998848⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨33751040,33783808,32047104,32079872,1949696,1998848⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B185.box) (by decide +kernel) join176 B185.good

noncomputable def parent178 : Box := ⟨33751040,33783808,32047104,32079872,1900544,1998848⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨33751040,33767424,32079872,32112640,1900544,1949696⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨33751040,33783808,32079872,32112640,1900544,1949696⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B188.box) (by decide +kernel) join179 B188.good

noncomputable def parent181 : Box := ⟨33751040,33767424,32079872,32112640,1949696,1998848⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨33751040,33783808,32079872,32112640,1949696,1998848⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B191.box) (by decide +kernel) join181 B191.good

noncomputable def parent183 : Box := ⟨33751040,33783808,32079872,32112640,1900544,1998848⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨33751040,33783808,32047104,32112640,1900544,1998848⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨33751040,33816576,32047104,32112640,1900544,1998848⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨33751040,33783808,32047104,32079872,1998848,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent187 : Box := ⟨33751040,33783808,32079872,32112640,1998848,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent188 : Box := ⟨33751040,33783808,32047104,32112640,1998848,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨33751040,33816576,32047104,32112640,1998848,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨33751040,33816576,32047104,32112640,1900544,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨33751040,33816576,31981568,32112640,1900544,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent190) (by decide +kernel) join174 join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J2

