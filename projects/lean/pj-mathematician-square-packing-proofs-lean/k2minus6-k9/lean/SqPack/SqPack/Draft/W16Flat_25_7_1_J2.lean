import SqPack.Draft.W16Flat_25_7_1_G5

import SqPack.Draft.W16Flat_25_7_1_G6

import SqPack.Draft.W16Flat_25_7_1_G7

import SqPack.Draft.W16Flat_25_7_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_7_1.J2

noncomputable def parent128 : Box := ⟨13107200,13139968,3932160,3997696,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨13107200,13172736,3932160,3997696,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B131.box) (by decide +kernel) join128 B131.good

noncomputable def parent130 : Box := ⟨13139968,13172736,3932160,3997696,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨13107200,13172736,3932160,3997696,229376,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨13107200,13172736,3932160,3997696,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨13123584,13139968,3997696,4030464,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨13107200,13139968,3997696,4030464,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨13107200,13139968,3997696,4030464,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨13123584,13139968,4030464,4063232,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨13107200,13139968,4030464,4063232,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨13107200,13139968,4030464,4063232,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨13107200,13139968,3997696,4063232,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨13107200,13172736,3997696,4063232,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨13139968,13172736,3997696,4063232,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨13107200,13172736,3997696,4063232,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨13107200,13172736,3997696,4063232,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨13107200,13172736,3932160,4063232,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent143) (by decide +kernel) join132 join143

noncomputable def parent145 : Box := ⟨13107200,13238272,3932160,4063232,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B147.box) (by decide +kernel) join144 B147.good

noncomputable def parent146 : Box := ⟨13107200,13172736,3932160,4063232,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨13107200,13238272,3932160,4063232,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨13107200,13238272,3932160,4063232,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨13123584,13139968,4063232,4096000,131072,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨13107200,13139968,4063232,4096000,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨13107200,13139968,4063232,4096000,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨13123584,13139968,4096000,4128768,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨13107200,13139968,4096000,4128768,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨13107200,13139968,4096000,4128768,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨13107200,13139968,4063232,4128768,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨13107200,13172736,4063232,4128768,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B159.box) (by decide +kernel) join155 B159.good

noncomputable def parent157 : Box := ⟨13139968,13172736,4063232,4128768,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨13107200,13172736,4063232,4128768,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨13107200,13172736,4063232,4128768,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨13107200,13139968,4128768,4161536,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨13107200,13139968,4128768,4161536,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨13107200,13139968,4161536,4194304,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨13107200,13139968,4161536,4194304,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨13107200,13139968,4128768,4194304,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨13107200,13172736,4128768,4194304,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨13107200,13172736,4128768,4194304,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨13107200,13172736,4063232,4194304,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent166) (by decide +kernel) join159 join166

noncomputable def parent168 : Box := ⟨13107200,13238272,4063232,4194304,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨13107200,13172736,4063232,4194304,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨13107200,13238272,4063232,4194304,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨13107200,13238272,4063232,4194304,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨13107200,13238272,3932160,4194304,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent171) (by decide +kernel) join148 join171

noncomputable def parent173 : Box := ⟨13107200,13369344,3932160,4194304,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B175.box) (by decide +kernel) join172 B175.good

noncomputable def parent174 : Box := ⟨13107200,13369344,3670016,4194304,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent173) (by decide +kernel) J1.join120 join173

noncomputable def parent175 : Box := ⟨13107200,13631488,3670016,4194304,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B176.box) (by decide +kernel) join174 B176.good

#print axioms join175

end SqPack.Funded.W16.Tree.R19Flat.K_25_7_1.J2

