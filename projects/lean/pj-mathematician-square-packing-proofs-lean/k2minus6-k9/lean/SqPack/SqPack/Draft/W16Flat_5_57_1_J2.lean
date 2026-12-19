import SqPack.Draft.W16Flat_5_57_1_G5

import SqPack.Draft.W16Flat_5_57_1_G6

import SqPack.Draft.W16Flat_5_57_1_G7

import SqPack.Draft.W16Flat_5_57_1_G8

import SqPack.Draft.W16Flat_5_57_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J2

noncomputable def parent128 : Box := ⟨2719744,2752512,30212096,30277632,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨2686976,2752512,30212096,30277632,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨2686976,2752512,30212096,30277632,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨2686976,2752512,30146560,30277632,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨2621440,2752512,30146560,30277632,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent131) (by decide +kernel) B123.good join131

noncomputable def parent133 : Box := ⟨2621440,2752512,30146560,30277632,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent132) (by decide +kernel) J1.join120 join132

noncomputable def parent134 : Box := ⟨2654208,2670592,30277632,30310400,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨2654208,2686976,30277632,30310400,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨2670592,2686976,30277632,30310400,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨2654208,2686976,30277632,30310400,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨2654208,2686976,30277632,30310400,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨2654208,2670592,30310400,30343168,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨2670592,2686976,30310400,30343168,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨2654208,2686976,30310400,30343168,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨2670592,2686976,30310400,30343168,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨2654208,2686976,30310400,30343168,180224,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨2654208,2686976,30310400,30343168,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨2654208,2686976,30277632,30343168,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨2621440,2686976,30277632,30343168,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent145) (by decide +kernel) B136.good join145

noncomputable def parent147 : Box := ⟨2621440,2686976,30277632,30343168,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨2662400,2670592,30359552,30367744,131072,143360⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨2662400,2670592,30359552,30367744,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨2662400,2670592,30367744,30375936,131072,143360⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨2662400,2670592,30367744,30375936,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨2662400,2670592,30359552,30375936,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨2654208,2670592,30359552,30375936,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨2654208,2670592,30359552,30375936,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨2654208,2670592,30343168,30375936,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent154) (by decide +kernel) B152.good join154

noncomputable def parent156 : Box := ⟨2670592,2678784,30351360,30359552,155648,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨2670592,2678784,30343168,30359552,155648,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨2670592,2686976,30343168,30359552,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨2670592,2686976,30343168,30359552,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨2670592,2678784,30359552,30367744,131072,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨2670592,2678784,30367744,30375936,131072,143360⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨2670592,2678784,30367744,30375936,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨2670592,2678784,30359552,30375936,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨2678784,2686976,30359552,30367744,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨2678784,2686976,30367744,30375936,131072,143360⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent166 : Box := ⟨2678784,2686976,30367744,30375936,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B175.box) (by decide +kernel) join165 B175.good

noncomputable def parent167 : Box := ⟨2678784,2686976,30359552,30375936,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨2670592,2686976,30359552,30375936,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨2670592,2678784,30359552,30367744,155648,167936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨2670592,2678784,30359552,30367744,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B178.box) (by decide +kernel) join169 B178.good

noncomputable def parent171 : Box := ⟨2670592,2678784,30359552,30375936,155648,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨2678784,2686976,30359552,30375936,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨2670592,2686976,30359552,30375936,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨2670592,2686976,30359552,30375936,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨2670592,2686976,30343168,30375936,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent174) (by decide +kernel) join159 join174

noncomputable def parent176 : Box := ⟨2654208,2686976,30343168,30375936,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent155) (right := parent175) (by decide +kernel) join155 join175

noncomputable def parent177 : Box := ⟨2678784,2686976,30343168,30359552,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨2670592,2686976,30343168,30359552,180224,204800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent177) (by decide +kernel) B183.good join177

noncomputable def parent179 : Box := ⟨2670592,2686976,30343168,30359552,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨2678784,2686976,30359552,30375936,180224,204800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨2670592,2686976,30359552,30375936,180224,204800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent180) (by decide +kernel) B187.good join180

noncomputable def parent182 : Box := ⟨2670592,2686976,30359552,30375936,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B190.box) (by decide +kernel) join181 B190.good

noncomputable def parent183 : Box := ⟨2670592,2686976,30343168,30375936,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨2654208,2686976,30343168,30375936,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent183) (by decide +kernel) B182.good join183

noncomputable def parent185 : Box := ⟨2654208,2686976,30343168,30375936,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent176) (right := parent184) (by decide +kernel) join176 join184

noncomputable def parent186 : Box := ⟨2662400,2670592,30375936,30392320,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨2654208,2670592,30375936,30392320,131072,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨2654208,2670592,30375936,30392320,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨2654208,2670592,30375936,30408704,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨2670592,2678784,30375936,30392320,155648,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨2670592,2686976,30375936,30392320,155648,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B199.box) (by decide +kernel) join190 B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J2

