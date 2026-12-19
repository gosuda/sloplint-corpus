import SqPack.Draft.W16Flat_64_45_1_G24

import SqPack.Draft.W16Flat_64_45_1_G25

import SqPack.Draft.W16Flat_64_45_1_G26

import SqPack.Draft.W16Flat_64_45_1_G27

import SqPack.Draft.W16Flat_64_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J9

noncomputable def parent576 : Box := ⟨34033664,34037760,23629824,23633920,131072,137216⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := J8.parent575) (by decide +kernel) B582.good J8.join575

noncomputable def parent577 : Box := ⟨34033664,34037760,23629824,23633920,137216,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨34033664,34037760,23629824,23633920,131072,143360⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨34033664,34037760,23625728,23633920,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent578) (by decide +kernel) J8.join574 join578

noncomputable def parent580 : Box := ⟨34029568,34037760,23625728,23633920,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B578.box) (right := parent579) (by decide +kernel) B578.good join579

noncomputable def parent581 : Box := ⟨34029568,34033664,23629824,23633920,149504,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨34029568,34033664,23629824,23633920,143360,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent581) (by decide +kernel) B588.good join581

noncomputable def parent583 : Box := ⟨34029568,34033664,23625728,23633920,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent582) (by decide +kernel) B587.good join582

noncomputable def parent584 : Box := ⟨34033664,34037760,23625728,23629824,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨34033664,34037760,23629824,23633920,143360,149504⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨34033664,34037760,23629824,23633920,149504,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent587 : Box := ⟨34033664,34037760,23629824,23633920,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨34033664,34037760,23625728,23633920,143360,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨34029568,34037760,23625728,23633920,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent583) (right := parent588) (by decide +kernel) join583 join588

noncomputable def parent590 : Box := ⟨34029568,34037760,23625728,23633920,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent580) (right := parent589) (by decide +kernel) join580 join589

noncomputable def parent591 : Box := ⟨34035712,34037760,23633920,23635968,131072,137216⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨34035712,34037760,23633920,23638016,131072,137216⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B601.box) (by decide +kernel) join591 B601.good

noncomputable def parent593 : Box := ⟨34033664,34037760,23633920,23638016,131072,137216⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent592) (by decide +kernel) B598.good join592

noncomputable def parent594 : Box := ⟨34033664,34035712,23633920,23638016,137216,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨34035712,34037760,23633920,23635968,137216,140288⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent596 : Box := ⟨34035712,34037760,23633920,23635968,137216,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B606.box) (by decide +kernel) join595 B606.good

noncomputable def parent597 : Box := ⟨34035712,34037760,23635968,23638016,137216,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent598 : Box := ⟨34035712,34037760,23633920,23638016,137216,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨34033664,34037760,23633920,23638016,137216,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨34033664,34037760,23633920,23638016,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent593) (right := parent599) (by decide +kernel) join593 join599

noncomputable def parent601 : Box := ⟨34033664,34037760,23633920,23642112,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨34029568,34037760,23633920,23642112,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent601) (by decide +kernel) B597.good join601

noncomputable def parent603 : Box := ⟨34031616,34033664,23633920,23638016,149504,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent604 : Box := ⟨34029568,34033664,23633920,23638016,149504,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent603) (by decide +kernel) B611.good join603

noncomputable def parent605 : Box := ⟨34029568,34033664,23633920,23638016,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B610.box) (right := parent604) (by decide +kernel) B610.good join604

noncomputable def parent606 : Box := ⟨34031616,34033664,23638016,23642112,149504,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent607 : Box := ⟨34029568,34033664,23638016,23642112,149504,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent606) (by decide +kernel) B615.good join606

noncomputable def parent608 : Box := ⟨34029568,34033664,23638016,23642112,143360,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := parent607) (by decide +kernel) B614.good join607

noncomputable def parent609 : Box := ⟨34029568,34033664,23633920,23642112,143360,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent608) (by decide +kernel) join605 join608

noncomputable def parent610 : Box := ⟨34033664,34035712,23633920,23638016,143360,149504⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨34035712,34037760,23633920,23638016,143360,149504⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨34033664,34037760,23633920,23638016,143360,149504⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨34033664,34037760,23633920,23638016,149504,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent614 : Box := ⟨34033664,34037760,23633920,23638016,143360,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨34033664,34037760,23638016,23642112,143360,149504⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent616 : Box := ⟨34033664,34035712,23638016,23642112,149504,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨34033664,34037760,23638016,23642112,149504,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B628.box) (by decide +kernel) join616 B628.good

noncomputable def parent618 : Box := ⟨34033664,34037760,23638016,23642112,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨34033664,34037760,23633920,23642112,143360,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent618) (by decide +kernel) join614 join618

noncomputable def parent620 : Box := ⟨34029568,34037760,23633920,23642112,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent609) (right := parent619) (by decide +kernel) join609 join619

noncomputable def parent621 : Box := ⟨34029568,34037760,23633920,23642112,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent602) (right := parent620) (by decide +kernel) join602 join620

noncomputable def parent622 : Box := ⟨34029568,34037760,23625728,23642112,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent621) (by decide +kernel) join590 join621

noncomputable def parent623 : Box := ⟨34037760,34041856,23625728,23629824,131072,137216⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent624 : Box := ⟨34037760,34041856,23625728,23629824,137216,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨34037760,34041856,23625728,23629824,131072,143360⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨34037760,34039808,23631872,23633920,131072,134144⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨34037760,34039808,23631872,23633920,131072,137216⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B636.box) (by decide +kernel) join626 B636.good

noncomputable def parent628 : Box := ⟨34037760,34039808,23629824,23633920,131072,137216⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent627) (by decide +kernel) B633.good join627

noncomputable def parent629 : Box := ⟨34039808,34041856,23631872,23633920,131072,134144⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent630 : Box := ⟨34039808,34041856,23631872,23633920,131072,137216⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B640.box) (by decide +kernel) join629 B640.good

noncomputable def parent631 : Box := ⟨34039808,34041856,23629824,23633920,131072,137216⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent630) (by decide +kernel) B637.good join630

noncomputable def parent632 : Box := ⟨34037760,34041856,23629824,23633920,131072,137216⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent628) (right := parent631) (by decide +kernel) join628 join631

noncomputable def parent633 : Box := ⟨34037760,34041856,23629824,23633920,137216,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨34037760,34041856,23629824,23633920,131072,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨34037760,34041856,23625728,23633920,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent634) (by decide +kernel) join625 join634

noncomputable def parent636 : Box := ⟨34041856,34045952,23625728,23629824,131072,137216⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨34041856,34045952,23625728,23629824,137216,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨34041856,34045952,23625728,23629824,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨34041856,34043904,23631872,23633920,131072,137216⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J9

