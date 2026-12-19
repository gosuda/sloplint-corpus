import SqPack.Draft.W16Flat_35_49_2_G5

import SqPack.Draft.W16Flat_35_49_2_G6

import SqPack.Draft.W16Flat_35_49_2_G7

import SqPack.Draft.W16Flat_35_49_2_G8

import SqPack.Draft.W16Flat_35_49_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_49_2.J2

noncomputable def parent128 : Box := ⟨18415616,18481152,25755648,25821184,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨18415616,18481152,25690112,25821184,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨18350080,18481152,25690112,25821184,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨18350080,18481152,25690112,25821184,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent130) (by decide +kernel) J1.join114 join130

noncomputable def parent132 : Box := ⟨18350080,18481152,25821184,25952256,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨18350080,18481152,25690112,25952256,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨18481152,18546688,25690112,25755648,1703936,1802240⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨18481152,18513920,25690112,25755648,1802240,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨18481152,18546688,25690112,25755648,1802240,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨18481152,18546688,25690112,25755648,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨18481152,18546688,25690112,25821184,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨18481152,18612224,25690112,25821184,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨18481152,18546688,25690112,25755648,1900544,1998848⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨18481152,18546688,25690112,25755648,1998848,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨18481152,18546688,25690112,25755648,1900544,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨18481152,18546688,25690112,25821184,1900544,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨18546688,18612224,25690112,25821184,1900544,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨18481152,18612224,25690112,25821184,1900544,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18481152,18612224,25690112,25821184,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨18481152,18612224,25690112,25952256,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨18350080,18612224,25690112,25952256,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent133) (right := parent147) (by decide +kernel) join133 join147

noncomputable def parent149 : Box := ⟨18350080,18612224,25690112,25952256,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent148) (by decide +kernel) J1.join107 join148

noncomputable def parent150 : Box := ⟨18350080,18481152,25952256,26083328,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨18350080,18415616,26017792,26083328,1507328,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨18350080,18415616,25952256,26083328,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨18415616,18481152,26017792,26083328,1507328,1605632⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨18415616,18448384,26017792,26083328,1605632,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨18415616,18481152,26017792,26083328,1605632,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨18415616,18481152,26017792,26083328,1507328,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨18415616,18481152,25952256,26083328,1507328,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨18350080,18481152,25952256,26083328,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨18350080,18481152,25952256,26083328,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent150) (right := parent158) (by decide +kernel) join150 join158

noncomputable def parent160 : Box := ⟨18415616,18481152,26083328,26214400,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨18350080,18481152,26083328,26214400,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨18350080,18481152,26083328,26214400,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨18350080,18481152,25952256,26214400,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨18481152,18612224,25952256,26083328,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨18481152,18612224,25952256,26214400,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨18350080,18612224,25952256,26214400,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨18350080,18415616,26017792,26083328,1703936,1802240⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨18350080,18415616,26017792,26083328,1802240,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨18350080,18415616,26017792,26083328,1703936,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨18350080,18415616,25952256,26083328,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨18415616,18448384,26017792,26083328,1703936,1802240⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨18415616,18481152,26017792,26083328,1703936,1802240⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨18415616,18481152,26017792,26083328,1802240,1900544⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨18415616,18481152,26017792,26083328,1703936,1900544⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨18415616,18481152,25952256,26083328,1703936,1900544⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent174) (by decide +kernel) B175.good join174

noncomputable def parent176 : Box := ⟨18350080,18481152,25952256,26083328,1703936,1900544⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent170) (right := parent175) (by decide +kernel) join170 join175

noncomputable def parent177 : Box := ⟨18350080,18415616,25952256,26017792,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨18350080,18415616,26017792,26083328,1900544,1998848⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨18350080,18415616,26017792,26083328,1998848,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨18350080,18415616,26017792,26083328,1900544,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨18350080,18415616,25952256,26083328,1900544,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨18415616,18481152,26017792,26083328,1900544,1998848⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨18415616,18448384,26017792,26083328,1998848,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨18448384,18481152,26017792,26083328,1998848,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨18415616,18481152,26017792,26083328,1998848,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨18415616,18481152,26017792,26083328,1900544,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨18415616,18481152,25952256,26083328,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent186) (by decide +kernel) B187.good join186

noncomputable def parent188 : Box := ⟨18350080,18481152,25952256,26083328,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent181) (right := parent187) (by decide +kernel) join181 join187

noncomputable def parent189 : Box := ⟨18350080,18481152,25952256,26083328,1703936,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent176) (right := parent188) (by decide +kernel) join176 join188

noncomputable def parent190 : Box := ⟨18350080,18415616,26083328,26148864,1802240,1900544⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨18350080,18415616,26083328,26148864,1703936,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_49_2.J2

