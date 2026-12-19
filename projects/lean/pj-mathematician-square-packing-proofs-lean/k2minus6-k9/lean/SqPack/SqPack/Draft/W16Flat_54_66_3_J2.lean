import SqPack.Draft.W16Flat_54_66_3_G5

import SqPack.Draft.W16Flat_54_66_3_G6

import SqPack.Draft.W16Flat_54_66_3_G7

import SqPack.Draft.W16Flat_54_66_3_G8

import SqPack.Draft.W16Flat_54_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_66_3.J2

noncomputable def parent128 : Box := ⟨28442624,28508160,34603008,34734080,2621440,2752512⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B124.box) (right := J1.parent127) (by decide +kernel) B124.good J1.join127

noncomputable def parent129 : Box := ⟨28508160,28573696,34668544,34734080,2621440,2752512⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨28508160,28573696,34603008,34734080,2621440,2752512⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨28442624,28573696,34603008,34734080,2621440,2752512⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨28442624,28508160,34668544,34734080,2752512,2818048⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨28442624,28508160,34668544,34734080,2752512,2883584⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨28442624,28508160,34603008,34734080,2752512,2883584⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨28508160,28573696,34603008,34734080,2752512,2883584⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨28442624,28573696,34603008,34734080,2752512,2883584⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨28442624,28573696,34603008,34734080,2621440,2883584⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨28442624,28475392,34734080,34799616,2621440,2686976⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨28442624,28508160,34734080,34799616,2621440,2686976⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨28442624,28475392,34734080,34799616,2686976,2752512⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨28475392,28508160,34734080,34799616,2686976,2752512⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨28442624,28508160,34734080,34799616,2686976,2752512⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28442624,28508160,34734080,34799616,2621440,2752512⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨28442624,28508160,34734080,34865152,2621440,2752512⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨28508160,28573696,34734080,34799616,2621440,2686976⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨28508160,28540928,34734080,34799616,2686976,2752512⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨28508160,28573696,34734080,34799616,2686976,2752512⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨28508160,28573696,34734080,34799616,2621440,2752512⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨28508160,28573696,34734080,34865152,2621440,2752512⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨28442624,28573696,34734080,34865152,2621440,2752512⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨28442624,28475392,34734080,34799616,2752512,2818048⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨28475392,28508160,34734080,34799616,2752512,2818048⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨28442624,28508160,34734080,34799616,2752512,2818048⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨28442624,28475392,34734080,34799616,2818048,2883584⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨28475392,28508160,34734080,34799616,2818048,2883584⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨28442624,28508160,34734080,34799616,2818048,2883584⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨28442624,28508160,34734080,34799616,2752512,2883584⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨28442624,28508160,34734080,34865152,2752512,2883584⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨28508160,28540928,34734080,34799616,2752512,2818048⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨28508160,28573696,34734080,34799616,2752512,2818048⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨28508160,28540928,34734080,34799616,2818048,2883584⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨28508160,28573696,34734080,34799616,2818048,2883584⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨28508160,28573696,34734080,34799616,2752512,2883584⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨28508160,28573696,34734080,34865152,2752512,2883584⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨28442624,28573696,34734080,34865152,2752512,2883584⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent158) (right := parent164) (by decide +kernel) join158 join164

noncomputable def parent166 : Box := ⟨28442624,28573696,34734080,34865152,2621440,2883584⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent150) (right := parent165) (by decide +kernel) join150 join165

noncomputable def parent167 : Box := ⟨28442624,28573696,34603008,34865152,2621440,2883584⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent166) (by decide +kernel) join137 join166

noncomputable def parent168 : Box := ⟨28311552,28573696,34603008,34865152,2621440,2883584⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent167) (by decide +kernel) J1.join121 join167

noncomputable def parent169 : Box := ⟨28311552,28442624,34603008,34734080,2883584,3014656⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent170 : Box := ⟨28311552,28442624,34603008,34734080,2883584,3145728⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨28311552,28377088,34734080,34865152,2883584,3014656⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨28377088,28442624,34734080,34799616,2883584,2949120⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨28377088,28442624,34734080,34799616,2883584,3014656⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨28377088,28442624,34799616,34865152,2883584,2949120⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨28377088,28442624,34799616,34865152,2949120,3014656⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨28377088,28442624,34799616,34865152,2883584,3014656⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨28377088,28442624,34734080,34865152,2883584,3014656⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨28311552,28442624,34734080,34865152,2883584,3014656⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨28311552,28377088,34734080,34865152,3014656,3145728⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨28377088,28442624,34799616,34865152,3014656,3145728⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨28377088,28442624,34734080,34865152,3014656,3145728⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent180) (by decide +kernel) B185.good join180

noncomputable def parent182 : Box := ⟨28311552,28442624,34734080,34865152,3014656,3145728⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨28311552,28442624,34734080,34865152,2883584,3145728⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨28311552,28442624,34603008,34865152,2883584,3145728⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent183) (by decide +kernel) join170 join183

noncomputable def parent185 : Box := ⟨28442624,28573696,34603008,34734080,2883584,3014656⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨28442624,28573696,34603008,34734080,3014656,3145728⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨28442624,28573696,34603008,34734080,2883584,3145728⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨28442624,28475392,34734080,34799616,2883584,2949120⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨28475392,28508160,34734080,34799616,2883584,2949120⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨28442624,28508160,34734080,34799616,2883584,2949120⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨28442624,28508160,34734080,34799616,2949120,3014656⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_54_66_3.J2

