import SqPack.Draft.W16Flat_63_35_1_G40

import SqPack.Draft.W16Flat_63_35_1_J11

import SqPack.Draft.W16Flat_63_35_1_J12

import SqPack.Draft.W16Flat_63_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J15

noncomputable def parent960 : Box := ⟨33423360,33554432,18350080,18481152,131072,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent948) (right := J14.parent959) (by decide +kernel) J14.join948 J14.join959

noncomputable def parent961 : Box := ⟨33423360,33554432,18481152,18612224,327680,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨33423360,33554432,18481152,18612224,131072,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B964.box) (right := parent961) (by decide +kernel) B964.good join961

noncomputable def parent963 : Box := ⟨33423360,33554432,18350080,18612224,131072,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨33292288,33554432,18350080,18612224,131072,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := J12.parent805) (right := parent963) (by decide +kernel) J12.join805 join963

noncomputable def parent965 : Box := ⟨33292288,33554432,18350080,18874368,131072,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B967.box) (by decide +kernel) join964 B967.good

noncomputable def parent966 : Box := ⟨33030144,33554432,18350080,18874368,131072,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J11.parent707) (right := parent965) (by decide +kernel) J11.join707 join965

#print axioms join966

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J15

