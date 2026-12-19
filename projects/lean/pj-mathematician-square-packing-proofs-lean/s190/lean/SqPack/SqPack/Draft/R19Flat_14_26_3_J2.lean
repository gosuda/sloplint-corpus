import SqPack.Draft.R19Flat_14_26_3_G5

import SqPack.Draft.R19Flat_14_26_3_G6

import SqPack.Draft.R19Flat_14_26_3_G7

import SqPack.Draft.R19Flat_14_26_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_26_3.J2

noncomputable def parent128 : Box := ⟨7340032,7405568,13631488,13762560,2621440,2752512⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B130.box) (by decide +kernel) J1.join127 B130.good

noncomputable def parent129 : Box := ⟨7340032,7471104,13631488,13762560,2621440,2752512⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B131.box) (by decide +kernel) join128 B131.good

noncomputable def parent130 : Box := ⟨7340032,7471104,13631488,13762560,2621440,2883584⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B132.box) (by decide +kernel) join129 B132.good

noncomputable def parent131 : Box := ⟨7340032,7471104,13631488,13893632,2621440,2883584⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B133.box) (by decide +kernel) join130 B133.good

noncomputable def parent132 : Box := ⟨7536640,7602176,13697024,13762560,2621440,2752512⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨7536640,7602176,13631488,13762560,2621440,2752512⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨7471104,7602176,13631488,13762560,2621440,2752512⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨7471104,7602176,13631488,13762560,2621440,2883584⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨7536640,7602176,13762560,13828096,2752512,2883584⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨7536640,7602176,13762560,13893632,2752512,2883584⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨7471104,7602176,13762560,13893632,2752512,2883584⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨7471104,7602176,13762560,13893632,2621440,2883584⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨7471104,7602176,13631488,13893632,2621440,2883584⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨7340032,7602176,13631488,13893632,2621440,2883584⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent131) (right := parent140) (by decide +kernel) join131 join140

noncomputable def parent142 : Box := ⟨7340032,7471104,13631488,13893632,2883584,3145728⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨7471104,7602176,13762560,13893632,2883584,3014656⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨7471104,7602176,13762560,13893632,2883584,3145728⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨7471104,7602176,13631488,13893632,2883584,3145728⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨7340032,7602176,13631488,13893632,2883584,3145728⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨7340032,7602176,13631488,13893632,2621440,3145728⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨7340032,7602176,13631488,14155776,2621440,3145728⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B150.box) (by decide +kernel) join147 B150.good

noncomputable def parent149 : Box := ⟨7602176,7667712,13762560,13828096,2621440,2752512⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨7602176,7667712,13762560,13893632,2621440,2752512⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B154.box) (by decide +kernel) join149 B154.good

noncomputable def parent151 : Box := ⟨7602176,7733248,13762560,13893632,2621440,2752512⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨7602176,7733248,13762560,13893632,2621440,2883584⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨7602176,7733248,13631488,13893632,2621440,2883584⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent152) (by decide +kernel) B151.good join152

noncomputable def parent154 : Box := ⟨7602176,7864320,13631488,13893632,2621440,2883584⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨7602176,7864320,13631488,13893632,2621440,3145728⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨7602176,7864320,13631488,14155776,2621440,3145728⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨7340032,7864320,13631488,14155776,2621440,3145728⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent148) (right := parent156) (by decide +kernel) join148 join156

noncomputable def parent158 : Box := ⟨7340032,7864320,13631488,14155776,2097152,3145728⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent157) (by decide +kernel) J1.join126 join157

noncomputable def parent159 : Box := ⟨7471104,7602176,13762560,13893632,3145728,3407872⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨7471104,7602176,13631488,13893632,3145728,3407872⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨7340032,7602176,13631488,13893632,3145728,3407872⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent160) (by decide +kernel) B160.good join160

noncomputable def parent162 : Box := ⟨7340032,7602176,13631488,13893632,3407872,3670016⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨7340032,7602176,13631488,13893632,3145728,3670016⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨7340032,7602176,13631488,14155776,3145728,3670016⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B166.box) (by decide +kernel) join163 B166.good

noncomputable def parent165 : Box := ⟨7340032,7864320,13631488,14155776,3145728,3670016⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B167.box) (by decide +kernel) join164 B167.good

noncomputable def parent166 : Box := ⟨7340032,7602176,13631488,14155776,3670016,4194304⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent167 : Box := ⟨7340032,7864320,13631488,14155776,3670016,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨7340032,7864320,13631488,14155776,3145728,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨7340032,7864320,13631488,14155776,2097152,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent158) (right := parent168) (by decide +kernel) join158 join168

#print axioms join169

end SqPack.Funded.Tree.R19Flat.K_14_26_3.J2

