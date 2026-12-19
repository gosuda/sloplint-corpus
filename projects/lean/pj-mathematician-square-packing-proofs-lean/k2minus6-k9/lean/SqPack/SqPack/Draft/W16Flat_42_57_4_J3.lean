import SqPack.Draft.W16Flat_42_57_4_G8

import SqPack.Draft.W16Flat_42_57_4_J0

import SqPack.Draft.W16Flat_42_57_4_J1

import SqPack.Draft.W16Flat_42_57_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_57_4.J3

noncomputable def parent192 : Box := ⟨22282240,22544384,29884416,30146560,6553600,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨22282240,22413312,30015488,30146560,6946816,7143424⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨22282240,22413312,30015488,30146560,6946816,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨22282240,22413312,29884416,30146560,6946816,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨22413312,22544384,29884416,30015488,6946816,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨22413312,22544384,29884416,30146560,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨22282240,22544384,29884416,30146560,6946816,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨22282240,22544384,29884416,30146560,6553600,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨22282240,22413312,30146560,30408704,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨22413312,22544384,30146560,30408704,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨22282240,22544384,30146560,30408704,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨22282240,22413312,30146560,30408704,6946816,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨22282240,22544384,30146560,30408704,6946816,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨22282240,22544384,30146560,30408704,6553600,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨22282240,22544384,29884416,30408704,6553600,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨22020096,22544384,29884416,30408704,6553600,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent206) (by decide +kernel) J2.join181 join206

noncomputable def parent208 : Box := ⟨22020096,22544384,29884416,30408704,5767168,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent207) (by decide +kernel) J1.join127 join207

noncomputable def parent209 : Box := ⟨22020096,22544384,29884416,30408704,4194304,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J0.parent17) (right := parent208) (by decide +kernel) J0.join17 join208

#print axioms join209

end SqPack.Funded.W16.Tree.R19Flat.K_42_57_4.J3

