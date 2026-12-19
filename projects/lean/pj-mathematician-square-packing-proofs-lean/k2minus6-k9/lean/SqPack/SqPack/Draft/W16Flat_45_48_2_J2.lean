import SqPack.Draft.W16Flat_45_48_2_G5

import SqPack.Draft.W16Flat_45_48_2_G6

import SqPack.Draft.W16Flat_45_48_2_G7

import SqPack.Draft.W16Flat_45_48_2_G8

import SqPack.Draft.W16Flat_45_48_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_48_2.J2

noncomputable def parent128 : Box := ⟨23592960,23724032,25165824,25427968,1703936,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨23724032,23855104,25165824,25296896,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨23789568,23855104,25165824,25296896,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨23724032,23855104,25165824,25296896,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨23724032,23855104,25165824,25296896,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨23789568,23855104,25296896,25362432,1703936,1802240⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨23789568,23855104,25296896,25362432,1703936,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨23789568,23855104,25362432,25427968,1703936,1802240⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨23789568,23855104,25362432,25427968,1802240,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨23789568,23855104,25362432,25427968,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨23789568,23855104,25296896,25427968,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨23724032,23855104,25296896,25427968,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent138) (by decide +kernel) B137.good join138

noncomputable def parent140 : Box := ⟨23789568,23855104,25296896,25427968,1900544,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨23724032,23855104,25296896,25427968,1900544,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨23724032,23855104,25296896,25427968,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨23724032,23855104,25165824,25427968,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent142) (by decide +kernel) join132 join142

noncomputable def parent144 : Box := ⟨23592960,23855104,25165824,25427968,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent128) (right := parent143) (by decide +kernel) join128 join143

noncomputable def parent145 : Box := ⟨23592960,23855104,25165824,25427968,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent144) (by decide +kernel) J1.join125 join144

noncomputable def parent146 : Box := ⟨23592960,23724032,25427968,25559040,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨23592960,23724032,25427968,25559040,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨23592960,23724032,25559040,25690112,1507328,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨23592960,23724032,25559040,25690112,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨23592960,23724032,25427968,25690112,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨23724032,23789568,25427968,25493504,1310720,1409024⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨23724032,23789568,25427968,25493504,1409024,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨23724032,23789568,25427968,25493504,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨23724032,23789568,25427968,25559040,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨23789568,23855104,25427968,25559040,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨23724032,23855104,25427968,25559040,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨23724032,23789568,25427968,25559040,1507328,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨23789568,23855104,25427968,25493504,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨23789568,23855104,25427968,25559040,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨23724032,23855104,25427968,25559040,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨23724032,23855104,25427968,25559040,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent156) (right := parent160) (by decide +kernel) join156 join160

noncomputable def parent162 : Box := ⟨23724032,23789568,25559040,25690112,1507328,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨23724032,23855104,25559040,25690112,1507328,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨23724032,23855104,25559040,25690112,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨23724032,23855104,25427968,25690112,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨23592960,23855104,25427968,25690112,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent150) (right := parent165) (by decide +kernel) join150 join165

noncomputable def parent167 : Box := ⟨23592960,23724032,25559040,25690112,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨23592960,23724032,25559040,25690112,1900544,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨23592960,23724032,25559040,25690112,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23592960,23724032,25427968,25690112,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨23789568,23855104,25427968,25559040,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨23724032,23855104,25427968,25559040,1703936,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨23724032,23855104,25427968,25559040,1703936,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨23724032,23789568,25624576,25690112,1703936,1802240⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨23756800,23789568,25657344,25690112,1802240,1900544⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨23756800,23789568,25624576,25690112,1802240,1900544⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent175) (by decide +kernel) B183.good join175

noncomputable def parent177 : Box := ⟨23724032,23789568,25624576,25690112,1802240,1900544⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent176) (by decide +kernel) B182.good join176

noncomputable def parent178 : Box := ⟨23724032,23789568,25624576,25690112,1703936,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨23724032,23789568,25559040,25690112,1703936,1900544⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent178) (by decide +kernel) B179.good join178

noncomputable def parent180 : Box := ⟨23789568,23855104,25559040,25690112,1703936,1900544⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨23724032,23855104,25559040,25690112,1703936,1900544⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨23756800,23789568,25657344,25690112,1900544,1998848⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent183 : Box := ⟨23756800,23789568,25624576,25690112,1900544,1998848⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent182) (by decide +kernel) B190.good join182

noncomputable def parent184 : Box := ⟨23724032,23789568,25624576,25690112,1900544,1998848⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent183) (by decide +kernel) B189.good join183

noncomputable def parent185 : Box := ⟨23724032,23789568,25624576,25690112,1998848,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent186 : Box := ⟨23724032,23789568,25624576,25690112,1900544,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨23724032,23789568,25559040,25690112,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨23789568,23822336,25624576,25690112,1900544,1998848⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent189 : Box := ⟨23789568,23855104,25624576,25690112,1900544,1998848⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B198.box) (by decide +kernel) join188 B198.good

noncomputable def parent190 : Box := ⟨23789568,23855104,25624576,25690112,1900544,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B199.box) (by decide +kernel) join189 B199.good

noncomputable def parent191 : Box := ⟨23789568,23855104,25559040,25690112,1900544,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_48_2.J2

