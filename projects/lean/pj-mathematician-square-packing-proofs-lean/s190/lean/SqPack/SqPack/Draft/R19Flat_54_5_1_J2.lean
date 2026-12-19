import SqPack.Draft.R19Flat_54_5_1_G5

import SqPack.Draft.R19Flat_54_5_1_G6

import SqPack.Draft.R19Flat_54_5_1_G7

import SqPack.Draft.R19Flat_54_5_1_G8

import SqPack.Draft.R19Flat_54_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.J2

noncomputable def parent128 : Box := ⟨28508160,28573696,2621440,2752512,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B125.box) (right := J1.parent127) (by decide +kernel) B125.good J1.join127

noncomputable def parent129 : Box := ⟨28442624,28573696,2621440,2752512,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨28442624,28573696,2621440,2752512,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent129) (by decide +kernel) J1.join114 join129

noncomputable def parent131 : Box := ⟨28442624,28508160,2752512,2818048,425984,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨28442624,28508160,2752512,2818048,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨28442624,28508160,2752512,2883584,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨28508160,28573696,2752512,2818048,425984,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28508160,28573696,2752512,2818048,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨28508160,28573696,2752512,2883584,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨28442624,28573696,2752512,2883584,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨28442624,28573696,2752512,2883584,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent137) (by decide +kernel) B133.good join137

noncomputable def parent139 : Box := ⟨28442624,28573696,2621440,2883584,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent138) (by decide +kernel) join130 join138

noncomputable def parent140 : Box := ⟨28311552,28573696,2621440,2883584,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent67) (right := parent139) (by decide +kernel) J1.join67 join139

noncomputable def parent141 : Box := ⟨28344320,28377088,2883584,2949120,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨28311552,28377088,2883584,2949120,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent141) (by decide +kernel) B142.good join141

noncomputable def parent143 : Box := ⟨28311552,28377088,2883584,2949120,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B145.box) (by decide +kernel) join142 B145.good

noncomputable def parent144 : Box := ⟨28344320,28377088,2949120,3014656,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨28311552,28377088,2949120,3014656,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨28311552,28377088,2949120,3014656,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨28311552,28377088,2883584,3014656,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨28311552,28442624,2883584,3014656,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B150.box) (by decide +kernel) join147 B150.good

noncomputable def parent149 : Box := ⟨28311552,28442624,2883584,3014656,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B151.box) (by decide +kernel) join148 B151.good

noncomputable def parent150 : Box := ⟨28311552,28377088,3014656,3145728,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨28311552,28442624,3014656,3145728,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨28311552,28442624,3014656,3145728,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨28311552,28442624,2883584,3145728,131072,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨28311552,28573696,2883584,3145728,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B156.box) (by decide +kernel) join153 B156.good

noncomputable def parent155 : Box := ⟨28311552,28573696,2621440,3145728,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent154) (by decide +kernel) join140 join154

noncomputable def parent156 : Box := ⟨28573696,28590080,2654208,2686976,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨28590080,28606464,2654208,2686976,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent158 : Box := ⟨28573696,28606464,2654208,2686976,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨28573696,28606464,2654208,2686976,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨28573696,28606464,2654208,2686976,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨28573696,28606464,2621440,2686976,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent160) (by decide +kernel) B157.good join160

noncomputable def parent162 : Box := ⟨28606464,28622848,2654208,2686976,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨28622848,28639232,2654208,2686976,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨28606464,28639232,2654208,2686976,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨28606464,28639232,2654208,2686976,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨28606464,28639232,2654208,2686976,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨28606464,28639232,2621440,2686976,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent166) (by decide +kernel) B164.good join166

noncomputable def parent168 : Box := ⟨28573696,28639232,2621440,2686976,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent161) (right := parent167) (by decide +kernel) join161 join167

noncomputable def parent169 : Box := ⟨28573696,28639232,2621440,2686976,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B171.box) (by decide +kernel) join168 B171.good

noncomputable def parent170 : Box := ⟨28573696,28639232,2686976,2752512,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨28590080,28606464,2686976,2719744,229376,278528⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨28573696,28606464,2686976,2719744,229376,278528⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨28573696,28606464,2686976,2719744,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨28573696,28606464,2686976,2752512,229376,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨28606464,28622848,2686976,2719744,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨28622848,28639232,2686976,2719744,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨28606464,28639232,2686976,2719744,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨28606464,28639232,2686976,2719744,229376,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨28606464,28639232,2686976,2752512,229376,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B184.box) (by decide +kernel) join178 B184.good

noncomputable def parent180 : Box := ⟨28573696,28639232,2686976,2752512,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨28573696,28639232,2686976,2752512,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent170) (right := parent180) (by decide +kernel) join170 join180

noncomputable def parent182 : Box := ⟨28573696,28639232,2621440,2752512,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent181) (by decide +kernel) join169 join181

noncomputable def parent183 : Box := ⟨28639232,28655616,2654208,2670592,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨28639232,28655616,2654208,2670592,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨28639232,28655616,2654208,2686976,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨28655616,28672000,2654208,2670592,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨28655616,28672000,2654208,2670592,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨28655616,28672000,2654208,2686976,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨28639232,28672000,2654208,2686976,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨28639232,28672000,2654208,2686976,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨28639232,28672000,2654208,2686976,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_5_1.J2

