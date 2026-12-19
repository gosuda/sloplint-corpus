import SqPack.Draft.W16Flat_45_45_2_G24

import SqPack.Draft.W16Flat_45_45_2_G25

import SqPack.Draft.W16Flat_45_45_2_G26

import SqPack.Draft.W16Flat_45_45_2_J7

import SqPack.Draft.W16Flat_45_45_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J9

noncomputable def parent576 : Box := ⟨24018944,24051712,23986176,24051712,1507328,1605632⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨23986176,24051712,23986176,24051712,1507328,1605632⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨24018944,24051712,23986176,24051712,1605632,1703936⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨23986176,24051712,23986176,24051712,1605632,1703936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨23986176,24051712,23986176,24051712,1507328,1703936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent577) (right := parent579) (by decide +kernel) join577 join579

noncomputable def parent581 : Box := ⟨23986176,24051712,24051712,24117248,1507328,1703936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨23986176,24051712,23986176,24117248,1507328,1703936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨24051712,24117248,23986176,24117248,1507328,1703936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨23986176,24117248,23986176,24117248,1507328,1703936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨23986176,24117248,23986176,24117248,1310720,1703936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent584) (by decide +kernel) J8.join574 join584

noncomputable def parent586 : Box := ⟨23986176,24117248,23855104,24117248,1310720,1703936⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent585) (by decide +kernel) J8.join568 join585

noncomputable def parent587 : Box := ⟨23855104,24117248,23855104,24117248,1310720,1703936⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent586) (by decide +kernel) J8.join563 join586

noncomputable def parent588 : Box := ⟨23855104,23920640,24051712,24117248,1703936,1802240⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨23855104,23920640,24051712,24117248,1703936,1900544⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨23855104,23920640,23986176,24117248,1703936,1900544⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent589) (by decide +kernel) B593.good join589

noncomputable def parent591 : Box := ⟨23920640,23986176,24051712,24117248,1703936,1900544⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨23920640,23986176,23986176,24117248,1703936,1900544⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent591) (by decide +kernel) B597.good join591

noncomputable def parent593 : Box := ⟨23855104,23986176,23986176,24117248,1703936,1900544⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨23855104,23986176,23986176,24117248,1900544,2097152⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨23855104,23986176,23986176,24117248,1703936,2097152⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨23855104,23986176,23855104,24117248,1703936,2097152⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent595) (by decide +kernel) B592.good join595

noncomputable def parent597 : Box := ⟨23986176,24051712,24051712,24117248,1703936,1900544⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨23986176,24051712,23986176,24117248,1703936,1900544⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent597) (by decide +kernel) B603.good join597

noncomputable def parent599 : Box := ⟨24051712,24117248,23986176,24051712,1703936,1900544⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent600 : Box := ⟨24051712,24084480,24051712,24084480,1703936,1802240⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨24051712,24084480,24051712,24117248,1703936,1802240⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B610.box) (by decide +kernel) join600 B610.good

noncomputable def parent602 : Box := ⟨24051712,24117248,24051712,24117248,1703936,1802240⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B611.box) (by decide +kernel) join601 B611.good

noncomputable def parent603 : Box := ⟨24051712,24084480,24051712,24117248,1802240,1900544⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent604 : Box := ⟨24084480,24117248,24084480,24117248,1851392,1900544⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent605 : Box := ⟨24084480,24117248,24084480,24117248,1802240,1900544⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent604) (by decide +kernel) B615.good join604

noncomputable def parent606 : Box := ⟨24084480,24117248,24051712,24117248,1802240,1900544⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent605) (by decide +kernel) B614.good join605

noncomputable def parent607 : Box := ⟨24051712,24117248,24051712,24117248,1802240,1900544⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨24051712,24117248,24051712,24117248,1703936,1900544⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent602) (right := parent607) (by decide +kernel) join602 join607

noncomputable def parent609 : Box := ⟨24051712,24117248,23986176,24117248,1703936,1900544⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent608) (by decide +kernel) join599 join608

noncomputable def parent610 : Box := ⟨23986176,24117248,23986176,24117248,1703936,1900544⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent598) (right := parent609) (by decide +kernel) join598 join609

noncomputable def parent611 : Box := ⟨24084480,24117248,24084480,24117248,1900544,1998848⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent612 : Box := ⟨24084480,24117248,24051712,24117248,1900544,1998848⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent611) (by decide +kernel) B621.good join611

noncomputable def parent613 : Box := ⟨24051712,24117248,24051712,24117248,1900544,1998848⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := parent612) (by decide +kernel) B620.good join612

noncomputable def parent614 : Box := ⟨24051712,24117248,24051712,24117248,1900544,2097152⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B624.box) (by decide +kernel) join613 B624.good

noncomputable def parent615 : Box := ⟨24051712,24117248,23986176,24117248,1900544,2097152⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨23986176,24117248,23986176,24117248,1900544,2097152⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent615) (by decide +kernel) B618.good join615

noncomputable def parent617 : Box := ⟨23986176,24117248,23986176,24117248,1703936,2097152⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent610) (right := parent616) (by decide +kernel) join610 join616

noncomputable def parent618 : Box := ⟨23986176,24117248,23855104,24117248,1703936,2097152⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent617) (by decide +kernel) B602.good join617

noncomputable def parent619 : Box := ⟨23855104,24117248,23855104,24117248,1703936,2097152⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent596) (right := parent618) (by decide +kernel) join596 join618

noncomputable def parent620 : Box := ⟨23855104,24117248,23855104,24117248,1310720,2097152⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent587) (right := parent619) (by decide +kernel) join587 join619

noncomputable def parent621 : Box := ⟨23855104,24117248,23592960,24117248,1310720,2097152⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := J8.parent529) (right := parent620) (by decide +kernel) J8.join529 join620

noncomputable def parent622 : Box := ⟨23592960,24117248,23592960,24117248,1310720,2097152⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := J8.parent524) (right := parent621) (by decide +kernel) J8.join524 join621

noncomputable def parent623 : Box := ⟨23592960,24117248,23592960,24117248,524288,2097152⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := J7.parent503) (right := parent622) (by decide +kernel) J7.join503 join622

#print axioms join623

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J9

