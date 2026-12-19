import SqPack.Draft.W16Flat_12_25_4_G40

import SqPack.Draft.W16Flat_12_25_4_J13

import SqPack.Draft.W16Flat_12_25_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J15

noncomputable def parent960 : Box := ⟨6291456,6422528,13107200,13238272,6553600,6946816⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent961 : Box := ⟨6291456,6422528,13107200,13369344,6553600,6946816⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := parent960) (right := B964.box) (by decide +kernel) join960 B964.good

noncomputable def parent962 : Box := ⟨6291456,6553600,13107200,13369344,6553600,6946816⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B965.box) (by decide +kernel) join961 B965.good

noncomputable def parent963 : Box := ⟨6291456,6553600,13107200,13369344,6553600,7340032⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent962) (right := B966.box) (by decide +kernel) join962 B966.good

noncomputable def parent964 : Box := ⟨6291456,6553600,13107200,13631488,6553600,7340032⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B967.box) (by decide +kernel) join963 B967.good

noncomputable def parent965 : Box := ⟨6291456,6815744,13107200,13631488,6553600,7340032⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B968.box) (by decide +kernel) join964 B968.good

noncomputable def parent966 : Box := ⟨6291456,6815744,13107200,13631488,5767168,7340032⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent965) (by decide +kernel) J14.join959 join965

noncomputable def parent967 : Box := ⟨6291456,6815744,13107200,13631488,4194304,7340032⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := J13.parent878) (right := parent966) (by decide +kernel) J13.join878 join966

#print axioms join967

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J15

