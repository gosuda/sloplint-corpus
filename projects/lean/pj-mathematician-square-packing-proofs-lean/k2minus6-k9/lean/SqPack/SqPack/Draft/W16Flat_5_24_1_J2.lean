import SqPack.Draft.W16Flat_5_24_1_G5

import SqPack.Draft.W16Flat_5_24_1_G6

import SqPack.Draft.W16Flat_5_24_1_G7

import SqPack.Draft.W16Flat_5_24_1_G8

import SqPack.Draft.W16Flat_5_24_1_J0

import SqPack.Draft.W16Flat_5_24_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J2

noncomputable def parent128 : Box := ⟨2682880,2686976,13066240,13074432,155648,167936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent129 : Box := ⟨2678784,2686976,13066240,13074432,155648,167936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨2678784,2686976,13066240,13074432,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B140.box) (by decide +kernel) join129 B140.good

noncomputable def parent131 : Box := ⟨2678784,2686976,13058048,13074432,155648,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨2670592,2686976,13058048,13074432,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent131) (by decide +kernel) J1.join123 join131

noncomputable def parent133 : Box := ⟨2670592,2686976,13058048,13074432,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent132) (by decide +kernel) J1.join112 join132

noncomputable def parent134 : Box := ⟨2670592,2686976,13041664,13074432,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent64) (right := parent133) (by decide +kernel) J1.join64 join133

noncomputable def parent135 : Box := ⟨2654208,2686976,13041664,13074432,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent134) (by decide +kernel) J0.join50 join134

noncomputable def parent136 : Box := ⟨2678784,2686976,13041664,13049856,192512,204800⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨2678784,2686976,13041664,13049856,180224,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent136) (by decide +kernel) B143.good join136

noncomputable def parent138 : Box := ⟨2678784,2686976,13049856,13058048,180224,192512⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨2678784,2686976,13049856,13058048,192512,204800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent140 : Box := ⟨2678784,2686976,13049856,13058048,180224,204800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨2678784,2686976,13041664,13058048,180224,204800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨2670592,2686976,13041664,13058048,180224,204800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent141) (by decide +kernel) B142.good join141

noncomputable def parent143 : Box := ⟨2678784,2686976,13041664,13058048,204800,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨2670592,2686976,13041664,13058048,204800,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent143) (by decide +kernel) B150.good join143

noncomputable def parent145 : Box := ⟨2670592,2686976,13041664,13058048,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨2678784,2682880,13058048,13066240,180224,192512⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent147 : Box := ⟨2678784,2686976,13058048,13066240,180224,192512⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B156.box) (by decide +kernel) join146 B156.good

noncomputable def parent148 : Box := ⟨2678784,2686976,13058048,13066240,192512,204800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent149 : Box := ⟨2678784,2686976,13058048,13066240,180224,204800⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨2678784,2686976,13058048,13074432,180224,204800⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B159.box) (by decide +kernel) join149 B159.good

noncomputable def parent151 : Box := ⟨2670592,2686976,13058048,13074432,180224,204800⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨2670592,2686976,13058048,13074432,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨2670592,2686976,13041664,13074432,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨2654208,2686976,13041664,13074432,180224,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent153) (by decide +kernel) B141.good join153

noncomputable def parent155 : Box := ⟨2654208,2686976,13041664,13074432,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent135) (right := parent154) (by decide +kernel) join135 join154

noncomputable def parent156 : Box := ⟨2662400,2666496,13074432,13078528,131072,137216⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨2662400,2666496,13074432,13078528,131072,143360⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨2662400,2666496,13074432,13082624,131072,143360⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨2666496,2670592,13074432,13082624,131072,143360⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨2662400,2670592,13074432,13082624,131072,143360⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨2662400,2670592,13074432,13082624,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨2662400,2670592,13074432,13090816,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨2654208,2670592,13074432,13090816,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent162) (by decide +kernel) B161.good join162

noncomputable def parent164 : Box := ⟨2654208,2670592,13074432,13090816,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨2662400,2666496,13099008,13107200,131072,143360⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent166 : Box := ⟨2662400,2670592,13099008,13107200,131072,143360⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B175.box) (by decide +kernel) join165 B175.good

noncomputable def parent167 : Box := ⟨2662400,2670592,13099008,13107200,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B176.box) (by decide +kernel) join166 B176.good

noncomputable def parent168 : Box := ⟨2662400,2670592,13090816,13107200,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨2654208,2670592,13090816,13107200,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨2654208,2670592,13090816,13107200,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B177.box) (by decide +kernel) join169 B177.good

noncomputable def parent171 : Box := ⟨2654208,2670592,13074432,13107200,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨2670592,2674688,13074432,13082624,131072,143360⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨2670592,2678784,13074432,13082624,131072,143360⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨2670592,2678784,13074432,13082624,131072,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨2670592,2678784,13074432,13090816,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨2682880,2686976,13074432,13082624,131072,143360⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨2678784,2686976,13074432,13082624,131072,143360⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent176) (by decide +kernel) B183.good join176

noncomputable def parent178 : Box := ⟨2678784,2686976,13074432,13082624,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B186.box) (by decide +kernel) join177 B186.good

noncomputable def parent179 : Box := ⟨2678784,2686976,13074432,13090816,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B187.box) (by decide +kernel) join178 B187.good

noncomputable def parent180 : Box := ⟨2670592,2686976,13074432,13090816,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨2670592,2686976,13074432,13090816,155648,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨2670592,2686976,13074432,13090816,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨2670592,2678784,13090816,13099008,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨2670592,2678784,13090816,13107200,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B193.box) (by decide +kernel) join183 B193.good

noncomputable def parent185 : Box := ⟨2670592,2686976,13090816,13107200,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B194.box) (by decide +kernel) join184 B194.good

noncomputable def parent186 : Box := ⟨2670592,2686976,13090816,13107200,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨2670592,2686976,13074432,13107200,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨2654208,2686976,13074432,13107200,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent171) (right := parent187) (by decide +kernel) join171 join187

noncomputable def parent189 : Box := ⟨2678784,2686976,13090816,13107200,180224,204800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent190 : Box := ⟨2670592,2686976,13090816,13107200,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent189) (by decide +kernel) B197.good join189

noncomputable def parent191 : Box := ⟨2670592,2686976,13090816,13107200,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B200.box) (by decide +kernel) join190 B200.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J2

