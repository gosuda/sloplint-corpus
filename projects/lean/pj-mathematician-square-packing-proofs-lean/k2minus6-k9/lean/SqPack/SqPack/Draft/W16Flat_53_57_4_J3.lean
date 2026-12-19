import SqPack.Draft.W16Flat_53_57_4_G8

import SqPack.Draft.W16Flat_53_57_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_57_4.J3

noncomputable def parent192 : Box := ⟨27787264,28049408,30146560,30408704,6553600,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨27787264,28049408,29884416,30408704,6553600,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨28049408,28311552,29884416,30146560,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨28049408,28311552,29884416,30408704,6553600,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨27787264,28311552,29884416,30408704,6553600,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨27787264,28311552,29884416,30408704,5767168,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent196) (by decide +kernel) J2.join182 join196

noncomputable def parent198 : Box := ⟨27787264,28311552,29884416,30408704,4194304,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent137) (right := parent197) (by decide +kernel) J2.join137 join197

#print axioms join198

end SqPack.Funded.W16.Tree.R19Flat.K_53_57_4.J3

