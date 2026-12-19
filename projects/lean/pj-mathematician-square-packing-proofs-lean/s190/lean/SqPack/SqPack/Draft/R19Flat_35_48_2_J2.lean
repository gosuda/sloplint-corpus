import SqPack.Draft.R19Flat_35_48_2_G5

import SqPack.Draft.R19Flat_35_48_2_G6

import SqPack.Draft.R19Flat_35_48_2_G7

import SqPack.Draft.R19Flat_35_48_2_G8

import SqPack.Draft.R19Flat_35_48_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_48_2.J2

noncomputable def parent128 : Box := ⟨18350080,18481152,25559040,25690112,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨18350080,18481152,25427968,25690112,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨18481152,18546688,25427968,25493504,1703936,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨18481152,18546688,25493504,25559040,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨18481152,18546688,25427968,25559040,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨18546688,18579456,25427968,25493504,1703936,1802240⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨18546688,18612224,25427968,25493504,1703936,1802240⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨18546688,18612224,25427968,25493504,1802240,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨18546688,18612224,25427968,25493504,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨18546688,18612224,25493504,25559040,1802240,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨18546688,18612224,25493504,25559040,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨18546688,18612224,25427968,25559040,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨18481152,18612224,25427968,25559040,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent132) (right := parent139) (by decide +kernel) join132 join139

noncomputable def parent141 : Box := ⟨18481152,18546688,25427968,25559040,1900544,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨18546688,18612224,25427968,25493504,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨18546688,18579456,25493504,25559040,1900544,1998848⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨18546688,18612224,25493504,25559040,1900544,1998848⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B152.box) (by decide +kernel) join143 B152.good

noncomputable def parent145 : Box := ⟨18546688,18612224,25493504,25559040,1998848,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent146 : Box := ⟨18546688,18612224,25493504,25559040,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨18546688,18612224,25427968,25559040,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨18481152,18612224,25427968,25559040,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent141) (right := parent147) (by decide +kernel) join141 join147

noncomputable def parent149 : Box := ⟨18481152,18612224,25427968,25559040,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent140) (right := parent148) (by decide +kernel) join140 join148

noncomputable def parent150 : Box := ⟨18481152,18546688,25624576,25690112,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨18481152,18546688,25559040,25690112,1703936,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨18481152,18612224,25559040,25690112,1703936,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨18481152,18546688,25624576,25690112,1900544,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨18481152,18546688,25559040,25690112,1900544,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent153) (by decide +kernel) B159.good join153

noncomputable def parent155 : Box := ⟨18546688,18612224,25559040,25624576,1998848,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent156 : Box := ⟨18546688,18612224,25559040,25624576,1900544,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent155) (by decide +kernel) B162.good join155

noncomputable def parent157 : Box := ⟨18546688,18612224,25559040,25690112,1900544,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B165.box) (by decide +kernel) join156 B165.good

noncomputable def parent158 : Box := ⟨18481152,18612224,25559040,25690112,1900544,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨18481152,18612224,25559040,25690112,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent152) (right := parent158) (by decide +kernel) join152 join158

noncomputable def parent160 : Box := ⟨18481152,18612224,25427968,25690112,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent159) (by decide +kernel) join149 join159

noncomputable def parent161 : Box := ⟨18350080,18612224,25427968,25690112,1703936,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent129) (right := parent160) (by decide +kernel) join129 join160

noncomputable def parent162 : Box := ⟨18350080,18612224,25427968,25690112,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent161) (by decide +kernel) J1.join118 join161

noncomputable def parent163 : Box := ⟨18350080,18612224,25165824,25690112,1310720,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent162) (by decide +kernel) J1.join94 join162

noncomputable def parent164 : Box := ⟨18612224,18743296,25296896,25427968,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨18612224,18743296,25296896,25427968,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨18612224,18743296,25165824,25427968,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨18612224,18874368,25165824,25427968,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B170.box) (by decide +kernel) join166 B170.good

noncomputable def parent168 : Box := ⟨18612224,18677760,25165824,25231360,1802240,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨18612224,18677760,25165824,25231360,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨18612224,18677760,25165824,25296896,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨18612224,18743296,25165824,25296896,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨18612224,18677760,25165824,25231360,1900544,1998848⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨18612224,18677760,25165824,25231360,1900544,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨18612224,18677760,25165824,25296896,1900544,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨18612224,18743296,25165824,25296896,1900544,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨18612224,18743296,25165824,25296896,1703936,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨18612224,18743296,25296896,25427968,1703936,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨18612224,18743296,25165824,25427968,1703936,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨18612224,18874368,25165824,25427968,1703936,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨18612224,18874368,25165824,25427968,1310720,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent167) (right := parent179) (by decide +kernel) join167 join179

noncomputable def parent181 : Box := ⟨18612224,18743296,25427968,25559040,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent182 : Box := ⟨18612224,18743296,25427968,25690112,1310720,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨18612224,18874368,25427968,25690112,1310720,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨18612224,18743296,25427968,25559040,1703936,1900544⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨18612224,18743296,25427968,25559040,1900544,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨18612224,18743296,25427968,25559040,1703936,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨18612224,18743296,25559040,25690112,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨18612224,18743296,25559040,25690112,1703936,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent187) (by decide +kernel) B192.good join187

noncomputable def parent189 : Box := ⟨18612224,18743296,25427968,25690112,1703936,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨18612224,18874368,25427968,25690112,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨18612224,18874368,25427968,25690112,1310720,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_48_2.J2

