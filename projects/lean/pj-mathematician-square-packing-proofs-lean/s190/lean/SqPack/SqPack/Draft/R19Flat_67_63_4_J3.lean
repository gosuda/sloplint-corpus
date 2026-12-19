import SqPack.Draft.R19Flat_67_63_4_G8

import SqPack.Draft.R19Flat_67_63_4_J0

import SqPack.Draft.R19Flat_67_63_4_J1

import SqPack.Draft.R19Flat_67_63_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_63_4.J3

noncomputable def parent192 : Box := ⟨35520512,35651584,33292288,33423360,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨35520512,35651584,33423360,33554432,6946816,7143424⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨35586048,35651584,33488896,33554432,7241728,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent195 : Box := ⟨35586048,35651584,33488896,33554432,7143424,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent194) (by decide +kernel) B204.good join194

noncomputable def parent196 : Box := ⟨35586048,35651584,33423360,33554432,7143424,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent195) (by decide +kernel) B203.good join195

noncomputable def parent197 : Box := ⟨35520512,35651584,33423360,33554432,7143424,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent196) (by decide +kernel) B202.good join196

noncomputable def parent198 : Box := ⟨35520512,35651584,33423360,33554432,6946816,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨35520512,35651584,33292288,33554432,6946816,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨35389440,35651584,33292288,33554432,6946816,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent199) (by decide +kernel) J2.join189 join199

noncomputable def parent201 : Box := ⟨35389440,35651584,33292288,33554432,6553600,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent200) (by decide +kernel) J2.join182 join200

noncomputable def parent202 : Box := ⟨35389440,35651584,33030144,33554432,6553600,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent167) (right := parent201) (by decide +kernel) J2.join167 join201

noncomputable def parent203 : Box := ⟨35127296,35651584,33030144,33554432,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent202) (by decide +kernel) J1.join126 join202

noncomputable def parent204 : Box := ⟨35127296,35651584,33030144,33554432,5767168,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J1.parent93) (right := parent203) (by decide +kernel) J1.join93 join203

noncomputable def parent205 : Box := ⟨35127296,35651584,33030144,33554432,4194304,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent204) (by decide +kernel) J0.join37 join204

#print axioms join205

end SqPack.Funded.Tree.R19Flat.K_67_63_4.J3

