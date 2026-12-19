import SqPack.Draft.W16Flat_63_50_4_G7

import SqPack.Draft.W16Flat_63_50_4_G8

import SqPack.Draft.W16Flat_63_50_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_50_4.J3

noncomputable def parent192 : Box := ⟨33423360,33554432,26476544,26738688,6160384,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨33292288,33554432,26476544,26738688,6160384,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33292288,33554432,26476544,26738688,5767168,6553600⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨33292288,33554432,26214400,26738688,5767168,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent194) (by decide +kernel) B186.good join194

noncomputable def parent196 : Box := ⟨33030144,33554432,26214400,26738688,5767168,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent195) (by decide +kernel) J2.join183 join195

noncomputable def parent197 : Box := ⟨33030144,33161216,26607616,26738688,6553600,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨33030144,33161216,26476544,26738688,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨33030144,33292288,26476544,26738688,6553600,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨33030144,33292288,26476544,26738688,6553600,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨33030144,33292288,26214400,26738688,6553600,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent200) (by decide +kernel) B199.good join200

noncomputable def parent202 : Box := ⟨33292288,33554432,26476544,26738688,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨33292288,33554432,26476544,26738688,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨33292288,33554432,26214400,26738688,6553600,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨33030144,33554432,26214400,26738688,6553600,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨33030144,33554432,26214400,26738688,5767168,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent196) (right := parent205) (by decide +kernel) join196 join205

noncomputable def parent207 : Box := ⟨33030144,33554432,26214400,26738688,4194304,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent137) (right := parent206) (by decide +kernel) J2.join137 join206

#print axioms join207

end SqPack.Funded.W16.Tree.R19Flat.K_63_50_4.J3

