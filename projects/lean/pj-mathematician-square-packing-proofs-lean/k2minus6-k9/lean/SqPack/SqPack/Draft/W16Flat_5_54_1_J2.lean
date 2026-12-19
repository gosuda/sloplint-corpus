import SqPack.Draft.W16Flat_5_54_1_G5

import SqPack.Draft.W16Flat_5_54_1_G6

import SqPack.Draft.W16Flat_5_54_1_G7

import SqPack.Draft.W16Flat_5_54_1_G8

import SqPack.Draft.W16Flat_5_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J2

noncomputable def parent128 : Box := ⟨2654208,2686976,28737536,28770304,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨2654208,2686976,28737536,28770304,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨2654208,2686976,28704768,28770304,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨2621440,2686976,28704768,28770304,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent130) (by decide +kernel) B122.good join130

noncomputable def parent132 : Box := ⟨2621440,2686976,28704768,28770304,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨2662400,2666496,28790784,28794880,137216,143360⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent134 : Box := ⟨2662400,2666496,28790784,28794880,131072,143360⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent133) (by decide +kernel) B140.good join133

noncomputable def parent135 : Box := ⟨2662400,2666496,28786688,28794880,131072,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨2668544,2670592,28790784,28794880,137216,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent137 : Box := ⟨2666496,2670592,28790784,28794880,137216,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent136) (by decide +kernel) B145.good join136

noncomputable def parent138 : Box := ⟨2666496,2670592,28790784,28794880,131072,143360⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent137) (by decide +kernel) B144.good join137

noncomputable def parent139 : Box := ⟨2666496,2670592,28786688,28794880,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨2662400,2670592,28786688,28794880,131072,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨2666496,2670592,28786688,28790784,143360,155648⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent142 : Box := ⟨2666496,2668544,28790784,28794880,143360,149504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent143 : Box := ⟨2666496,2670592,28790784,28794880,143360,149504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B153.box) (by decide +kernel) join142 B153.good

noncomputable def parent144 : Box := ⟨2666496,2670592,28790784,28794880,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B154.box) (by decide +kernel) join143 B154.good

noncomputable def parent145 : Box := ⟨2666496,2670592,28786688,28794880,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨2662400,2670592,28786688,28794880,143360,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨2662400,2670592,28786688,28794880,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨2662400,2666496,28794880,28798976,131072,137216⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨2662400,2666496,28794880,28798976,131072,143360⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨2662400,2666496,28798976,28803072,131072,137216⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent151 : Box := ⟨2662400,2666496,28798976,28803072,131072,143360⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B160.box) (by decide +kernel) join150 B160.good

noncomputable def parent152 : Box := ⟨2662400,2666496,28794880,28803072,131072,143360⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨2666496,2670592,28794880,28798976,131072,137216⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨2666496,2670592,28794880,28798976,137216,143360⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent155 : Box := ⟨2666496,2670592,28794880,28798976,131072,143360⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨2666496,2670592,28798976,28803072,131072,137216⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent157 : Box := ⟨2666496,2670592,28798976,28803072,131072,143360⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B167.box) (by decide +kernel) join156 B167.good

noncomputable def parent158 : Box := ⟨2666496,2670592,28794880,28803072,131072,143360⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨2662400,2670592,28794880,28803072,131072,143360⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent152) (right := parent158) (by decide +kernel) join152 join158

noncomputable def parent160 : Box := ⟨2666496,2670592,28794880,28803072,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent161 : Box := ⟨2662400,2670592,28794880,28803072,143360,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent160) (by decide +kernel) B168.good join160

noncomputable def parent162 : Box := ⟨2662400,2670592,28794880,28803072,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨2662400,2670592,28786688,28803072,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent162) (by decide +kernel) join147 join162

noncomputable def parent164 : Box := ⟨2654208,2670592,28786688,28803072,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent163) (by decide +kernel) B138.good join163

noncomputable def parent165 : Box := ⟨2654208,2670592,28786688,28803072,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨2654208,2670592,28770304,28803072,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent165) (by decide +kernel) B137.good join165

noncomputable def parent167 : Box := ⟨2670592,2674688,28782592,28786688,161792,167936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent168 : Box := ⟨2670592,2674688,28782592,28786688,155648,167936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent167) (by decide +kernel) B175.good join167

noncomputable def parent169 : Box := ⟨2670592,2674688,28778496,28786688,155648,167936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent168) (by decide +kernel) B174.good join168

noncomputable def parent170 : Box := ⟨2674688,2676736,28784640,28786688,161792,167936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent171 : Box := ⟨2674688,2676736,28782592,28786688,161792,167936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent170) (by decide +kernel) B180.good join170

noncomputable def parent172 : Box := ⟨2676736,2678784,28782592,28786688,161792,167936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent173 : Box := ⟨2674688,2678784,28782592,28786688,161792,167936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨2674688,2678784,28782592,28786688,155648,167936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨2674688,2678784,28778496,28786688,155648,167936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨2670592,2678784,28778496,28786688,155648,167936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨2674688,2678784,28782592,28786688,167936,174080⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent178 : Box := ⟨2674688,2678784,28782592,28786688,167936,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B189.box) (by decide +kernel) join177 B189.good

noncomputable def parent179 : Box := ⟨2674688,2678784,28778496,28786688,167936,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent178) (by decide +kernel) B186.good join178

noncomputable def parent180 : Box := ⟨2670592,2678784,28778496,28786688,167936,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent179) (by decide +kernel) B185.good join179

noncomputable def parent181 : Box := ⟨2670592,2678784,28778496,28786688,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨2670592,2678784,28770304,28786688,155648,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent181) (by decide +kernel) B173.good join181

noncomputable def parent183 : Box := ⟨2678784,2682880,28782592,28786688,161792,167936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent184 : Box := ⟨2678784,2682880,28782592,28786688,155648,167936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent183) (by decide +kernel) B192.good join183

noncomputable def parent185 : Box := ⟨2678784,2682880,28778496,28786688,155648,167936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent184) (by decide +kernel) B191.good join184

noncomputable def parent186 : Box := ⟨2682880,2686976,28782592,28786688,161792,167936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent187 : Box := ⟨2682880,2686976,28782592,28786688,155648,167936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent186) (by decide +kernel) B196.good join186

noncomputable def parent188 : Box := ⟨2682880,2686976,28778496,28786688,155648,167936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent187) (by decide +kernel) B195.good join187

noncomputable def parent189 : Box := ⟨2678784,2686976,28778496,28786688,155648,167936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨2678784,2682880,28782592,28786688,167936,174080⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent191 : Box := ⟨2678784,2682880,28782592,28786688,167936,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B202.box) (by decide +kernel) join190 B202.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J2

