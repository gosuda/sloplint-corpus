import SqPack.Draft.W16Flat_5_46_1_G5

import SqPack.Draft.W16Flat_5_46_1_G6

import SqPack.Draft.W16Flat_5_46_1_G7

import SqPack.Draft.W16Flat_5_46_1_G8

import SqPack.Draft.W16Flat_5_46_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_46_1.J2

noncomputable def parent128 : Box := ⟨2654208,2686976,24412160,24444928,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨2654208,2686976,24412160,24444928,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨2654208,2686976,24379392,24444928,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨2621440,2686976,24379392,24444928,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent130) (by decide +kernel) B125.good join130

noncomputable def parent132 : Box := ⟨2621440,2686976,24379392,24444928,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B134.box) (by decide +kernel) join131 B134.good

noncomputable def parent133 : Box := ⟨2654208,2670592,24444928,24477696,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨2654208,2686976,24444928,24477696,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨2654208,2686976,24444928,24477696,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨2654208,2670592,24477696,24510464,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨2654208,2686976,24477696,24510464,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨2654208,2686976,24477696,24510464,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨2654208,2686976,24444928,24510464,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨2621440,2686976,24444928,24510464,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent139) (by decide +kernel) B135.good join139

noncomputable def parent141 : Box := ⟨2621440,2686976,24444928,24510464,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨2621440,2686976,24379392,24510464,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent141) (by decide +kernel) join132 join141

noncomputable def parent143 : Box := ⟨2686976,2719744,24379392,24444928,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨2686976,2752512,24379392,24444928,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨2686976,2752512,24379392,24444928,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent144) (by decide +kernel) B145.good join144

noncomputable def parent146 : Box := ⟨2686976,2719744,24444928,24510464,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨2686976,2752512,24444928,24510464,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨2686976,2752512,24444928,24510464,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨2686976,2752512,24379392,24510464,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨2621440,2752512,24379392,24510464,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨2719744,2752512,24379392,24412160,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨2719744,2752512,24379392,24444928,327680,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨2686976,2752512,24379392,24444928,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨2686976,2752512,24379392,24444928,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨2719744,2752512,24444928,24510464,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨2686976,2752512,24444928,24510464,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨2686976,2752512,24444928,24510464,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨2686976,2752512,24379392,24510464,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨2621440,2752512,24379392,24510464,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent158) (by decide +kernel) B153.good join158

noncomputable def parent160 : Box := ⟨2621440,2752512,24379392,24510464,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent150) (right := parent159) (by decide +kernel) join150 join159

noncomputable def parent161 : Box := ⟨2654208,2670592,24510464,24543232,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨2654208,2686976,24510464,24543232,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨2654208,2686976,24510464,24543232,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨2654208,2670592,24543232,24576000,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨2654208,2686976,24543232,24576000,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨2654208,2686976,24543232,24576000,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨2654208,2686976,24510464,24576000,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨2621440,2686976,24510464,24576000,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent167) (by decide +kernel) B163.good join167

noncomputable def parent169 : Box := ⟨2621440,2686976,24510464,24576000,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨2654208,2670592,24576000,24608768,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨2670592,2686976,24576000,24608768,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨2654208,2686976,24576000,24608768,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨2670592,2686976,24576000,24608768,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨2654208,2686976,24576000,24608768,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent173) (by decide +kernel) B178.good join173

noncomputable def parent175 : Box := ⟨2654208,2686976,24576000,24608768,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨2654208,2670592,24608768,24641536,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨2654208,2686976,24608768,24641536,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨2654208,2686976,24608768,24641536,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨2654208,2686976,24576000,24641536,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent178) (by decide +kernel) join175 join178

noncomputable def parent180 : Box := ⟨2621440,2686976,24576000,24641536,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent179) (by decide +kernel) B173.good join179

noncomputable def parent181 : Box := ⟨2621440,2686976,24576000,24641536,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨2621440,2686976,24510464,24641536,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent181) (by decide +kernel) join169 join181

noncomputable def parent183 : Box := ⟨2686976,2719744,24543232,24576000,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨2686976,2719744,24510464,24576000,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨2686976,2752512,24510464,24576000,229376,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨2686976,2752512,24510464,24576000,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent185) (by decide +kernel) B186.good join185

noncomputable def parent187 : Box := ⟨2686976,2719744,24576000,24608768,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨2686976,2719744,24576000,24641536,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨2686976,2752512,24576000,24641536,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨2686976,2719744,24576000,24608768,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨2686976,2719744,24576000,24641536,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_46_1.J2

