import SqPack.Draft.W16Flat_64_60_2_G5

import SqPack.Draft.W16Flat_64_60_2_G6

import SqPack.Draft.W16Flat_64_60_2_G7

import SqPack.Draft.W16Flat_64_60_2_G8

import SqPack.Draft.W16Flat_64_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J2

noncomputable def parent128 : Box := ⟨33751040,33816576,31850496,31916032,1802240,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := J1.parent127) (by decide +kernel) B134.good J1.join127

noncomputable def parent129 : Box := ⟨33751040,33816576,31850496,31916032,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨33783808,33816576,31916032,31981568,1703936,1802240⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨33751040,33816576,31916032,31981568,1703936,1802240⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨33783808,33816576,31916032,31948800,1802240,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent133 : Box := ⟨33783808,33816576,31948800,31981568,1802240,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent134 : Box := ⟨33783808,33816576,31916032,31981568,1802240,1900544⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨33751040,33816576,31916032,31981568,1802240,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨33751040,33816576,31916032,31981568,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨33751040,33816576,31850496,31981568,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent136) (by decide +kernel) join129 join136

noncomputable def parent138 : Box := ⟨33685504,33816576,31850496,31981568,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent137) (by decide +kernel) B132.good join137

noncomputable def parent139 : Box := ⟨33685504,33751040,31850496,31981568,1900544,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨33783808,33816576,31850496,31883264,1949696,1998848⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent141 : Box := ⟨33783808,33816576,31850496,31883264,1900544,1998848⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent140) (by decide +kernel) B148.good join140

noncomputable def parent142 : Box := ⟨33783808,33816576,31883264,31916032,1900544,1949696⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent143 : Box := ⟨33783808,33800192,31883264,31916032,1949696,1998848⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent144 : Box := ⟨33783808,33816576,31883264,31916032,1949696,1998848⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B155.box) (by decide +kernel) join143 B155.good

noncomputable def parent145 : Box := ⟨33783808,33816576,31883264,31916032,1900544,1998848⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨33783808,33816576,31850496,31916032,1900544,1998848⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨33751040,33816576,31850496,31916032,1900544,1998848⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨33767424,33783808,31883264,31916032,2048000,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent149 : Box := ⟨33751040,33783808,31883264,31916032,2048000,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent148) (by decide +kernel) B158.good join148

noncomputable def parent150 : Box := ⟨33751040,33783808,31883264,31916032,1998848,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent149) (by decide +kernel) B157.good join149

noncomputable def parent151 : Box := ⟨33751040,33783808,31850496,31916032,1998848,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent150) (by decide +kernel) B156.good join150

noncomputable def parent152 : Box := ⟨33783808,33800192,31866880,31883264,1998848,2048000⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent153 : Box := ⟨33783808,33800192,31850496,31883264,1998848,2048000⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent152) (by decide +kernel) B161.good join152

noncomputable def parent154 : Box := ⟨33800192,33816576,31850496,31883264,1998848,2048000⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent155 : Box := ⟨33783808,33816576,31850496,31883264,1998848,2048000⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨33792000,33800192,31850496,31866880,2048000,2072576⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent157 : Box := ⟨33783808,33800192,31850496,31866880,2048000,2072576⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B166.box) (right := parent156) (by decide +kernel) B166.good join156

noncomputable def parent158 : Box := ⟨33783808,33800192,31850496,31866880,2072576,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent159 : Box := ⟨33783808,33800192,31850496,31866880,2048000,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨33783808,33800192,31866880,31883264,2072576,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent161 : Box := ⟨33783808,33800192,31866880,31883264,2048000,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent160) (by decide +kernel) B171.good join160

noncomputable def parent162 : Box := ⟨33783808,33800192,31850496,31883264,2048000,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨33800192,33816576,31850496,31883264,2048000,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent164 : Box := ⟨33783808,33816576,31850496,31883264,2048000,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨33783808,33816576,31850496,31883264,1998848,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent155) (right := parent164) (by decide +kernel) join155 join164

noncomputable def parent166 : Box := ⟨33783808,33800192,31883264,31916032,1998848,2048000⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent167 : Box := ⟨33783808,33816576,31883264,31916032,1998848,2048000⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B178.box) (by decide +kernel) join166 B178.good

noncomputable def parent168 : Box := ⟨33783808,33800192,31883264,31899648,2048000,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent169 : Box := ⟨33783808,33800192,31883264,31916032,2048000,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B181.box) (by decide +kernel) join168 B181.good

noncomputable def parent170 : Box := ⟨33783808,33816576,31883264,31916032,2048000,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B182.box) (by decide +kernel) join169 B182.good

noncomputable def parent171 : Box := ⟨33783808,33816576,31883264,31916032,1998848,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨33783808,33816576,31850496,31916032,1998848,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent171) (by decide +kernel) join165 join171

noncomputable def parent173 : Box := ⟨33751040,33816576,31850496,31916032,1998848,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent151) (right := parent172) (by decide +kernel) join151 join172

noncomputable def parent174 : Box := ⟨33751040,33816576,31850496,31916032,1900544,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent147) (right := parent173) (by decide +kernel) join147 join173

noncomputable def parent175 : Box := ⟨33751040,33783808,31948800,31981568,1900544,1998848⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨33751040,33783808,31916032,31981568,1900544,1998848⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent175) (by decide +kernel) B183.good join175

noncomputable def parent177 : Box := ⟨33783808,33816576,31916032,31948800,1900544,1949696⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent178 : Box := ⟨33783808,33816576,31916032,31948800,1949696,1998848⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent179 : Box := ⟨33783808,33816576,31916032,31948800,1900544,1998848⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨33783808,33816576,31948800,31981568,1900544,1998848⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent181 : Box := ⟨33783808,33816576,31916032,31981568,1900544,1998848⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨33751040,33816576,31916032,31981568,1900544,1998848⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent176) (right := parent181) (by decide +kernel) join176 join181

noncomputable def parent183 : Box := ⟨33767424,33783808,31916032,31948800,2048000,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent184 : Box := ⟨33751040,33783808,31916032,31948800,2048000,2097152⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent183) (by decide +kernel) B193.good join183

noncomputable def parent185 : Box := ⟨33751040,33783808,31916032,31948800,1998848,2097152⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent184) (by decide +kernel) B192.good join184

noncomputable def parent186 : Box := ⟨33751040,33783808,31948800,31981568,1998848,2048000⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent187 : Box := ⟨33751040,33783808,31948800,31981568,2048000,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent188 : Box := ⟨33751040,33783808,31948800,31981568,1998848,2097152⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨33751040,33783808,31916032,31981568,1998848,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨33783808,33816576,31916032,31948800,1998848,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent191 : Box := ⟨33783808,33816576,31916032,31981568,1998848,2097152⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B202.box) (by decide +kernel) join190 B202.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J2

