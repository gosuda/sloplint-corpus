import SqPack.Draft.W16Flat_35_48_2_G5

import SqPack.Draft.W16Flat_35_48_2_G6

import SqPack.Draft.W16Flat_35_48_2_G7

import SqPack.Draft.W16Flat_35_48_2_G8

import SqPack.Draft.W16Flat_35_48_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_48_2.J2

noncomputable def parent128 : Box := ⟨18350080,18481152,25427968,25559040,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨18350080,18481152,25427968,25559040,1703936,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨18350080,18481152,25559040,25690112,1703936,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨18350080,18415616,25624576,25690112,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18350080,18415616,25559040,25690112,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨18415616,18481152,25624576,25690112,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent134 : Box := ⟨18415616,18481152,25559040,25690112,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent133) (by decide +kernel) B139.good join133

noncomputable def parent135 : Box := ⟨18350080,18481152,25559040,25690112,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨18350080,18481152,25559040,25690112,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨18350080,18481152,25427968,25690112,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨18481152,18546688,25427968,25493504,1703936,1802240⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨18481152,18546688,25427968,25493504,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨18481152,18546688,25493504,25559040,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨18481152,18546688,25427968,25559040,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨18546688,18579456,25427968,25493504,1703936,1802240⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨18546688,18612224,25427968,25493504,1703936,1802240⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨18546688,18612224,25427968,25493504,1802240,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨18546688,18612224,25427968,25493504,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18546688,18612224,25493504,25559040,1703936,1802240⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨18546688,18612224,25493504,25559040,1802240,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨18546688,18612224,25493504,25559040,1703936,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨18546688,18612224,25427968,25559040,1703936,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨18481152,18612224,25427968,25559040,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent141) (right := parent149) (by decide +kernel) join141 join149

noncomputable def parent151 : Box := ⟨18481152,18546688,25493504,25559040,1900544,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨18481152,18546688,25427968,25559040,1900544,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨18579456,18612224,25493504,25559040,1900544,1998848⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨18546688,18612224,25493504,25559040,1900544,1998848⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent153) (by decide +kernel) B160.good join153

noncomputable def parent155 : Box := ⟨18579456,18612224,25493504,25559040,1998848,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent156 : Box := ⟨18546688,18612224,25493504,25559040,1998848,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent155) (by decide +kernel) B163.good join155

noncomputable def parent157 : Box := ⟨18546688,18612224,25493504,25559040,1900544,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨18546688,18612224,25427968,25559040,1900544,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨18481152,18612224,25427968,25559040,1900544,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent152) (right := parent158) (by decide +kernel) join152 join158

noncomputable def parent160 : Box := ⟨18481152,18612224,25427968,25559040,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent150) (right := parent159) (by decide +kernel) join150 join159

noncomputable def parent161 : Box := ⟨18481152,18546688,25624576,25690112,1703936,1900544⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨18481152,18546688,25559040,25690112,1703936,1900544⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨18546688,18612224,25559040,25690112,1703936,1900544⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨18481152,18612224,25559040,25690112,1703936,1900544⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨18481152,18546688,25624576,25690112,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨18481152,18546688,25559040,25690112,1900544,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨18546688,18612224,25559040,25624576,1900544,1998848⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨18546688,18612224,25559040,25624576,1998848,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨18546688,18612224,25559040,25624576,1900544,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨18546688,18612224,25559040,25690112,1900544,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B178.box) (by decide +kernel) join169 B178.good

noncomputable def parent171 : Box := ⟨18481152,18612224,25559040,25690112,1900544,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨18481152,18612224,25559040,25690112,1703936,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent164) (right := parent171) (by decide +kernel) join164 join171

noncomputable def parent173 : Box := ⟨18481152,18612224,25427968,25690112,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent172) (by decide +kernel) join160 join172

noncomputable def parent174 : Box := ⟨18350080,18612224,25427968,25690112,1703936,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent137) (right := parent173) (by decide +kernel) join137 join173

noncomputable def parent175 : Box := ⟨18350080,18612224,25427968,25690112,1310720,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent174) (by decide +kernel) J1.join126 join174

noncomputable def parent176 : Box := ⟨18350080,18612224,25165824,25690112,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent175) (by decide +kernel) J1.join102 join175

noncomputable def parent177 : Box := ⟨18612224,18743296,25296896,25427968,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨18612224,18743296,25296896,25427968,1507328,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨18612224,18743296,25296896,25427968,1310720,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨18612224,18743296,25165824,25427968,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent179) (by decide +kernel) B179.good join179

noncomputable def parent181 : Box := ⟨18612224,18874368,25165824,25427968,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨18612224,18677760,25165824,25231360,1802240,1900544⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨18612224,18677760,25165824,25231360,1703936,1900544⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent182) (by decide +kernel) B185.good join182

noncomputable def parent184 : Box := ⟨18612224,18677760,25165824,25296896,1703936,1900544⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨18612224,18743296,25165824,25296896,1703936,1900544⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨18612224,18677760,25165824,25231360,1900544,1998848⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨18612224,18677760,25165824,25231360,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨18612224,18677760,25165824,25296896,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨18677760,18743296,25165824,25296896,1900544,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨18612224,18743296,25165824,25296896,1900544,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨18612224,18743296,25165824,25296896,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_48_2.J2

