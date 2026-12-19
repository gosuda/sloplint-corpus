import SqPack.Draft.W16Flat_64_60_3_G2

import SqPack.Draft.W16Flat_64_60_3_G5

import SqPack.Draft.W16Flat_64_60_3_G6

import SqPack.Draft.W16Flat_64_60_3_G7

import SqPack.Draft.W16Flat_64_60_3_G8

import SqPack.Draft.W16Flat_64_60_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J2

noncomputable def parent128 : Box := ⟨33685504,33751040,31916032,31981568,2097152,2228224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨33685504,33751040,31850496,31981568,2097152,2228224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨33751040,33783808,31850496,31883264,2097152,2162688⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨33751040,33783808,31883264,31916032,2097152,2129920⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨33767424,33783808,31883264,31916032,2129920,2162688⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨33751040,33783808,31883264,31916032,2129920,2162688⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨33751040,33783808,31883264,31916032,2097152,2162688⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨33751040,33783808,31850496,31916032,2097152,2162688⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨33783808,33800192,31850496,31883264,2097152,2129920⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨33783808,33816576,31850496,31883264,2097152,2129920⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨33783808,33800192,31850496,31883264,2129920,2162688⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨33783808,33816576,31850496,31883264,2129920,2162688⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨33783808,33816576,31850496,31883264,2097152,2162688⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨33783808,33816576,31883264,31916032,2097152,2162688⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨33783808,33816576,31850496,31916032,2097152,2162688⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨33751040,33816576,31850496,31916032,2097152,2162688⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨33767424,33783808,31850496,31883264,2162688,2195456⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨33751040,33783808,31850496,31883264,2162688,2195456⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨33751040,33783808,31850496,31883264,2195456,2228224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨33751040,33783808,31850496,31883264,2162688,2228224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨33751040,33783808,31883264,31916032,2162688,2195456⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨33751040,33783808,31883264,31916032,2162688,2228224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨33751040,33783808,31850496,31916032,2162688,2228224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨33783808,33816576,31850496,31916032,2162688,2228224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨33751040,33816576,31850496,31916032,2162688,2228224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨33751040,33816576,31850496,31916032,2097152,2228224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent143) (right := parent152) (by decide +kernel) join143 join152

noncomputable def parent154 : Box := ⟨33751040,33783808,31916032,31948800,2097152,2162688⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨33751040,33783808,31948800,31981568,2097152,2162688⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨33751040,33783808,31916032,31981568,2097152,2162688⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨33751040,33816576,31916032,31981568,2097152,2162688⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨33751040,33783808,31916032,31948800,2162688,2228224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨33751040,33783808,31916032,31981568,2162688,2228224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨33751040,33816576,31916032,31981568,2162688,2228224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨33751040,33816576,31916032,31981568,2097152,2228224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨33751040,33816576,31850496,31981568,2097152,2228224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent161) (by decide +kernel) join153 join161

noncomputable def parent163 : Box := ⟨33685504,33816576,31850496,31981568,2097152,2228224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent129) (right := parent162) (by decide +kernel) join129 join162

noncomputable def parent164 : Box := ⟨33685504,33751040,31850496,31916032,2228224,2359296⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨33718272,33751040,31948800,31981568,2228224,2293760⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨33718272,33751040,31916032,31981568,2228224,2293760⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨33685504,33751040,31916032,31981568,2228224,2293760⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨33718272,33751040,31948800,31981568,2293760,2359296⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨33718272,33751040,31916032,31981568,2293760,2359296⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent168) (by decide +kernel) B175.good join168

noncomputable def parent170 : Box := ⟨33685504,33751040,31916032,31981568,2293760,2359296⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent169) (by decide +kernel) B174.good join169

noncomputable def parent171 : Box := ⟨33685504,33751040,31916032,31981568,2228224,2359296⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨33685504,33751040,31850496,31981568,2228224,2359296⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent171) (by decide +kernel) join164 join171

noncomputable def parent173 : Box := ⟨33751040,33783808,31850496,31883264,2228224,2293760⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨33751040,33783808,31883264,31916032,2228224,2260992⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨33751040,33783808,31883264,31916032,2228224,2293760⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B182.box) (by decide +kernel) join174 B182.good

noncomputable def parent176 : Box := ⟨33751040,33783808,31850496,31916032,2228224,2293760⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨33751040,33816576,31850496,31916032,2228224,2293760⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨33751040,33783808,31883264,31916032,2293760,2359296⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨33751040,33783808,31850496,31916032,2293760,2359296⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨33751040,33816576,31850496,31916032,2293760,2359296⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨33751040,33816576,31850496,31916032,2228224,2359296⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨33751040,33783808,31916032,31981568,2228224,2293760⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨33751040,33816576,31916032,31981568,2228224,2293760⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B190.box) (by decide +kernel) join182 B190.good

noncomputable def parent184 : Box := ⟨33751040,33816576,31916032,31981568,2228224,2359296⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B191.box) (by decide +kernel) join183 B191.good

noncomputable def parent185 : Box := ⟨33751040,33816576,31850496,31981568,2228224,2359296⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent184) (by decide +kernel) join181 join184

noncomputable def parent186 : Box := ⟨33685504,33816576,31850496,31981568,2228224,2359296⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent172) (right := parent185) (by decide +kernel) join172 join185

noncomputable def parent187 : Box := ⟨33685504,33816576,31850496,31981568,2097152,2359296⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent163) (right := parent186) (by decide +kernel) join163 join186

noncomputable def parent188 : Box := ⟨33685504,33816576,31719424,31981568,2097152,2359296⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent187) (by decide +kernel) J1.join126 join187

noncomputable def parent189 : Box := ⟨33554432,33816576,31719424,31981568,2097152,2359296⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent188) (by decide +kernel) B67.good join188

noncomputable def parent190 : Box := ⟨33554432,33685504,31850496,31981568,2359296,2621440⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨33554432,33685504,31719424,31981568,2359296,2621440⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent190) (by decide +kernel) B192.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J2

