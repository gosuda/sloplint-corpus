import SqPack.Draft.R19Flat_69_64_4_G357

import SqPack.Draft.R19Flat_69_64_4_G358

import SqPack.Draft.R19Flat_69_64_4_J123

import SqPack.Draft.R19Flat_69_64_4_J132

import SqPack.Draft.R19Flat_69_64_4_J133

import SqPack.Draft.R19Flat_69_64_4_J70

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J134

noncomputable def parent8576 : Box := ⟨36503552,36569088,33947648,34078720,7143424,7340032⟩
theorem join8576 : RootGood parent8576 := RootGood.of_split (code := 'Y') (left := B8583.box) (right := J133.parent8575) (by decide +kernel) B8583.good J133.join8575

noncomputable def parent8577 : Box := ⟨36438016,36569088,33947648,34078720,7143424,7340032⟩
theorem join8577 : RootGood parent8577 := RootGood.of_split (code := 'X') (left := J133.parent8574) (right := parent8576) (by decide +kernel) J133.join8574 join8576

noncomputable def parent8578 : Box := ⟨36438016,36569088,33947648,34078720,6946816,7340032⟩
theorem join8578 : RootGood parent8578 := RootGood.of_split (code := 'T') (left := J133.parent8570) (right := parent8577) (by decide +kernel) J133.join8570 join8577

noncomputable def parent8579 : Box := ⟨36438016,36569088,33816576,34078720,6946816,7340032⟩
theorem join8579 : RootGood parent8579 := RootGood.of_split (code := 'Y') (left := J133.parent8560) (right := parent8578) (by decide +kernel) J133.join8560 join8578

noncomputable def parent8580 : Box := ⟨36569088,36634624,34013184,34078720,6946816,7143424⟩
theorem join8580 : RootGood parent8580 := RootGood.of_split (code := 'T') (left := B8588.box) (right := B8589.box) (by decide +kernel) B8588.good B8589.good

noncomputable def parent8581 : Box := ⟨36569088,36634624,33947648,34078720,6946816,7143424⟩
theorem join8581 : RootGood parent8581 := RootGood.of_split (code := 'Y') (left := B8587.box) (right := parent8580) (by decide +kernel) B8587.good join8580

noncomputable def parent8582 : Box := ⟨36634624,36700160,33947648,34078720,6946816,7143424⟩
theorem join8582 : RootGood parent8582 := RootGood.of_split (code := 'Y') (left := B8590.box) (right := B8591.box) (by decide +kernel) B8590.good B8591.good

noncomputable def parent8583 : Box := ⟨36569088,36700160,33947648,34078720,6946816,7143424⟩
theorem join8583 : RootGood parent8583 := RootGood.of_split (code := 'X') (left := parent8581) (right := parent8582) (by decide +kernel) join8581 join8582

noncomputable def parent8584 : Box := ⟨36569088,36634624,33947648,34078720,7143424,7340032⟩
theorem join8584 : RootGood parent8584 := RootGood.of_split (code := 'Y') (left := B8592.box) (right := B8593.box) (by decide +kernel) B8592.good B8593.good

noncomputable def parent8585 : Box := ⟨36634624,36700160,33947648,34013184,7143424,7340032⟩
theorem join8585 : RootGood parent8585 := RootGood.of_split (code := 'T') (left := B8594.box) (right := B8595.box) (by decide +kernel) B8594.good B8595.good

noncomputable def parent8586 : Box := ⟨36634624,36700160,34013184,34078720,7143424,7340032⟩
theorem join8586 : RootGood parent8586 := RootGood.of_split (code := 'T') (left := B8596.box) (right := B8597.box) (by decide +kernel) B8596.good B8597.good

noncomputable def parent8587 : Box := ⟨36634624,36700160,33947648,34078720,7143424,7340032⟩
theorem join8587 : RootGood parent8587 := RootGood.of_split (code := 'Y') (left := parent8585) (right := parent8586) (by decide +kernel) join8585 join8586

noncomputable def parent8588 : Box := ⟨36569088,36700160,33947648,34078720,7143424,7340032⟩
theorem join8588 : RootGood parent8588 := RootGood.of_split (code := 'X') (left := parent8584) (right := parent8587) (by decide +kernel) join8584 join8587

noncomputable def parent8589 : Box := ⟨36569088,36700160,33947648,34078720,6946816,7340032⟩
theorem join8589 : RootGood parent8589 := RootGood.of_split (code := 'T') (left := parent8583) (right := parent8588) (by decide +kernel) join8583 join8588

noncomputable def parent8590 : Box := ⟨36569088,36700160,33816576,34078720,6946816,7340032⟩
theorem join8590 : RootGood parent8590 := RootGood.of_split (code := 'Y') (left := B8586.box) (right := parent8589) (by decide +kernel) B8586.good join8589

noncomputable def parent8591 : Box := ⟨36438016,36700160,33816576,34078720,6946816,7340032⟩
theorem join8591 : RootGood parent8591 := RootGood.of_split (code := 'X') (left := parent8579) (right := parent8590) (by decide +kernel) join8579 join8590

noncomputable def parent8592 : Box := ⟨36438016,36700160,33816576,34078720,6553600,7340032⟩
theorem join8592 : RootGood parent8592 := RootGood.of_split (code := 'T') (left := J133.parent8558) (right := parent8591) (by decide +kernel) J133.join8558 join8591

noncomputable def parent8593 : Box := ⟨36438016,36700160,33554432,34078720,6553600,7340032⟩
theorem join8593 : RootGood parent8593 := RootGood.of_split (code := 'Y') (left := J132.parent8506) (right := parent8592) (by decide +kernel) J132.join8506 join8592

noncomputable def parent8594 : Box := ⟨36175872,36700160,33554432,34078720,6553600,7340032⟩
theorem join8594 : RootGood parent8594 := RootGood.of_split (code := 'X') (left := J132.parent8500) (right := parent8593) (by decide +kernel) J132.join8500 join8593

noncomputable def parent8595 : Box := ⟨36175872,36700160,33554432,34078720,5767168,7340032⟩
theorem join8595 : RootGood parent8595 := RootGood.of_split (code := 'T') (left := J123.parent7911) (right := parent8594) (by decide +kernel) J123.join7911 join8594

noncomputable def parent8596 : Box := ⟨36175872,36700160,33554432,34078720,4194304,7340032⟩
theorem join8596 : RootGood parent8596 := RootGood.of_split (code := 'T') (left := J70.parent4518) (right := parent8595) (by decide +kernel) J70.join4518 join8595

#print axioms join8596

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J134

