import SqPack.Draft.R19Flat_54_66_3_G5

import SqPack.Draft.R19Flat_54_66_3_G6

import SqPack.Draft.R19Flat_54_66_3_G7

import SqPack.Draft.R19Flat_54_66_3_G8

import SqPack.Draft.R19Flat_54_66_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_66_3.J2

noncomputable def parent128 : Box := ⟨28508160,28573696,34734080,34799616,2621440,2752512⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨28508160,28573696,34734080,34865152,2621440,2752512⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨28442624,28573696,34734080,34865152,2621440,2752512⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨28442624,28475392,34734080,34799616,2752512,2818048⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨28475392,28508160,34734080,34799616,2752512,2818048⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨28442624,28508160,34734080,34799616,2752512,2818048⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨28442624,28475392,34734080,34799616,2818048,2883584⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28475392,28508160,34734080,34799616,2818048,2883584⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨28442624,28508160,34734080,34799616,2818048,2883584⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨28442624,28508160,34734080,34799616,2752512,2883584⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨28442624,28508160,34734080,34865152,2752512,2883584⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨28508160,28540928,34734080,34799616,2752512,2818048⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨28508160,28573696,34734080,34799616,2752512,2818048⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨28508160,28573696,34734080,34799616,2818048,2883584⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨28508160,28573696,34734080,34799616,2752512,2883584⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨28508160,28573696,34734080,34865152,2752512,2883584⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨28442624,28573696,34734080,34865152,2752512,2883584⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent138) (right := parent143) (by decide +kernel) join138 join143

noncomputable def parent145 : Box := ⟨28442624,28573696,34734080,34865152,2621440,2883584⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent130) (right := parent144) (by decide +kernel) join130 join144

noncomputable def parent146 : Box := ⟨28442624,28573696,34603008,34865152,2621440,2883584⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent145) (by decide +kernel) J1.join120 join145

noncomputable def parent147 : Box := ⟨28311552,28573696,34603008,34865152,2621440,2883584⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := J1.parent106) (right := parent146) (by decide +kernel) J1.join106 join146

noncomputable def parent148 : Box := ⟨28311552,28442624,34603008,34734080,2883584,3014656⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨28311552,28442624,34603008,34734080,2883584,3145728⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨28311552,28377088,34734080,34865152,2883584,3014656⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨28377088,28442624,34734080,34799616,2883584,3014656⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨28377088,28442624,34799616,34865152,2883584,3014656⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨28377088,28442624,34734080,34865152,2883584,3014656⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨28311552,28442624,34734080,34865152,2883584,3014656⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨28377088,28442624,34734080,34865152,3014656,3145728⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨28311552,28442624,34734080,34865152,3014656,3145728⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨28311552,28442624,34734080,34865152,2883584,3145728⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨28311552,28442624,34603008,34865152,2883584,3145728⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent157) (by decide +kernel) join149 join157

noncomputable def parent159 : Box := ⟨28442624,28573696,34603008,34734080,2883584,3014656⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨28442624,28573696,34603008,34734080,3014656,3145728⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨28442624,28573696,34603008,34734080,2883584,3145728⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨28442624,28508160,34734080,34799616,2883584,2949120⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨28442624,28508160,34734080,34799616,2949120,3014656⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨28442624,28508160,34734080,34799616,2883584,3014656⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨28442624,28508160,34799616,34865152,2883584,2949120⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨28442624,28508160,34799616,34865152,2949120,3014656⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨28442624,28508160,34799616,34865152,2883584,3014656⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨28442624,28508160,34734080,34865152,2883584,3014656⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent167) (by decide +kernel) join164 join167

noncomputable def parent169 : Box := ⟨28508160,28573696,34734080,34799616,2883584,2949120⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨28508160,28573696,34734080,34799616,2883584,3014656⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨28508160,28573696,34799616,34865152,2883584,2949120⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨28508160,28573696,34799616,34865152,2949120,3014656⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨28508160,28573696,34799616,34865152,2883584,3014656⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨28508160,28573696,34734080,34865152,2883584,3014656⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨28442624,28573696,34734080,34865152,2883584,3014656⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨28442624,28508160,34799616,34865152,3014656,3080192⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨28442624,28508160,34799616,34865152,3014656,3145728⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B184.box) (by decide +kernel) join176 B184.good

noncomputable def parent178 : Box := ⟨28442624,28508160,34734080,34865152,3014656,3145728⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent177) (by decide +kernel) B181.good join177

noncomputable def parent179 : Box := ⟨28540928,28573696,34799616,34865152,3014656,3080192⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent180 : Box := ⟨28508160,28573696,34799616,34865152,3014656,3080192⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent179) (by decide +kernel) B186.good join179

noncomputable def parent181 : Box := ⟨28508160,28573696,34799616,34865152,3080192,3145728⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨28508160,28573696,34799616,34865152,3014656,3145728⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨28508160,28573696,34734080,34865152,3014656,3145728⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨28442624,28573696,34734080,34865152,3014656,3145728⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨28442624,28573696,34734080,34865152,2883584,3145728⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent175) (right := parent184) (by decide +kernel) join175 join184

noncomputable def parent186 : Box := ⟨28442624,28573696,34603008,34865152,2883584,3145728⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent185) (by decide +kernel) join161 join185

noncomputable def parent187 : Box := ⟨28311552,28573696,34603008,34865152,2883584,3145728⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent158) (right := parent186) (by decide +kernel) join158 join186

noncomputable def parent188 : Box := ⟨28311552,28573696,34603008,34865152,2621440,3145728⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent147) (right := parent187) (by decide +kernel) join147 join187

noncomputable def parent189 : Box := ⟨28311552,28573696,34865152,35127296,2621440,3145728⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨28311552,28573696,34603008,35127296,2621440,3145728⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨28573696,28704768,34603008,34734080,2621440,2883584⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_54_66_3.J2

