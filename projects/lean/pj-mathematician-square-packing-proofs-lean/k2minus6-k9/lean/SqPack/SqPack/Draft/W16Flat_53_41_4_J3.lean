import SqPack.Draft.W16Flat_53_41_4_G8

import SqPack.Draft.W16Flat_53_41_4_J0

import SqPack.Draft.W16Flat_53_41_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_41_4.J3

noncomputable def parent192 : Box := ⟨28049408,28311552,21495808,21757952,6553600,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨28180480,28311552,21495808,21757952,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨28049408,28311552,21495808,21757952,6946816,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨28049408,28311552,21495808,21757952,6553600,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨28049408,28311552,21757952,22020096,6553600,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨28049408,28311552,21757952,22020096,6553600,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨28049408,28311552,21495808,22020096,6553600,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨27787264,28311552,21495808,22020096,6553600,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent198) (by decide +kernel) J2.join182 join198

noncomputable def parent200 : Box := ⟨27787264,28311552,21495808,22020096,5767168,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent199) (by decide +kernel) J2.join168 join199

noncomputable def parent201 : Box := ⟨27787264,28311552,21495808,22020096,4194304,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent200) (by decide +kernel) J0.join46 join200

#print axioms join201

end SqPack.Funded.W16.Tree.R19Flat.K_53_41_4.J3

