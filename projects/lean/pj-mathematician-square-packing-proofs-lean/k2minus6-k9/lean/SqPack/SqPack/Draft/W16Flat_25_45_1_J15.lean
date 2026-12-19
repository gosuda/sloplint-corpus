import SqPack.Draft.W16Flat_25_45_1_G40

import SqPack.Draft.W16Flat_25_45_1_J12

import SqPack.Draft.W16Flat_25_45_1_J13

import SqPack.Draft.W16Flat_25_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J15

noncomputable def parent960 : Box := ⟨13500416,13565952,23658496,23724032,327680,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B965.box) (by decide +kernel) J14.join959 B965.good

noncomputable def parent961 : Box := ⟨13500416,13565952,23592960,23724032,327680,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent960) (by decide +kernel) B962.good join960

noncomputable def parent962 : Box := ⟨13565952,13631488,23592960,23658496,327680,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent963 : Box := ⟨13598720,13631488,23658496,23724032,327680,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨13565952,13631488,23658496,23724032,327680,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent963) (by decide +kernel) B968.good join963

noncomputable def parent965 : Box := ⟨13565952,13631488,23658496,23724032,327680,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B971.box) (by decide +kernel) join964 B971.good

noncomputable def parent966 : Box := ⟨13565952,13631488,23592960,23724032,327680,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨13500416,13631488,23592960,23724032,327680,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent961) (right := parent966) (by decide +kernel) join961 join966

noncomputable def parent968 : Box := ⟨13500416,13631488,23592960,23724032,131072,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent967) (by decide +kernel) J14.join958 join967

noncomputable def parent969 : Box := ⟨13500416,13631488,23592960,23855104,131072,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B972.box) (by decide +kernel) join968 B972.good

noncomputable def parent970 : Box := ⟨13369344,13631488,23592960,23855104,131072,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := parent969) (by decide +kernel) J13.join889 join969

noncomputable def parent971 : Box := ⟨13369344,13631488,23592960,24117248,131072,524288⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B973.box) (by decide +kernel) join970 B973.good

noncomputable def parent972 : Box := ⟨13107200,13631488,23592960,24117248,131072,524288⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J12.parent811) (right := parent971) (by decide +kernel) J12.join811 join971

#print axioms join972

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J15

