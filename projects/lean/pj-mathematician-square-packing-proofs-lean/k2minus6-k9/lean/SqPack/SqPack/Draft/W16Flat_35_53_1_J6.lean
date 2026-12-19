import SqPack.Draft.W16Flat_35_53_1_G15

import SqPack.Draft.W16Flat_35_53_1_G16

import SqPack.Draft.W16Flat_35_53_1_J2

import SqPack.Draft.W16Flat_35_53_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_53_1.J6

noncomputable def parent384 : Box := ⟨18481152,18612224,28180480,28311552,131072,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B380.box) (right := J5.parent383) (by decide +kernel) B380.good J5.join383

noncomputable def parent385 : Box := ⟨18481152,18612224,28049408,28311552,131072,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent384) (by decide +kernel) J5.join376 join384

noncomputable def parent386 : Box := ⟨18350080,18612224,28049408,28311552,131072,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent385) (by decide +kernel) J5.join373 join385

noncomputable def parent387 : Box := ⟨18350080,18612224,27787264,28311552,131072,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J2.parent158) (right := parent386) (by decide +kernel) J2.join158 join386

noncomputable def parent388 : Box := ⟨18350080,18874368,27787264,28311552,131072,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B389.box) (by decide +kernel) join387 B389.good

#print axioms join388

end SqPack.Funded.W16.Tree.R19Flat.K_35_53_1.J6

