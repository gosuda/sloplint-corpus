import SqPack.Draft.R19Flat_66_64_4_G24

import SqPack.Draft.R19Flat_66_64_4_G25

import SqPack.Draft.R19Flat_66_64_4_J4

import SqPack.Draft.R19Flat_66_64_4_J6

import SqPack.Draft.R19Flat_66_64_4_J7

import SqPack.Draft.R19Flat_66_64_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.J9

noncomputable def parent576 : Box := ⟨34996224,35127296,33816576,33947648,6946816,7143424⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨34996224,35127296,33816576,33947648,7143424,7340032⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent578 : Box := ⟨34996224,35127296,33816576,33947648,6946816,7340032⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨34996224,35061760,34013184,34078720,6946816,7143424⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent580 : Box := ⟨34996224,35061760,33947648,34078720,6946816,7143424⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent579) (by decide +kernel) B586.good join579

noncomputable def parent581 : Box := ⟨35061760,35127296,34013184,34078720,6946816,7143424⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent582 : Box := ⟨35061760,35127296,33947648,34078720,6946816,7143424⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent581) (by decide +kernel) B589.good join581

noncomputable def parent583 : Box := ⟨34996224,35127296,33947648,34078720,6946816,7143424⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨34996224,35061760,34013184,34078720,7143424,7340032⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨34996224,35061760,33947648,34078720,7143424,7340032⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent584) (by decide +kernel) B592.good join584

noncomputable def parent586 : Box := ⟨35061760,35127296,33947648,34013184,7143424,7241728⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent587 : Box := ⟨35061760,35127296,33947648,34013184,7241728,7340032⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent588 : Box := ⟨35061760,35127296,33947648,34013184,7143424,7340032⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨35094528,35127296,34013184,34045952,7143424,7241728⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent590 : Box := ⟨35094528,35127296,34013184,34078720,7143424,7241728⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B602.box) (by decide +kernel) join589 B602.good

noncomputable def parent591 : Box := ⟨35061760,35127296,34013184,34078720,7143424,7241728⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent590) (by decide +kernel) B599.good join590

noncomputable def parent592 : Box := ⟨35061760,35094528,34013184,34045952,7241728,7340032⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent593 : Box := ⟨35061760,35094528,34013184,34078720,7241728,7340032⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B605.box) (by decide +kernel) join592 B605.good

noncomputable def parent594 : Box := ⟨35094528,35127296,34013184,34045952,7241728,7340032⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent595 : Box := ⟨35094528,35127296,34013184,34078720,7241728,7340032⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B608.box) (by decide +kernel) join594 B608.good

noncomputable def parent596 : Box := ⟨35061760,35127296,34013184,34078720,7241728,7340032⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨35061760,35127296,34013184,34078720,7143424,7340032⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent591) (right := parent596) (by decide +kernel) join591 join596

noncomputable def parent598 : Box := ⟨35061760,35127296,33947648,34078720,7143424,7340032⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent597) (by decide +kernel) join588 join597

noncomputable def parent599 : Box := ⟨34996224,35127296,33947648,34078720,7143424,7340032⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent585) (right := parent598) (by decide +kernel) join585 join598

noncomputable def parent600 : Box := ⟨34996224,35127296,33947648,34078720,6946816,7340032⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent583) (right := parent599) (by decide +kernel) join583 join599

noncomputable def parent601 : Box := ⟨34996224,35127296,33816576,34078720,6946816,7340032⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent600) (by decide +kernel) join578 join600

noncomputable def parent602 : Box := ⟨34865152,35127296,33816576,34078720,6946816,7340032⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent601) (by decide +kernel) J8.join575 join601

noncomputable def parent603 : Box := ⟨34865152,35127296,33816576,34078720,6553600,7340032⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := J8.parent557) (right := parent602) (by decide +kernel) J8.join557 join602

noncomputable def parent604 : Box := ⟨34865152,35127296,33554432,34078720,6553600,7340032⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := J8.parent518) (right := parent603) (by decide +kernel) J8.join518 join603

noncomputable def parent605 : Box := ⟨34603008,35127296,33554432,34078720,6553600,7340032⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent604) (by decide +kernel) J7.join507 join604

noncomputable def parent606 : Box := ⟨34603008,35127296,33554432,34078720,5767168,7340032⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := J6.parent430) (right := parent605) (by decide +kernel) J6.join430 join605

noncomputable def parent607 : Box := ⟨34603008,35127296,33554432,34078720,4194304,7340032⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := J4.parent285) (right := parent606) (by decide +kernel) J4.join285 join606

#print axioms join607

end SqPack.Funded.Tree.R19Flat.K_66_64_4.J9

