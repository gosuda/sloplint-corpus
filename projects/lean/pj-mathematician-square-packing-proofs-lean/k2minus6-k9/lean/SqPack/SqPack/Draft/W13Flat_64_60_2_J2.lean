import SqPack.Draft.W13Flat_64_60_2_G5

import SqPack.Draft.W13Flat_64_60_2_G6

import SqPack.Draft.W13Flat_64_60_2_G7

import SqPack.Draft.W13Flat_64_60_2_G8

import SqPack.Draft.W13Flat_64_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_60_2.J2

noncomputable def parent128 : Box := ⟨33882112,33947648,31588352,31653888,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨33882112,33947648,31588352,31719424,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨33816576,33947648,31588352,31719424,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨33816576,33947648,31588352,31719424,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨33816576,33947648,31457280,31719424,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent131) (by decide +kernel) J1.join119 join131

noncomputable def parent133 : Box := ⟨33947648,34078720,31457280,31588352,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨33947648,34078720,31457280,31588352,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨33947648,34078720,31588352,31719424,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨33947648,34078720,31457280,31719424,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨33816576,34078720,31457280,31719424,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨33816576,33882112,31522816,31588352,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨33816576,33882112,31457280,31588352,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨33882112,33947648,31457280,31522816,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨33882112,33914880,31522816,31588352,1703936,1802240⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨33882112,33947648,31522816,31588352,1703936,1802240⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨33882112,33947648,31522816,31588352,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨33882112,33947648,31457280,31588352,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨33816576,33947648,31457280,31588352,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨33816576,33882112,31522816,31588352,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨33816576,33882112,31457280,31588352,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨33882112,33947648,31457280,31522816,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨33882112,33947648,31457280,31588352,1900544,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨33816576,33947648,31457280,31588352,1900544,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨33816576,33947648,31457280,31588352,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent145) (right := parent150) (by decide +kernel) join145 join150

noncomputable def parent152 : Box := ⟨33816576,33882112,31588352,31653888,1703936,1900544⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨33816576,33882112,31653888,31719424,1802240,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨33816576,33882112,31653888,31719424,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨33816576,33882112,31588352,31719424,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨33882112,33947648,31588352,31653888,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨33882112,33947648,31588352,31719424,1703936,1900544⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨33816576,33947648,31588352,31719424,1703936,1900544⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨33816576,33882112,31588352,31653888,1900544,1998848⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨33816576,33882112,31588352,31653888,1998848,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨33816576,33882112,31588352,31653888,1900544,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨33816576,33882112,31653888,31719424,1900544,1998848⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨33816576,33882112,31653888,31719424,1998848,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨33816576,33882112,31653888,31719424,1900544,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨33816576,33882112,31588352,31719424,1900544,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨33816576,33947648,31588352,31719424,1900544,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨33816576,33947648,31588352,31719424,1703936,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent158) (right := parent166) (by decide +kernel) join158 join166

noncomputable def parent168 : Box := ⟨33816576,33947648,31457280,31719424,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent167) (by decide +kernel) join151 join167

noncomputable def parent169 : Box := ⟨33947648,34078720,31457280,31719424,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨33816576,34078720,31457280,31719424,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨33816576,34078720,31457280,31719424,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent137) (right := parent170) (by decide +kernel) join137 join170

noncomputable def parent172 : Box := ⟨33882112,33947648,31719424,31850496,1310720,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨33816576,33947648,31719424,31850496,1310720,1507328⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨33849344,33882112,31719424,31784960,1605632,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨33816576,33882112,31719424,31784960,1605632,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨33816576,33882112,31719424,31784960,1507328,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨33816576,33882112,31784960,31850496,1507328,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨33816576,33882112,31719424,31850496,1507328,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨33882112,33947648,31719424,31850496,1507328,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨33816576,33947648,31719424,31850496,1507328,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨33816576,33947648,31719424,31850496,1310720,1703936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent173) (right := parent180) (by decide +kernel) join173 join180

noncomputable def parent182 : Box := ⟨33816576,33882112,31850496,31981568,1507328,1703936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨33816576,33947648,31850496,31981568,1507328,1703936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨33816576,33947648,31850496,31981568,1310720,1703936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent183) (by decide +kernel) B186.good join183

noncomputable def parent185 : Box := ⟨33816576,33947648,31719424,31981568,1310720,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨33947648,34078720,31719424,31981568,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨33816576,34078720,31719424,31981568,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨33816576,33882112,31719424,31784960,1703936,1802240⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨33816576,33849344,31719424,31784960,1802240,1900544⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨33816576,33882112,31719424,31784960,1802240,1900544⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨33816576,33882112,31719424,31784960,1703936,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_64_60_2.J2

