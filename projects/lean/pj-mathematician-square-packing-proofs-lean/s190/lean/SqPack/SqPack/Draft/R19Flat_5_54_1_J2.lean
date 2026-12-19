import SqPack.Draft.R19Flat_5_54_1_G5

import SqPack.Draft.R19Flat_5_54_1_G6

import SqPack.Draft.R19Flat_5_54_1_G7

import SqPack.Draft.R19Flat_5_54_1_G8

import SqPack.Draft.R19Flat_5_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J2

noncomputable def parent128 : Box := ⟨2662400,2666496,28790784,28794880,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := J1.parent127) (by decide +kernel) B134.good J1.join127

noncomputable def parent129 : Box := ⟨2662400,2666496,28786688,28794880,131072,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨2668544,2670592,28790784,28794880,137216,143360⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent131 : Box := ⟨2666496,2670592,28790784,28794880,137216,143360⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent130) (by decide +kernel) B139.good join130

noncomputable def parent132 : Box := ⟨2666496,2670592,28790784,28794880,131072,143360⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent131) (by decide +kernel) B138.good join131

noncomputable def parent133 : Box := ⟨2666496,2670592,28786688,28794880,131072,143360⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨2662400,2670592,28786688,28794880,131072,143360⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨2666496,2670592,28786688,28790784,143360,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨2666496,2668544,28790784,28794880,143360,149504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent137 : Box := ⟨2666496,2670592,28790784,28794880,143360,149504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B147.box) (by decide +kernel) join136 B147.good

noncomputable def parent138 : Box := ⟨2666496,2670592,28790784,28794880,143360,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B148.box) (by decide +kernel) join137 B148.good

noncomputable def parent139 : Box := ⟨2666496,2670592,28786688,28794880,143360,155648⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨2662400,2670592,28786688,28794880,143360,155648⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨2662400,2670592,28786688,28794880,131072,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨2662400,2666496,28794880,28798976,131072,137216⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨2662400,2666496,28794880,28798976,131072,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B151.box) (by decide +kernel) join142 B151.good

noncomputable def parent144 : Box := ⟨2662400,2666496,28798976,28803072,131072,137216⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨2662400,2666496,28798976,28803072,131072,143360⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B154.box) (by decide +kernel) join144 B154.good

noncomputable def parent146 : Box := ⟨2662400,2666496,28794880,28803072,131072,143360⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨2666496,2670592,28794880,28798976,131072,137216⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨2666496,2670592,28794880,28798976,137216,143360⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent149 : Box := ⟨2666496,2670592,28794880,28798976,131072,143360⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨2666496,2670592,28798976,28803072,131072,137216⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent151 : Box := ⟨2666496,2670592,28798976,28803072,131072,143360⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B161.box) (by decide +kernel) join150 B161.good

noncomputable def parent152 : Box := ⟨2666496,2670592,28794880,28803072,131072,143360⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨2662400,2670592,28794880,28803072,131072,143360⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent146) (right := parent152) (by decide +kernel) join146 join152

noncomputable def parent154 : Box := ⟨2666496,2670592,28794880,28803072,143360,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent155 : Box := ⟨2662400,2670592,28794880,28803072,143360,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent154) (by decide +kernel) B162.good join154

noncomputable def parent156 : Box := ⟨2662400,2670592,28794880,28803072,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨2662400,2670592,28786688,28803072,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent156) (by decide +kernel) join141 join156

noncomputable def parent158 : Box := ⟨2654208,2670592,28786688,28803072,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent157) (by decide +kernel) B132.good join157

noncomputable def parent159 : Box := ⟨2654208,2670592,28786688,28803072,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨2654208,2670592,28770304,28803072,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent159) (by decide +kernel) B131.good join159

noncomputable def parent161 : Box := ⟨2670592,2674688,28782592,28786688,161792,167936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent162 : Box := ⟨2670592,2674688,28782592,28786688,155648,167936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent161) (by decide +kernel) B169.good join161

noncomputable def parent163 : Box := ⟨2670592,2674688,28778496,28786688,155648,167936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨2674688,2676736,28784640,28786688,161792,167936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent165 : Box := ⟨2674688,2676736,28782592,28786688,161792,167936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent164) (by decide +kernel) B174.good join164

noncomputable def parent166 : Box := ⟨2676736,2678784,28782592,28786688,161792,167936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent167 : Box := ⟨2674688,2678784,28782592,28786688,161792,167936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨2674688,2678784,28782592,28786688,155648,167936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨2674688,2678784,28778496,28786688,155648,167936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨2670592,2678784,28778496,28786688,155648,167936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent163) (right := parent169) (by decide +kernel) join163 join169

noncomputable def parent171 : Box := ⟨2674688,2678784,28782592,28786688,167936,174080⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent172 : Box := ⟨2674688,2678784,28782592,28786688,167936,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B183.box) (by decide +kernel) join171 B183.good

noncomputable def parent173 : Box := ⟨2674688,2678784,28778496,28786688,167936,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent172) (by decide +kernel) B180.good join172

noncomputable def parent174 : Box := ⟨2670592,2678784,28778496,28786688,167936,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨2670592,2678784,28778496,28786688,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent170) (right := parent174) (by decide +kernel) join170 join174

noncomputable def parent176 : Box := ⟨2670592,2678784,28770304,28786688,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent175) (by decide +kernel) B167.good join175

noncomputable def parent177 : Box := ⟨2678784,2682880,28782592,28786688,161792,167936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent178 : Box := ⟨2678784,2682880,28782592,28786688,155648,167936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent177) (by decide +kernel) B186.good join177

noncomputable def parent179 : Box := ⟨2678784,2682880,28778496,28786688,155648,167936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent178) (by decide +kernel) B185.good join178

noncomputable def parent180 : Box := ⟨2682880,2686976,28782592,28786688,161792,167936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent181 : Box := ⟨2682880,2686976,28782592,28786688,155648,167936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent180) (by decide +kernel) B190.good join180

noncomputable def parent182 : Box := ⟨2682880,2686976,28778496,28786688,155648,167936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent181) (by decide +kernel) B189.good join181

noncomputable def parent183 : Box := ⟨2678784,2686976,28778496,28786688,155648,167936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨2678784,2682880,28782592,28786688,167936,174080⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent185 : Box := ⟨2678784,2682880,28782592,28786688,167936,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B196.box) (by decide +kernel) join184 B196.good

noncomputable def parent186 : Box := ⟨2678784,2682880,28778496,28786688,167936,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent185) (by decide +kernel) B193.good join185

noncomputable def parent187 : Box := ⟨2682880,2686976,28782592,28786688,167936,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent188 : Box := ⟨2682880,2686976,28778496,28786688,167936,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent187) (by decide +kernel) B197.good join187

noncomputable def parent189 : Box := ⟨2678784,2686976,28778496,28786688,167936,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨2678784,2686976,28778496,28786688,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent183) (right := parent189) (by decide +kernel) join183 join189

noncomputable def parent191 : Box := ⟨2678784,2686976,28770304,28786688,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent190) (by decide +kernel) B184.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J2

