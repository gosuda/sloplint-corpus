import SqPack.Draft.W16Flat_32_47_4_G5

import SqPack.Draft.W16Flat_32_47_4_G6

import SqPack.Draft.W16Flat_32_47_4_G7

import SqPack.Draft.W16Flat_32_47_4_G8

import SqPack.Draft.W16Flat_32_47_4_J0

import SqPack.Draft.W16Flat_32_47_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_47_4.J2

noncomputable def parent128 : Box := ⟨17039360,17301504,24903680,25165824,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨17170432,17301504,24903680,25034752,6160384,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨17235968,17301504,24903680,25034752,6356992,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨17170432,17301504,24903680,25034752,6356992,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨17170432,17301504,24903680,25034752,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨17235968,17301504,25100288,25165824,6258688,6356992⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent134 : Box := ⟨17235968,17301504,25100288,25165824,6160384,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent133) (by decide +kernel) B141.good join133

noncomputable def parent135 : Box := ⟨17235968,17301504,25034752,25165824,6160384,6356992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨17170432,17301504,25034752,25165824,6160384,6356992⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨17235968,17301504,25034752,25100288,6455296,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent138 : Box := ⟨17235968,17301504,25034752,25100288,6356992,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent137) (by decide +kernel) B145.good join137

noncomputable def parent139 : Box := ⟨17235968,17301504,25100288,25165824,6356992,6455296⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent140 : Box := ⟨17235968,17301504,25100288,25165824,6455296,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent141 : Box := ⟨17235968,17301504,25100288,25165824,6356992,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨17235968,17301504,25034752,25165824,6356992,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨17170432,17301504,25034752,25165824,6356992,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨17170432,17301504,25034752,25165824,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent136) (right := parent143) (by decide +kernel) join136 join143

noncomputable def parent145 : Box := ⟨17170432,17301504,24903680,25165824,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent144) (by decide +kernel) join132 join144

noncomputable def parent146 : Box := ⟨17039360,17301504,24903680,25165824,6160384,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent145) (by decide +kernel) B133.good join145

noncomputable def parent147 : Box := ⟨17039360,17301504,24903680,25165824,5767168,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent128) (right := parent146) (by decide +kernel) join128 join146

noncomputable def parent148 : Box := ⟨17039360,17301504,24641536,25165824,5767168,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent147) (by decide +kernel) J1.join125 join147

noncomputable def parent149 : Box := ⟨16777216,17301504,24641536,25165824,5767168,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent148) (by decide +kernel) J0.join57 join148

noncomputable def parent150 : Box := ⟨16777216,16842752,24641536,24707072,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨16777216,16842752,24641536,24772608,6553600,6750208⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨16842752,16908288,24641536,24707072,6553600,6750208⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨16842752,16908288,24641536,24772608,6553600,6750208⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨16777216,16908288,24641536,24772608,6553600,6750208⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨16777216,16908288,24641536,24772608,6750208,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨16777216,16908288,24641536,24772608,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨16777216,16908288,24641536,24903680,6553600,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨16908288,16973824,24641536,24707072,6553600,6750208⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨16908288,16973824,24641536,24772608,6553600,6750208⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨16908288,17039360,24641536,24772608,6553600,6750208⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨16908288,17039360,24641536,24772608,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨16908288,17039360,24641536,24903680,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨16777216,17039360,24641536,24903680,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent157) (right := parent162) (by decide +kernel) join157 join162

noncomputable def parent164 : Box := ⟨16777216,16908288,24641536,24772608,6946816,7143424⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨16777216,16908288,24641536,24772608,6946816,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨16777216,16908288,24641536,24903680,6946816,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨16908288,17039360,24641536,24903680,6946816,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨16777216,17039360,24641536,24903680,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨16777216,17039360,24641536,24903680,6553600,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

noncomputable def parent170 : Box := ⟨16777216,17039360,24641536,25165824,6553600,7340032⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨17039360,17170432,24641536,24772608,6553600,6750208⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨17039360,17170432,24641536,24772608,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B176.box) (by decide +kernel) join171 B176.good

noncomputable def parent173 : Box := ⟨17039360,17170432,24641536,24903680,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨17170432,17301504,24641536,24772608,6553600,6750208⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨17170432,17301504,24641536,24772608,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨17170432,17301504,24641536,24903680,6553600,6946816⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨17039360,17301504,24641536,24903680,6553600,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨17039360,17170432,24641536,24903680,6946816,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨17170432,17301504,24772608,24903680,6946816,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨17170432,17301504,24641536,24903680,6946816,7340032⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨17039360,17301504,24641536,24903680,6946816,7340032⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨17039360,17301504,24641536,24903680,6553600,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨17235968,17301504,24903680,25034752,6553600,6750208⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨17170432,17301504,24903680,25034752,6553600,6750208⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨17170432,17301504,24903680,25034752,6553600,6946816⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨17235968,17301504,25100288,25165824,6553600,6651904⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent187 : Box := ⟨17235968,17301504,25100288,25165824,6553600,6750208⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B196.box) (by decide +kernel) join186 B196.good

noncomputable def parent188 : Box := ⟨17235968,17301504,25034752,25165824,6553600,6750208⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨17170432,17301504,25034752,25165824,6553600,6750208⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent188) (by decide +kernel) B192.good join188

noncomputable def parent190 : Box := ⟨17235968,17301504,25034752,25165824,6750208,6946816⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨17170432,17301504,25034752,25165824,6750208,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent190) (by decide +kernel) B197.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_32_47_4.J2

