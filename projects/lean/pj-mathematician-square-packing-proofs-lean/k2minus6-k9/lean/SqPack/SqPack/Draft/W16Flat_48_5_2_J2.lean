import SqPack.Draft.W16Flat_48_5_2_G5

import SqPack.Draft.W16Flat_48_5_2_G6

import SqPack.Draft.W16Flat_48_5_2_G7

import SqPack.Draft.W16Flat_48_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_48_5_2.J2

noncomputable def parent128 : Box := ⟨25165824,25296896,2883584,3014656,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨25165824,25296896,3014656,3145728,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨25165824,25231360,3014656,3145728,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨25231360,25296896,3014656,3145728,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨25165824,25296896,3014656,3145728,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨25165824,25296896,3014656,3145728,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨25165824,25296896,2883584,3145728,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨25296896,25362432,2949120,3014656,1310720,1409024⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨25296896,25362432,2949120,3014656,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨25296896,25362432,2883584,3014656,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨25362432,25427968,2949120,3014656,1310720,1409024⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨25362432,25427968,2949120,3014656,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨25362432,25427968,2883584,3014656,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨25296896,25427968,2883584,3014656,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨25296896,25427968,2883584,3014656,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨25296896,25362432,3014656,3080192,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨25296896,25362432,3014656,3145728,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨25362432,25427968,3014656,3080192,1409024,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨25362432,25427968,3014656,3080192,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨25362432,25427968,3014656,3145728,1310720,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨25296896,25427968,3014656,3145728,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent144) (right := parent147) (by decide +kernel) join144 join147

noncomputable def parent149 : Box := ⟨25296896,25362432,3014656,3145728,1507328,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨25362432,25427968,3014656,3145728,1507328,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨25296896,25427968,3014656,3145728,1507328,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨25296896,25427968,3014656,3145728,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨25296896,25427968,2883584,3145728,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent152) (by decide +kernel) join142 join152

noncomputable def parent154 : Box := ⟨25165824,25427968,2883584,3145728,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent134) (right := parent153) (by decide +kernel) join134 join153

noncomputable def parent155 : Box := ⟨25231360,25296896,3080192,3145728,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨25231360,25296896,3014656,3145728,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨25165824,25296896,3014656,3145728,1703936,1900544⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨25165824,25296896,3014656,3145728,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨25165824,25296896,2883584,3145728,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent158) (by decide +kernel) B158.good join158

noncomputable def parent160 : Box := ⟨25296896,25362432,3080192,3145728,1703936,1900544⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨25296896,25362432,3014656,3145728,1703936,1900544⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨25362432,25427968,3080192,3145728,1703936,1900544⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨25362432,25427968,3014656,3145728,1703936,1900544⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨25296896,25427968,3014656,3145728,1703936,1900544⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨25296896,25427968,3014656,3145728,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨25296896,25427968,2883584,3145728,1703936,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent165) (by decide +kernel) B164.good join165

noncomputable def parent167 : Box := ⟨25165824,25427968,2883584,3145728,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent159) (right := parent166) (by decide +kernel) join159 join166

noncomputable def parent168 : Box := ⟨25165824,25427968,2883584,3145728,1310720,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent154) (right := parent167) (by decide +kernel) join154 join167

noncomputable def parent169 : Box := ⟨25165824,25427968,2621440,3145728,1310720,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent168) (by decide +kernel) B128.good join168

noncomputable def parent170 : Box := ⟨25427968,25493504,3014656,3145728,1507328,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨25427968,25559040,3014656,3145728,1507328,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨25427968,25559040,3014656,3145728,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨25427968,25559040,2883584,3145728,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨25559040,25690112,3014656,3145728,1507328,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨25559040,25690112,3014656,3145728,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨25559040,25690112,2883584,3145728,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨25427968,25690112,2883584,3145728,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨25427968,25493504,3080192,3145728,1703936,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨25427968,25493504,3014656,3145728,1703936,1900544⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent178) (by decide +kernel) B183.good join178

noncomputable def parent180 : Box := ⟨25427968,25559040,3014656,3145728,1703936,1900544⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨25427968,25559040,3014656,3145728,1703936,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨25427968,25559040,2883584,3145728,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent181) (by decide +kernel) B182.good join181

noncomputable def parent183 : Box := ⟨25427968,25690112,2883584,3145728,1703936,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨25427968,25690112,2883584,3145728,1310720,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent177) (right := parent183) (by decide +kernel) join177 join183

noncomputable def parent185 : Box := ⟨25427968,25690112,2621440,3145728,1310720,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent184) (by decide +kernel) B172.good join184

noncomputable def parent186 : Box := ⟨25165824,25690112,2621440,3145728,1310720,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent169) (right := parent185) (by decide +kernel) join169 join185

noncomputable def parent187 : Box := ⟨25165824,25690112,2621440,3145728,524288,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent186) (by decide +kernel) J1.join126 join186

#print axioms join187

end SqPack.Funded.W16.Tree.R19Flat.K_48_5_2.J2

