import SqPack.Draft.W16Flat_34_45_1_G24

import SqPack.Draft.W16Flat_34_45_1_G25

import SqPack.Draft.W16Flat_34_45_1_G26

import SqPack.Draft.W16Flat_34_45_1_G27

import SqPack.Draft.W16Flat_34_45_1_J7

import SqPack.Draft.W16Flat_34_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J9

noncomputable def parent576 : Box := ⟨18327552,18329600,23638016,23642112,149504,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨18325504,18329600,23638016,23642112,149504,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent573) (right := parent576) (by decide +kernel) J8.join573 join576

noncomputable def parent578 : Box := ⟨18325504,18329600,23638016,23642112,143360,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B582.box) (right := parent577) (by decide +kernel) B582.good join577

noncomputable def parent579 : Box := ⟨18325504,18329600,23633920,23642112,143360,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := parent578) (by decide +kernel) J8.join572 join578

noncomputable def parent580 : Box := ⟨18329600,18331648,23633920,23635968,143360,149504⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent581 : Box := ⟨18329600,18331648,23635968,23638016,143360,146432⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent582 : Box := ⟨18329600,18331648,23635968,23638016,146432,149504⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent583 : Box := ⟨18329600,18331648,23635968,23638016,143360,149504⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨18329600,18331648,23633920,23638016,143360,149504⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨18329600,18333696,23633920,23638016,143360,149504⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B595.box) (by decide +kernel) join584 B595.good

noncomputable def parent586 : Box := ⟨18329600,18331648,23633920,23635968,149504,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent587 : Box := ⟨18329600,18331648,23635968,23638016,149504,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent588 : Box := ⟨18329600,18331648,23633920,23638016,149504,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨18329600,18333696,23633920,23638016,149504,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B600.box) (by decide +kernel) join588 B600.good

noncomputable def parent590 : Box := ⟨18329600,18333696,23633920,23638016,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent585) (right := parent589) (by decide +kernel) join585 join589

noncomputable def parent591 : Box := ⟨18329600,18331648,23638016,23640064,143360,149504⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent592 : Box := ⟨18329600,18331648,23638016,23642112,143360,149504⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B603.box) (by decide +kernel) join591 B603.good

noncomputable def parent593 : Box := ⟨18329600,18333696,23638016,23642112,143360,149504⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B604.box) (by decide +kernel) join592 B604.good

noncomputable def parent594 : Box := ⟨18329600,18331648,23638016,23640064,149504,152576⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent595 : Box := ⟨18329600,18331648,23638016,23640064,149504,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B607.box) (by decide +kernel) join594 B607.good

noncomputable def parent596 : Box := ⟨18329600,18331648,23638016,23642112,149504,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B608.box) (by decide +kernel) join595 B608.good

noncomputable def parent597 : Box := ⟨18329600,18333696,23638016,23642112,149504,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B609.box) (by decide +kernel) join596 B609.good

noncomputable def parent598 : Box := ⟨18329600,18333696,23638016,23642112,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨18329600,18333696,23633920,23642112,143360,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent598) (by decide +kernel) join590 join598

noncomputable def parent600 : Box := ⟨18325504,18333696,23633920,23642112,143360,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent579) (right := parent599) (by decide +kernel) join579 join599

noncomputable def parent601 : Box := ⟨18325504,18333696,23633920,23642112,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := J8.parent566) (right := parent600) (by decide +kernel) J8.join566 join600

noncomputable def parent602 : Box := ⟨18325504,18333696,23625728,23642112,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := J8.parent544) (right := parent601) (by decide +kernel) J8.join544 join601

noncomputable def parent603 : Box := ⟨18317312,18333696,23625728,23642112,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := J7.parent498) (right := parent602) (by decide +kernel) J7.join498 join602

noncomputable def parent604 : Box := ⟨18321408,18325504,23625728,23633920,155648,167936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨18317312,18325504,23625728,23633920,155648,167936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent604) (by decide +kernel) B610.good join604

noncomputable def parent606 : Box := ⟨18317312,18325504,23625728,23633920,167936,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨18317312,18325504,23625728,23633920,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨18321408,18325504,23633920,23638016,155648,167936⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent609 : Box := ⟨18323456,18325504,23638016,23642112,161792,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent610 : Box := ⟨18321408,18325504,23638016,23642112,161792,167936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent609) (by decide +kernel) B619.good join609

noncomputable def parent611 : Box := ⟨18321408,18325504,23638016,23642112,155648,167936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent610) (by decide +kernel) B618.good join610

noncomputable def parent612 : Box := ⟨18321408,18325504,23633920,23642112,155648,167936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨18317312,18325504,23633920,23642112,155648,167936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B615.box) (right := parent612) (by decide +kernel) B615.good join612

noncomputable def parent614 : Box := ⟨18317312,18321408,23633920,23642112,167936,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨18321408,18325504,23633920,23638016,167936,174080⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent616 : Box := ⟨18321408,18325504,23633920,23638016,167936,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B626.box) (by decide +kernel) join615 B626.good

noncomputable def parent617 : Box := ⟨18321408,18325504,23638016,23642112,167936,174080⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent618 : Box := ⟨18321408,18325504,23638016,23642112,174080,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent619 : Box := ⟨18321408,18325504,23638016,23642112,167936,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨18321408,18325504,23633920,23642112,167936,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent619) (by decide +kernel) join616 join619

noncomputable def parent621 : Box := ⟨18317312,18325504,23633920,23642112,167936,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent614) (right := parent620) (by decide +kernel) join614 join620

noncomputable def parent622 : Box := ⟨18317312,18325504,23633920,23642112,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent613) (right := parent621) (by decide +kernel) join613 join621

noncomputable def parent623 : Box := ⟨18317312,18325504,23625728,23642112,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent622) (by decide +kernel) join607 join622

noncomputable def parent624 : Box := ⟨18325504,18329600,23629824,23633920,155648,161792⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨18325504,18329600,23629824,23633920,161792,167936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent626 : Box := ⟨18325504,18329600,23629824,23633920,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨18325504,18329600,23625728,23633920,155648,167936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent626) (by decide +kernel) B631.good join626

noncomputable def parent628 : Box := ⟨18329600,18333696,23629824,23633920,155648,161792⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent629 : Box := ⟨18329600,18333696,23629824,23633920,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B639.box) (by decide +kernel) join628 B639.good

noncomputable def parent630 : Box := ⟨18329600,18333696,23625728,23633920,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent629) (by decide +kernel) B636.good join629

noncomputable def parent631 : Box := ⟨18325504,18333696,23625728,23633920,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨18325504,18329600,23625728,23633920,167936,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨18325504,18333696,23625728,23633920,167936,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent632) (right := B642.box) (by decide +kernel) join632 B642.good

noncomputable def parent634 : Box := ⟨18325504,18333696,23625728,23633920,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨18327552,18329600,23633920,23638016,155648,161792⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨18325504,18329600,23633920,23638016,155648,161792⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent635) (by decide +kernel) B643.good join635

noncomputable def parent637 : Box := ⟨18325504,18327552,23633920,23638016,161792,167936⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent638 : Box := ⟨18327552,18329600,23633920,23638016,161792,167936⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B648.box) (right := B649.box) (by decide +kernel) B648.good B649.good

noncomputable def parent639 : Box := ⟨18325504,18329600,23633920,23638016,161792,167936⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J9

