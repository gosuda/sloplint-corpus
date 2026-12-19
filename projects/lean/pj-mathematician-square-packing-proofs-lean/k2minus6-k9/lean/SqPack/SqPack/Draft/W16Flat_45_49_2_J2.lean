import SqPack.Draft.W16Flat_45_49_2_G5

import SqPack.Draft.W16Flat_45_49_2_G6

import SqPack.Draft.W16Flat_45_49_2_G7

import SqPack.Draft.W16Flat_45_49_2_G8

import SqPack.Draft.W16Flat_45_49_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_49_2.J2

noncomputable def parent128 : Box := ⟨23756800,23789568,25690112,25722880,1900544,1998848⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨23756800,23789568,25690112,25755648,1900544,1998848⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨23724032,23789568,25690112,25755648,1900544,1998848⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨23724032,23789568,25690112,25755648,1998848,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨23724032,23789568,25690112,25755648,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨23724032,23789568,25690112,25821184,1900544,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨23789568,23855104,25690112,25755648,1900544,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨23789568,23855104,25690112,25821184,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨23724032,23855104,25690112,25821184,1900544,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨23724032,23855104,25690112,25821184,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent136) (by decide +kernel) J1.join127 join136

noncomputable def parent138 : Box := ⟨23724032,23855104,25821184,25952256,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨23724032,23855104,25690112,25952256,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨23592960,23855104,25690112,25952256,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent139) (by decide +kernel) J1.join123 join139

noncomputable def parent141 : Box := ⟨23592960,23855104,25690112,25952256,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent140) (by decide +kernel) J1.join116 join140

noncomputable def parent142 : Box := ⟨23658496,23724032,25952256,26017792,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨23658496,23724032,25952256,26083328,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨23592960,23724032,25952256,26083328,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨23658496,23724032,25952256,26083328,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨23592960,23724032,25952256,26083328,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨23592960,23724032,25952256,26083328,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨23592960,23724032,26083328,26214400,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨23592960,23724032,25952256,26214400,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨23724032,23855104,25952256,26083328,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨23724032,23855104,25952256,26083328,1507328,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨23724032,23855104,25952256,26083328,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨23724032,23855104,25952256,26214400,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨23592960,23855104,25952256,26214400,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨23592960,23658496,25952256,26083328,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨23658496,23724032,26017792,26083328,1802240,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨23658496,23724032,26017792,26083328,1703936,1900544⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨23658496,23724032,25952256,26083328,1703936,1900544⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨23592960,23724032,25952256,26083328,1703936,1900544⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨23592960,23658496,26017792,26083328,1900544,1998848⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨23592960,23658496,26017792,26083328,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨23592960,23658496,25952256,26083328,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨23658496,23724032,25952256,26017792,1900544,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨23658496,23724032,26017792,26083328,1900544,1998848⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨23658496,23724032,26017792,26083328,1998848,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨23658496,23724032,26017792,26083328,1900544,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨23658496,23724032,25952256,26083328,1900544,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨23592960,23724032,25952256,26083328,1900544,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨23592960,23724032,25952256,26083328,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent159) (right := parent168) (by decide +kernel) join159 join168

noncomputable def parent170 : Box := ⟨23592960,23724032,26083328,26214400,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨23592960,23658496,26083328,26148864,1998848,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨23592960,23658496,26083328,26148864,1900544,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨23592960,23658496,26148864,26214400,1900544,1998848⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨23625728,23658496,26148864,26214400,1998848,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨23592960,23658496,26148864,26214400,1998848,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent174) (by decide +kernel) B181.good join174

noncomputable def parent176 : Box := ⟨23592960,23658496,26148864,26214400,1900544,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨23592960,23658496,26083328,26214400,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨23658496,23724032,26083328,26148864,1998848,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨23658496,23724032,26083328,26148864,1900544,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨23658496,23691264,26148864,26214400,1998848,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨23658496,23724032,26148864,26214400,1998848,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B190.box) (by decide +kernel) join180 B190.good

noncomputable def parent182 : Box := ⟨23658496,23724032,26148864,26214400,1900544,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent181) (by decide +kernel) B187.good join181

noncomputable def parent183 : Box := ⟨23658496,23724032,26083328,26214400,1900544,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨23592960,23724032,26083328,26214400,1900544,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent177) (right := parent183) (by decide +kernel) join177 join183

noncomputable def parent185 : Box := ⟨23592960,23724032,26083328,26214400,1703936,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent170) (right := parent184) (by decide +kernel) join170 join184

noncomputable def parent186 : Box := ⟨23592960,23724032,25952256,26214400,1703936,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent185) (by decide +kernel) join169 join185

noncomputable def parent187 : Box := ⟨23724032,23855104,25952256,26083328,1703936,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨23724032,23855104,25952256,26214400,1703936,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨23592960,23855104,25952256,26214400,1703936,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨23592960,23855104,25952256,26214400,1310720,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent154) (right := parent189) (by decide +kernel) join154 join189

noncomputable def parent191 : Box := ⟨23592960,23855104,25690112,26214400,1310720,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent190) (by decide +kernel) join141 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_49_2.J2

