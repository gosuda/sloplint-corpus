import SqPack.Draft.W16Flat_46_25_1_G5

import SqPack.Draft.W16Flat_46_25_1_G6

import SqPack.Draft.W16Flat_46_25_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_25_1.J2

noncomputable def parent128 : Box := ⟨24379392,24510464,13238272,13369344,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨24379392,24510464,13107200,13369344,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨24510464,24543232,13139968,13172736,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨24510464,24543232,13139968,13172736,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨24510464,24543232,13107200,13172736,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨24543232,24576000,13139968,13172736,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨24543232,24576000,13139968,13172736,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨24543232,24576000,13107200,13172736,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨24510464,24576000,13107200,13172736,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨24510464,24576000,13107200,13172736,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨24510464,24576000,13172736,13238272,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨24510464,24576000,13172736,13238272,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨24510464,24576000,13107200,13238272,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨24576000,24608768,13139968,13172736,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨24576000,24608768,13139968,13172736,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨24576000,24608768,13107200,13172736,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨24608768,24641536,13139968,13172736,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨24608768,24641536,13139968,13172736,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨24608768,24641536,13107200,13172736,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨24576000,24641536,13107200,13172736,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨24576000,24641536,13107200,13172736,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨24576000,24641536,13172736,13238272,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨24576000,24641536,13172736,13238272,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨24576000,24641536,13107200,13238272,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨24510464,24641536,13107200,13238272,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent140) (right := parent151) (by decide +kernel) join140 join151

noncomputable def parent153 : Box := ⟨24510464,24576000,13172736,13238272,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨24510464,24576000,13172736,13238272,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨24510464,24576000,13107200,13238272,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨24576000,24641536,13172736,13238272,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨24576000,24641536,13172736,13238272,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨24576000,24641536,13107200,13238272,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨24510464,24641536,13107200,13238272,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨24510464,24641536,13107200,13238272,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨24510464,24641536,13238272,13369344,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨24510464,24641536,13238272,13369344,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨24510464,24641536,13107200,13369344,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨24379392,24641536,13107200,13369344,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent129) (right := parent163) (by decide +kernel) join129 join163

noncomputable def parent165 : Box := ⟨24379392,24641536,13107200,13631488,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B167.box) (by decide +kernel) join164 B167.good

noncomputable def parent166 : Box := ⟨24117248,24641536,13107200,13631488,131072,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := parent165) (by decide +kernel) J1.join95 join165

#print axioms join166

end SqPack.Funded.W16.Tree.R19Flat.K_46_25_1.J2

