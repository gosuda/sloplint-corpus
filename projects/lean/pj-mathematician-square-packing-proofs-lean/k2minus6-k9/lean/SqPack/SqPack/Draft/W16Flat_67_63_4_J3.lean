import SqPack.Draft.W16Flat_67_63_4_G8

import SqPack.Draft.W16Flat_67_63_4_J0

import SqPack.Draft.W16Flat_67_63_4_J1

import SqPack.Draft.W16Flat_67_63_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.J3

noncomputable def parent192 : Box := ⟨35389440,35520512,33292288,33423360,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨35389440,35520512,33423360,33554432,6946816,7143424⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨35389440,35520512,33423360,33554432,7143424,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨35389440,35520512,33423360,33554432,6946816,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨35389440,35520512,33292288,33554432,6946816,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨35520512,35651584,33292288,33423360,6946816,7143424⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨35520512,35651584,33292288,33423360,7143424,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨35520512,35651584,33292288,33423360,6946816,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨35520512,35651584,33423360,33554432,6946816,7143424⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨35586048,35651584,33488896,33554432,7241728,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent202 : Box := ⟨35586048,35651584,33488896,33554432,7143424,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent201) (by decide +kernel) B211.good join201

noncomputable def parent203 : Box := ⟨35586048,35651584,33423360,33554432,7143424,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent202) (by decide +kernel) B210.good join202

noncomputable def parent204 : Box := ⟨35520512,35651584,33423360,33554432,7143424,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent203) (by decide +kernel) B209.good join203

noncomputable def parent205 : Box := ⟨35520512,35651584,33423360,33554432,6946816,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨35520512,35651584,33292288,33554432,6946816,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨35389440,35651584,33292288,33554432,6946816,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent196) (right := parent206) (by decide +kernel) join196 join206

noncomputable def parent208 : Box := ⟨35389440,35651584,33292288,33554432,6553600,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent207) (by decide +kernel) J2.join189 join207

noncomputable def parent209 : Box := ⟨35389440,35651584,33030144,33554432,6553600,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := parent208) (by decide +kernel) J2.join174 join208

noncomputable def parent210 : Box := ⟨35127296,35651584,33030144,33554432,6553600,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent134) (right := parent209) (by decide +kernel) J2.join134 join209

noncomputable def parent211 : Box := ⟨35127296,35651584,33030144,33554432,5767168,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := J1.parent98) (right := parent210) (by decide +kernel) J1.join98 join210

noncomputable def parent212 : Box := ⟨35127296,35651584,33030144,33554432,4194304,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent211) (by decide +kernel) J0.join40 join211

#print axioms join212

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_4.J3

