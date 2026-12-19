import SqPack.Draft.R19Flat_68_63_4_G48

import SqPack.Draft.R19Flat_68_63_4_J12

import SqPack.Draft.R19Flat_68_63_4_J13

import SqPack.Draft.R19Flat_68_63_4_J15

import SqPack.Draft.R19Flat_68_63_4_J17

import SqPack.Draft.R19Flat_68_63_4_J4

import SqPack.Draft.R19Flat_68_63_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J18

noncomputable def parent1152 : Box := ⟨36044800,36077568,33521664,33554432,7241728,7340032⟩
theorem join1152 : RootGood parent1152 := RootGood.of_split (code := 'T') (left := J17.parent1150) (right := J17.parent1151) (by decide +kernel) J17.join1150 J17.join1151

noncomputable def parent1153 : Box := ⟨36044800,36077568,33488896,33554432,7241728,7340032⟩
theorem join1153 : RootGood parent1153 := RootGood.of_split (code := 'Y') (left := B1160.box) (right := parent1152) (by decide +kernel) B1160.good join1152

noncomputable def parent1154 : Box := ⟨36044800,36110336,33488896,33554432,7241728,7340032⟩
theorem join1154 : RootGood parent1154 := RootGood.of_split (code := 'X') (left := parent1153) (right := B1165.box) (by decide +kernel) join1153 B1165.good

noncomputable def parent1155 : Box := ⟨36044800,36110336,33488896,33554432,7143424,7340032⟩
theorem join1155 : RootGood parent1155 := RootGood.of_split (code := 'T') (left := J17.parent1149) (right := parent1154) (by decide +kernel) J17.join1149 join1154

noncomputable def parent1156 : Box := ⟨36044800,36110336,33423360,33554432,7143424,7340032⟩
theorem join1156 : RootGood parent1156 := RootGood.of_split (code := 'Y') (left := J17.parent1140) (right := parent1155) (by decide +kernel) J17.join1140 join1155

noncomputable def parent1157 : Box := ⟨36110336,36175872,33488896,33554432,7143424,7340032⟩
theorem join1157 : RootGood parent1157 := RootGood.of_split (code := 'T') (left := B1167.box) (right := B1168.box) (by decide +kernel) B1167.good B1168.good

noncomputable def parent1158 : Box := ⟨36110336,36175872,33423360,33554432,7143424,7340032⟩
theorem join1158 : RootGood parent1158 := RootGood.of_split (code := 'Y') (left := B1166.box) (right := parent1157) (by decide +kernel) B1166.good join1157

noncomputable def parent1159 : Box := ⟨36044800,36175872,33423360,33554432,7143424,7340032⟩
theorem join1159 : RootGood parent1159 := RootGood.of_split (code := 'X') (left := parent1156) (right := parent1158) (by decide +kernel) join1156 join1158

noncomputable def parent1160 : Box := ⟨36044800,36175872,33423360,33554432,6946816,7340032⟩
theorem join1160 : RootGood parent1160 := RootGood.of_split (code := 'T') (left := J17.parent1139) (right := parent1159) (by decide +kernel) J17.join1139 join1159

noncomputable def parent1161 : Box := ⟨36044800,36175872,33292288,33554432,6946816,7340032⟩
theorem join1161 : RootGood parent1161 := RootGood.of_split (code := 'Y') (left := J17.parent1099) (right := parent1160) (by decide +kernel) J17.join1099 join1160

noncomputable def parent1162 : Box := ⟨35913728,36175872,33292288,33554432,6946816,7340032⟩
theorem join1162 : RootGood parent1162 := RootGood.of_split (code := 'X') (left := J17.parent1097) (right := parent1161) (by decide +kernel) J17.join1097 join1161

noncomputable def parent1163 : Box := ⟨35913728,36175872,33292288,33554432,6553600,7340032⟩
theorem join1163 : RootGood parent1163 := RootGood.of_split (code := 'T') (left := J15.parent997) (right := parent1162) (by decide +kernel) J15.join997 join1162

noncomputable def parent1164 : Box := ⟨35913728,36175872,33030144,33554432,6553600,7340032⟩
theorem join1164 : RootGood parent1164 := RootGood.of_split (code := 'Y') (left := J13.parent842) (right := parent1163) (by decide +kernel) J13.join842 join1163

noncomputable def parent1165 : Box := ⟨35651584,36175872,33030144,33554432,6553600,7340032⟩
theorem join1165 : RootGood parent1165 := RootGood.of_split (code := 'X') (left := J12.parent812) (right := parent1164) (by decide +kernel) J12.join812 join1164

noncomputable def parent1166 : Box := ⟨35651584,36175872,33030144,33554432,5767168,7340032⟩
theorem join1166 : RootGood parent1166 := RootGood.of_split (code := 'T') (left := J8.parent545) (right := parent1165) (by decide +kernel) J8.join545 join1165

noncomputable def parent1167 : Box := ⟨35651584,36175872,33030144,33554432,4194304,7340032⟩
theorem join1167 : RootGood parent1167 := RootGood.of_split (code := 'T') (left := J4.parent277) (right := parent1166) (by decide +kernel) J4.join277 join1166

#print axioms join1167

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J18

