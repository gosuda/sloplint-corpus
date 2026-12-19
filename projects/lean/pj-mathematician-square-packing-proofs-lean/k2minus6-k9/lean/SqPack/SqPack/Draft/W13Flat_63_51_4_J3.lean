import SqPack.Draft.W13Flat_63_51_4_G8

import SqPack.Draft.W13Flat_63_51_4_J1

import SqPack.Draft.W13Flat_63_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_51_4.J3

noncomputable def parent192 : Box := ⟨33423360,33554432,26738688,27000832,6160384,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨33292288,33554432,26738688,27000832,6160384,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33292288,33554432,26738688,27000832,5767168,6553600⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨33292288,33554432,27000832,27262976,5767168,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨33292288,33554432,26738688,27262976,5767168,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨33030144,33554432,26738688,27262976,5767168,6553600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent196) (by decide +kernel) J2.join186 join196

noncomputable def parent198 : Box := ⟨33030144,33161216,26738688,27000832,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨33030144,33292288,26738688,27000832,6553600,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B202.box) (by decide +kernel) join198 B202.good

noncomputable def parent200 : Box := ⟨33030144,33292288,26738688,27000832,6553600,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨33030144,33161216,27000832,27262976,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨33030144,33292288,27000832,27262976,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨33030144,33292288,27000832,27262976,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨33030144,33292288,26738688,27262976,6553600,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨33292288,33554432,26738688,27000832,6553600,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨33292288,33554432,26738688,27262976,6553600,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨33030144,33554432,26738688,27262976,6553600,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨33030144,33554432,26738688,27262976,5767168,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent197) (right := parent207) (by decide +kernel) join197 join207

noncomputable def parent209 : Box := ⟨33030144,33554432,26738688,27262976,4194304,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent208) (by decide +kernel) J1.join118 join208

#print axioms join209

end SqPack.Funded.W13.Tree.R19Flat.K_63_51_4.J3

