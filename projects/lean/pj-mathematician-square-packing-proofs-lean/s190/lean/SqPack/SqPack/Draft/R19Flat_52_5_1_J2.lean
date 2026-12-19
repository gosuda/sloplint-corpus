import SqPack.Draft.R19Flat_52_5_1_G5

import SqPack.Draft.R19Flat_52_5_1_G6

import SqPack.Draft.R19Flat_52_5_1_G7

import SqPack.Draft.R19Flat_52_5_1_G8

import SqPack.Draft.R19Flat_52_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_5_1.J2

noncomputable def parent128 : Box := ⟨27328512,27394048,2883584,3014656,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨27262976,27394048,2883584,3014656,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨27262976,27394048,2883584,3014656,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨27295744,27328512,3014656,3080192,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨27262976,27328512,3014656,3080192,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨27262976,27328512,3014656,3080192,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨27295744,27328512,3080192,3145728,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨27262976,27328512,3080192,3145728,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨27262976,27328512,3080192,3145728,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨27262976,27328512,3014656,3145728,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨27262976,27394048,3014656,3145728,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨27262976,27394048,3014656,3145728,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨27262976,27394048,2883584,3145728,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent139) (by decide +kernel) join130 join139

noncomputable def parent141 : Box := ⟨27262976,27525120,2883584,3145728,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B143.box) (by decide +kernel) join140 B143.good

noncomputable def parent142 : Box := ⟨27262976,27525120,2621440,3145728,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent141) (by decide +kernel) J1.join115 join141

noncomputable def parent143 : Box := ⟨27525120,27541504,2654208,2686976,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨27541504,27557888,2654208,2686976,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨27525120,27557888,2654208,2686976,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨27525120,27557888,2654208,2686976,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨27525120,27557888,2621440,2686976,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent146) (by decide +kernel) B144.good join146

noncomputable def parent148 : Box := ⟨27557888,27574272,2654208,2686976,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨27574272,27590656,2654208,2686976,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨27557888,27590656,2654208,2686976,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨27557888,27590656,2654208,2686976,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨27557888,27590656,2621440,2686976,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent151) (by decide +kernel) B150.good join151

noncomputable def parent153 : Box := ⟨27525120,27590656,2621440,2686976,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨27525120,27590656,2621440,2686976,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B156.box) (by decide +kernel) join153 B156.good

noncomputable def parent155 : Box := ⟨27525120,27590656,2686976,2752512,229376,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨27525120,27590656,2686976,2752512,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent155) (by decide +kernel) B157.good join155

noncomputable def parent157 : Box := ⟨27525120,27590656,2621440,2752512,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨27590656,27607040,2654208,2686976,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨27607040,27623424,2654208,2686976,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨27590656,27623424,2654208,2686976,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨27590656,27623424,2654208,2686976,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨27590656,27623424,2621440,2686976,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent161) (by decide +kernel) B160.good join161

noncomputable def parent163 : Box := ⟨27623424,27639808,2654208,2686976,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨27639808,27656192,2654208,2686976,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨27623424,27656192,2654208,2686976,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨27623424,27656192,2654208,2686976,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨27623424,27656192,2621440,2686976,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent166) (by decide +kernel) B166.good join166

noncomputable def parent168 : Box := ⟨27590656,27656192,2621440,2686976,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨27590656,27656192,2621440,2686976,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨27623424,27656192,2686976,2719744,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨27623424,27656192,2686976,2752512,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨27590656,27656192,2686976,2752512,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨27590656,27656192,2686976,2752512,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨27590656,27656192,2621440,2752512,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨27525120,27656192,2621440,2752512,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent157) (right := parent174) (by decide +kernel) join157 join174

noncomputable def parent176 : Box := ⟨27557888,27590656,2719744,2752512,327680,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨27557888,27590656,2686976,2752512,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨27525120,27590656,2686976,2752512,327680,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨27525120,27590656,2686976,2752512,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨27525120,27590656,2621440,2752512,327680,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent179) (by decide +kernel) B178.good join179

noncomputable def parent181 : Box := ⟨27590656,27623424,2719744,2752512,327680,425984⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨27590656,27623424,2686976,2752512,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨27623424,27656192,2719744,2752512,327680,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨27623424,27656192,2686976,2752512,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨27590656,27656192,2686976,2752512,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨27590656,27656192,2686976,2752512,327680,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨27590656,27656192,2621440,2752512,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent186) (by decide +kernel) B184.good join186

noncomputable def parent188 : Box := ⟨27525120,27656192,2621440,2752512,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent180) (right := parent187) (by decide +kernel) join180 join187

noncomputable def parent189 : Box := ⟨27525120,27656192,2621440,2752512,131072,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent175) (right := parent188) (by decide +kernel) join175 join188

noncomputable def parent190 : Box := ⟨27525120,27656192,2752512,2883584,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨27525120,27656192,2752512,2883584,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent190) (by decide +kernel) B192.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_52_5_1.J2

