import SqPack.Draft.W16Flat_54_5_1_G5

import SqPack.Draft.W16Flat_54_5_1_G6

import SqPack.Draft.W16Flat_54_5_1_G7

import SqPack.Draft.W16Flat_54_5_1_G8

import SqPack.Draft.W16Flat_54_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J2

noncomputable def parent128 : Box := ⟨28540928,28573696,2719744,2752512,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨28540928,28573696,2686976,2752512,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨28508160,28573696,2686976,2752512,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨28508160,28573696,2686976,2752512,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨28508160,28573696,2621440,2752512,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent131) (by decide +kernel) B129.good join131

noncomputable def parent133 : Box := ⟨28442624,28573696,2621440,2752512,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨28442624,28573696,2621440,2752512,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent133) (by decide +kernel) J1.join118 join133

noncomputable def parent135 : Box := ⟨28442624,28508160,2752512,2818048,425984,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨28442624,28508160,2752512,2818048,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨28442624,28508160,2752512,2883584,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨28540928,28573696,2752512,2818048,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨28508160,28573696,2752512,2818048,425984,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨28508160,28573696,2752512,2818048,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨28508160,28573696,2752512,2883584,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨28442624,28573696,2752512,2883584,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨28442624,28573696,2752512,2883584,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent142) (by decide +kernel) B137.good join142

noncomputable def parent144 : Box := ⟨28442624,28573696,2621440,2883584,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨28311552,28573696,2621440,2883584,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent70) (right := parent144) (by decide +kernel) J1.join70 join144

noncomputable def parent146 : Box := ⟨28344320,28377088,2883584,2949120,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨28311552,28377088,2883584,2949120,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨28311552,28377088,2883584,2949120,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B150.box) (by decide +kernel) join147 B150.good

noncomputable def parent149 : Box := ⟨28344320,28377088,2949120,3014656,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨28311552,28377088,2949120,3014656,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨28311552,28377088,2949120,3014656,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨28311552,28377088,2883584,3014656,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨28311552,28442624,2883584,3014656,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B155.box) (by decide +kernel) join152 B155.good

noncomputable def parent154 : Box := ⟨28311552,28442624,2883584,3014656,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B156.box) (by decide +kernel) join153 B156.good

noncomputable def parent155 : Box := ⟨28311552,28377088,3014656,3145728,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent156 : Box := ⟨28311552,28442624,3014656,3145728,131072,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨28311552,28442624,3014656,3145728,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨28311552,28442624,2883584,3145728,131072,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨28311552,28573696,2883584,3145728,131072,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B161.box) (by decide +kernel) join158 B161.good

noncomputable def parent160 : Box := ⟨28311552,28573696,2621440,3145728,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent159) (by decide +kernel) join145 join159

noncomputable def parent161 : Box := ⟨28573696,28590080,2654208,2686976,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨28590080,28606464,2654208,2686976,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨28573696,28606464,2654208,2686976,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨28573696,28606464,2654208,2686976,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨28573696,28606464,2654208,2686976,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨28573696,28606464,2621440,2686976,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent165) (by decide +kernel) B162.good join165

noncomputable def parent167 : Box := ⟨28606464,28622848,2654208,2670592,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨28606464,28622848,2654208,2670592,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨28606464,28622848,2654208,2686976,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨28622848,28639232,2654208,2670592,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨28622848,28639232,2654208,2670592,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨28622848,28639232,2654208,2686976,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨28606464,28639232,2654208,2686976,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨28606464,28639232,2654208,2686976,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨28606464,28639232,2654208,2686976,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨28606464,28639232,2621440,2686976,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent175) (by decide +kernel) B169.good join175

noncomputable def parent177 : Box := ⟨28573696,28639232,2621440,2686976,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent166) (right := parent176) (by decide +kernel) join166 join176

noncomputable def parent178 : Box := ⟨28573696,28639232,2621440,2686976,131072,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B180.box) (by decide +kernel) join177 B180.good

noncomputable def parent179 : Box := ⟨28573696,28639232,2686976,2752512,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨28573696,28590080,2686976,2719744,229376,278528⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨28590080,28606464,2686976,2719744,229376,278528⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨28573696,28606464,2686976,2719744,229376,278528⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨28573696,28606464,2686976,2719744,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨28573696,28606464,2686976,2752512,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨28606464,28622848,2686976,2719744,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨28622848,28639232,2686976,2719744,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨28606464,28639232,2686976,2719744,229376,278528⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨28606464,28639232,2686976,2719744,278528,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨28606464,28639232,2686976,2719744,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨28606464,28639232,2686976,2752512,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨28573696,28639232,2686976,2752512,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent184) (right := parent190) (by decide +kernel) join184 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J2

