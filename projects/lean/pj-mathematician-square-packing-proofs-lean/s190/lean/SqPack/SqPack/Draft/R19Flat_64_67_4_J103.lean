import SqPack.Draft.R19Flat_64_67_4_G275

import SqPack.Draft.R19Flat_64_67_4_G276

import SqPack.Draft.R19Flat_64_67_4_J101

import SqPack.Draft.R19Flat_64_67_4_J102

import SqPack.Draft.R19Flat_64_67_4_J63

import SqPack.Draft.R19Flat_64_67_4_J93

import SqPack.Draft.R19Flat_64_67_4_J94

import SqPack.Draft.R19Flat_64_67_4_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J103

noncomputable def parent6592 : Box := ⟨33947648,34078720,35520512,35651584,6946816,7143424⟩
theorem join6592 : RootGood parent6592 := RootGood.of_split (code := 'X') (left := J102.parent6573) (right := J102.parent6591) (by decide +kernel) J102.join6573 J102.join6591

noncomputable def parent6593 : Box := ⟨33947648,34013184,35520512,35586048,7143424,7241728⟩
theorem join6593 : RootGood parent6593 := RootGood.of_split (code := 'X') (left := B6601.box) (right := B6602.box) (by decide +kernel) B6601.good B6602.good

noncomputable def parent6594 : Box := ⟨33947648,34013184,35520512,35586048,7241728,7340032⟩
theorem join6594 : RootGood parent6594 := RootGood.of_split (code := 'X') (left := B6603.box) (right := B6604.box) (by decide +kernel) B6603.good B6604.good

noncomputable def parent6595 : Box := ⟨33947648,34013184,35520512,35586048,7143424,7340032⟩
theorem join6595 : RootGood parent6595 := RootGood.of_split (code := 'T') (left := parent6593) (right := parent6594) (by decide +kernel) join6593 join6594

noncomputable def parent6596 : Box := ⟨33947648,34013184,35586048,35651584,7143424,7241728⟩
theorem join6596 : RootGood parent6596 := RootGood.of_split (code := 'X') (left := B6605.box) (right := B6606.box) (by decide +kernel) B6605.good B6606.good

noncomputable def parent6597 : Box := ⟨33947648,34013184,35586048,35651584,7241728,7340032⟩
theorem join6597 : RootGood parent6597 := RootGood.of_split (code := 'X') (left := B6607.box) (right := B6608.box) (by decide +kernel) B6607.good B6608.good

noncomputable def parent6598 : Box := ⟨33947648,34013184,35586048,35651584,7143424,7340032⟩
theorem join6598 : RootGood parent6598 := RootGood.of_split (code := 'T') (left := parent6596) (right := parent6597) (by decide +kernel) join6596 join6597

noncomputable def parent6599 : Box := ⟨33947648,34013184,35520512,35651584,7143424,7340032⟩
theorem join6599 : RootGood parent6599 := RootGood.of_split (code := 'Y') (left := parent6595) (right := parent6598) (by decide +kernel) join6595 join6598

noncomputable def parent6600 : Box := ⟨34013184,34045952,35520512,35553280,7143424,7241728⟩
theorem join6600 : RootGood parent6600 := RootGood.of_split (code := 'T') (left := B6609.box) (right := B6610.box) (by decide +kernel) B6609.good B6610.good

noncomputable def parent6601 : Box := ⟨34013184,34045952,35553280,35586048,7143424,7241728⟩
theorem join6601 : RootGood parent6601 := RootGood.of_split (code := 'T') (left := B6611.box) (right := B6612.box) (by decide +kernel) B6611.good B6612.good

noncomputable def parent6602 : Box := ⟨34013184,34045952,35520512,35586048,7143424,7241728⟩
theorem join6602 : RootGood parent6602 := RootGood.of_split (code := 'Y') (left := parent6600) (right := parent6601) (by decide +kernel) join6600 join6601

noncomputable def parent6603 : Box := ⟨34013184,34078720,35520512,35586048,7143424,7241728⟩
theorem join6603 : RootGood parent6603 := RootGood.of_split (code := 'X') (left := parent6602) (right := B6613.box) (by decide +kernel) join6602 B6613.good

noncomputable def parent6604 : Box := ⟨34013184,34045952,35520512,35553280,7241728,7340032⟩
theorem join6604 : RootGood parent6604 := RootGood.of_split (code := 'T') (left := B6614.box) (right := B6615.box) (by decide +kernel) B6614.good B6615.good

noncomputable def parent6605 : Box := ⟨34013184,34045952,35553280,35586048,7241728,7340032⟩
theorem join6605 : RootGood parent6605 := RootGood.of_split (code := 'T') (left := B6616.box) (right := B6617.box) (by decide +kernel) B6616.good B6617.good

noncomputable def parent6606 : Box := ⟨34013184,34045952,35520512,35586048,7241728,7340032⟩
theorem join6606 : RootGood parent6606 := RootGood.of_split (code := 'Y') (left := parent6604) (right := parent6605) (by decide +kernel) join6604 join6605

noncomputable def parent6607 : Box := ⟨34013184,34078720,35520512,35586048,7241728,7340032⟩
theorem join6607 : RootGood parent6607 := RootGood.of_split (code := 'X') (left := parent6606) (right := B6618.box) (by decide +kernel) join6606 B6618.good

noncomputable def parent6608 : Box := ⟨34013184,34078720,35520512,35586048,7143424,7340032⟩
theorem join6608 : RootGood parent6608 := RootGood.of_split (code := 'T') (left := parent6603) (right := parent6607) (by decide +kernel) join6603 join6607

noncomputable def parent6609 : Box := ⟨34013184,34045952,35586048,35618816,7143424,7241728⟩
theorem join6609 : RootGood parent6609 := RootGood.of_split (code := 'T') (left := B6619.box) (right := B6620.box) (by decide +kernel) B6619.good B6620.good

noncomputable def parent6610 : Box := ⟨34013184,34045952,35618816,35651584,7143424,7241728⟩
theorem join6610 : RootGood parent6610 := RootGood.of_split (code := 'T') (left := B6621.box) (right := B6622.box) (by decide +kernel) B6621.good B6622.good

noncomputable def parent6611 : Box := ⟨34013184,34045952,35586048,35651584,7143424,7241728⟩
theorem join6611 : RootGood parent6611 := RootGood.of_split (code := 'Y') (left := parent6609) (right := parent6610) (by decide +kernel) join6609 join6610

noncomputable def parent6612 : Box := ⟨34013184,34078720,35586048,35651584,7143424,7241728⟩
theorem join6612 : RootGood parent6612 := RootGood.of_split (code := 'X') (left := parent6611) (right := B6623.box) (by decide +kernel) join6611 B6623.good

noncomputable def parent6613 : Box := ⟨34013184,34045952,35586048,35618816,7241728,7340032⟩
theorem join6613 : RootGood parent6613 := RootGood.of_split (code := 'T') (left := B6624.box) (right := B6625.box) (by decide +kernel) B6624.good B6625.good

noncomputable def parent6614 : Box := ⟨34013184,34045952,35618816,35651584,7241728,7340032⟩
theorem join6614 : RootGood parent6614 := RootGood.of_split (code := 'T') (left := B6626.box) (right := B6627.box) (by decide +kernel) B6626.good B6627.good

noncomputable def parent6615 : Box := ⟨34013184,34045952,35586048,35651584,7241728,7340032⟩
theorem join6615 : RootGood parent6615 := RootGood.of_split (code := 'Y') (left := parent6613) (right := parent6614) (by decide +kernel) join6613 join6614

noncomputable def parent6616 : Box := ⟨34013184,34078720,35586048,35651584,7241728,7340032⟩
theorem join6616 : RootGood parent6616 := RootGood.of_split (code := 'X') (left := parent6615) (right := B6628.box) (by decide +kernel) join6615 B6628.good

noncomputable def parent6617 : Box := ⟨34013184,34078720,35586048,35651584,7143424,7340032⟩
theorem join6617 : RootGood parent6617 := RootGood.of_split (code := 'T') (left := parent6612) (right := parent6616) (by decide +kernel) join6612 join6616

noncomputable def parent6618 : Box := ⟨34013184,34078720,35520512,35651584,7143424,7340032⟩
theorem join6618 : RootGood parent6618 := RootGood.of_split (code := 'Y') (left := parent6608) (right := parent6617) (by decide +kernel) join6608 join6617

noncomputable def parent6619 : Box := ⟨33947648,34078720,35520512,35651584,7143424,7340032⟩
theorem join6619 : RootGood parent6619 := RootGood.of_split (code := 'X') (left := parent6599) (right := parent6618) (by decide +kernel) join6599 join6618

noncomputable def parent6620 : Box := ⟨33947648,34078720,35520512,35651584,6946816,7340032⟩
theorem join6620 : RootGood parent6620 := RootGood.of_split (code := 'T') (left := parent6592) (right := parent6619) (by decide +kernel) join6592 join6619

noncomputable def parent6621 : Box := ⟨33947648,34078720,35389440,35651584,6946816,7340032⟩
theorem join6621 : RootGood parent6621 := RootGood.of_split (code := 'Y') (left := J102.parent6566) (right := parent6620) (by decide +kernel) J102.join6566 join6620

noncomputable def parent6622 : Box := ⟨33816576,34078720,35389440,35651584,6946816,7340032⟩
theorem join6622 : RootGood parent6622 := RootGood.of_split (code := 'X') (left := J101.parent6511) (right := parent6621) (by decide +kernel) J101.join6511 join6621

noncomputable def parent6623 : Box := ⟨33816576,34078720,35389440,35651584,6553600,7340032⟩
theorem join6623 : RootGood parent6623 := RootGood.of_split (code := 'T') (left := J101.parent6467) (right := parent6622) (by decide +kernel) J101.join6467 join6622

noncomputable def parent6624 : Box := ⟨33816576,34078720,35127296,35651584,6553600,7340032⟩
theorem join6624 : RootGood parent6624 := RootGood.of_split (code := 'Y') (left := J98.parent6321) (right := parent6623) (by decide +kernel) J98.join6321 join6623

noncomputable def parent6625 : Box := ⟨33554432,34078720,35127296,35651584,6553600,7340032⟩
theorem join6625 : RootGood parent6625 := RootGood.of_split (code := 'X') (left := J94.parent6070) (right := parent6624) (by decide +kernel) J94.join6070 join6624

noncomputable def parent6626 : Box := ⟨33554432,34078720,35127296,35651584,5767168,7340032⟩
theorem join6626 : RootGood parent6626 := RootGood.of_split (code := 'T') (left := J93.parent5986) (right := parent6625) (by decide +kernel) J93.join5986 join6625

noncomputable def parent6627 : Box := ⟨33554432,34078720,35127296,35651584,4194304,7340032⟩
theorem join6627 : RootGood parent6627 := RootGood.of_split (code := 'T') (left := J63.parent4045) (right := parent6626) (by decide +kernel) J63.join4045 join6626

#print axioms join6627

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J103

