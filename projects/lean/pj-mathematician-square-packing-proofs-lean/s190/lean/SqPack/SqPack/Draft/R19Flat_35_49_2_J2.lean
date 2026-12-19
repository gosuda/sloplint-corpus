import SqPack.Draft.R19Flat_35_49_2_G5

import SqPack.Draft.R19Flat_35_49_2_G6

import SqPack.Draft.R19Flat_35_49_2_G7

import SqPack.Draft.R19Flat_35_49_2_G8

import SqPack.Draft.R19Flat_35_49_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_49_2.J2

noncomputable def parent128 : Box := ⟨18546688,18612224,25690112,25821184,1900544,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨18481152,18612224,25690112,25821184,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨18481152,18612224,25690112,25821184,1703936,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨18481152,18612224,25690112,25952256,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨18350080,18612224,25690112,25952256,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := parent131) (by decide +kernel) J1.join120 join131

noncomputable def parent133 : Box := ⟨18350080,18612224,25690112,25952256,1310720,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := parent132) (by decide +kernel) J1.join100 join132

noncomputable def parent134 : Box := ⟨18350080,18481152,25952256,26083328,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨18350080,18415616,26017792,26083328,1507328,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨18350080,18415616,25952256,26083328,1507328,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨18415616,18481152,26017792,26083328,1605632,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨18415616,18481152,26017792,26083328,1507328,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨18415616,18481152,25952256,26083328,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨18350080,18481152,25952256,26083328,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨18350080,18481152,25952256,26083328,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨18350080,18481152,26083328,26214400,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨18350080,18481152,26083328,26214400,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨18350080,18481152,25952256,26214400,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨18481152,18612224,25952256,26083328,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨18481152,18612224,25952256,26214400,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨18350080,18612224,25952256,26214400,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨18350080,18415616,26017792,26083328,1703936,1802240⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨18350080,18415616,26017792,26083328,1802240,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨18350080,18415616,26017792,26083328,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18350080,18415616,25952256,26083328,1703936,1900544⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨18415616,18481152,26017792,26083328,1703936,1802240⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨18415616,18448384,26017792,26083328,1802240,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨18415616,18481152,26017792,26083328,1802240,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨18415616,18481152,26017792,26083328,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨18415616,18481152,25952256,26083328,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent155) (by decide +kernel) B156.good join155

noncomputable def parent157 : Box := ⟨18350080,18481152,25952256,26083328,1703936,1900544⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨18350080,18415616,25952256,26017792,1900544,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨18350080,18415616,26017792,26083328,1900544,1998848⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨18350080,18415616,26017792,26083328,1998848,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨18350080,18415616,26017792,26083328,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨18350080,18415616,25952256,26083328,1900544,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨18415616,18481152,26017792,26083328,1900544,1998848⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨18415616,18481152,26017792,26083328,1998848,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨18415616,18481152,26017792,26083328,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨18415616,18481152,25952256,26083328,1900544,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨18350080,18481152,25952256,26083328,1900544,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨18350080,18481152,25952256,26083328,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent157) (right := parent167) (by decide +kernel) join157 join167

noncomputable def parent169 : Box := ⟨18350080,18415616,26083328,26148864,1802240,1900544⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨18350080,18415616,26083328,26148864,1703936,1900544⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨18350080,18415616,26083328,26214400,1703936,1900544⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨18415616,18481152,26083328,26148864,1703936,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨18415616,18481152,26083328,26214400,1703936,1900544⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨18350080,18481152,26083328,26214400,1703936,1900544⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨18350080,18415616,26083328,26148864,1900544,1998848⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨18350080,18415616,26083328,26148864,1998848,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨18350080,18415616,26083328,26148864,1900544,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨18350080,18415616,26148864,26214400,1900544,1998848⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨18350080,18382848,26148864,26214400,1998848,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨18382848,18415616,26148864,26214400,1998848,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨18350080,18415616,26148864,26214400,1998848,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨18350080,18415616,26148864,26214400,1900544,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨18350080,18415616,26083328,26214400,1900544,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨18415616,18481152,26083328,26148864,1900544,1998848⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨18415616,18481152,26083328,26148864,1998848,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨18415616,18481152,26083328,26148864,1900544,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨18415616,18481152,26148864,26214400,1900544,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨18415616,18481152,26083328,26214400,1900544,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨18350080,18481152,26083328,26214400,1900544,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent183) (right := parent188) (by decide +kernel) join183 join188

noncomputable def parent190 : Box := ⟨18350080,18481152,26083328,26214400,1703936,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent174) (right := parent189) (by decide +kernel) join174 join189

noncomputable def parent191 : Box := ⟨18350080,18481152,25952256,26214400,1703936,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent190) (by decide +kernel) join168 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_49_2.J2

