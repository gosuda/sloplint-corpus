import SqPack.Draft.R19Flat_34_45_1_G24

import SqPack.Draft.R19Flat_34_45_1_G25

import SqPack.Draft.R19Flat_34_45_1_G26

import SqPack.Draft.R19Flat_34_45_1_G27

import SqPack.Draft.R19Flat_34_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J9

noncomputable def parent576 : Box := ⟨18333696,18337792,23625728,23629824,137216,143360⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨18333696,18337792,23625728,23629824,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨18335744,18337792,23629824,23633920,131072,137216⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨18333696,18337792,23629824,23633920,131072,137216⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨18333696,18337792,23629824,23633920,137216,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨18333696,18337792,23629824,23633920,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨18333696,18337792,23625728,23633920,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent581) (by decide +kernel) join577 join581

noncomputable def parent583 : Box := ⟨18337792,18341888,23625728,23629824,131072,143360⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨18337792,18341888,23629824,23633920,131072,143360⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨18337792,18341888,23625728,23633920,131072,143360⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨18333696,18341888,23625728,23633920,131072,143360⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent582) (right := parent585) (by decide +kernel) join582 join585

noncomputable def parent587 : Box := ⟨18333696,18337792,23629824,23633920,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨18333696,18337792,23625728,23633920,143360,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent587) (by decide +kernel) B594.good join587

noncomputable def parent589 : Box := ⟨18337792,18341888,23625728,23633920,143360,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨18333696,18341888,23625728,23633920,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨18333696,18341888,23625728,23633920,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent586) (right := parent590) (by decide +kernel) join586 join590

noncomputable def parent592 : Box := ⟨18333696,18337792,23633920,23638016,131072,137216⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent593 : Box := ⟨18335744,18337792,23633920,23638016,137216,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent594 : Box := ⟨18333696,18337792,23633920,23638016,137216,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := parent593) (by decide +kernel) B601.good join593

noncomputable def parent595 : Box := ⟨18333696,18337792,23633920,23638016,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨18333696,18337792,23633920,23642112,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨18337792,18341888,23633920,23638016,131072,137216⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨18337792,18341888,23633920,23638016,137216,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent599 : Box := ⟨18337792,18341888,23633920,23638016,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨18337792,18341888,23633920,23642112,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B609.box) (by decide +kernel) join599 B609.good

noncomputable def parent601 : Box := ⟨18333696,18341888,23633920,23642112,131072,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent596) (right := parent600) (by decide +kernel) join596 join600

noncomputable def parent602 : Box := ⟨18333696,18337792,23633920,23638016,143360,149504⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨18333696,18337792,23633920,23638016,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B612.box) (by decide +kernel) join602 B612.good

noncomputable def parent604 : Box := ⟨18333696,18337792,23638016,23642112,149504,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent605 : Box := ⟨18333696,18337792,23638016,23642112,143360,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent604) (by decide +kernel) B613.good join604

noncomputable def parent606 : Box := ⟨18333696,18337792,23633920,23642112,143360,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨18337792,18341888,23633920,23642112,143360,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent608 : Box := ⟨18333696,18341888,23633920,23642112,143360,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨18333696,18341888,23633920,23642112,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent601) (right := parent608) (by decide +kernel) join601 join608

noncomputable def parent610 : Box := ⟨18333696,18341888,23625728,23642112,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent609) (by decide +kernel) join591 join609

noncomputable def parent611 : Box := ⟨18341888,18350080,23625728,23633920,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent612 : Box := ⟨18341888,18350080,23625728,23633920,131072,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B620.box) (by decide +kernel) join611 B620.good

noncomputable def parent613 : Box := ⟨18341888,18350080,23633920,23642112,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨18341888,18350080,23625728,23642112,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨18333696,18350080,23625728,23642112,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent610) (right := parent614) (by decide +kernel) join610 join614

noncomputable def parent616 : Box := ⟨18333696,18341888,23625728,23633920,155648,167936⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨18333696,18341888,23625728,23633920,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨18333696,18337792,23633920,23642112,155648,167936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨18333696,18341888,23633920,23642112,155648,167936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B628.box) (by decide +kernel) join618 B628.good

noncomputable def parent620 : Box := ⟨18333696,18337792,23633920,23642112,167936,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent621 : Box := ⟨18333696,18341888,23633920,23642112,167936,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent620) (right := B631.box) (by decide +kernel) join620 B631.good

noncomputable def parent622 : Box := ⟨18333696,18341888,23633920,23642112,155648,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent619) (right := parent621) (by decide +kernel) join619 join621

noncomputable def parent623 : Box := ⟨18333696,18341888,23625728,23642112,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent622) (by decide +kernel) join617 join622

noncomputable def parent624 : Box := ⟨18341888,18350080,23625728,23642112,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨18333696,18350080,23625728,23642112,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨18333696,18350080,23625728,23642112,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent615) (right := parent625) (by decide +kernel) join615 join625

noncomputable def parent627 : Box := ⟨18333696,18337792,23642112,23646208,155648,167936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨18333696,18337792,23642112,23650304,155648,167936⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent627) (right := B637.box) (by decide +kernel) join627 B637.good

noncomputable def parent629 : Box := ⟨18333696,18341888,23642112,23650304,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B638.box) (by decide +kernel) join628 B638.good

noncomputable def parent630 : Box := ⟨18333696,18337792,23642112,23650304,167936,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨18333696,18341888,23642112,23650304,167936,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B641.box) (by decide +kernel) join630 B641.good

noncomputable def parent632 : Box := ⟨18333696,18341888,23642112,23650304,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨18333696,18341888,23642112,23658496,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B642.box) (by decide +kernel) join632 B642.good

noncomputable def parent634 : Box := ⟨18333696,18350080,23642112,23658496,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent633) (right := B643.box) (by decide +kernel) join633 B643.good

noncomputable def parent635 : Box := ⟨18333696,18350080,23642112,23658496,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent634) (by decide +kernel) B634.good join634

noncomputable def parent636 : Box := ⟨18333696,18350080,23625728,23658496,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent635) (by decide +kernel) join626 join635

noncomputable def parent637 : Box := ⟨18317312,18350080,23625728,23658496,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent636) (by decide +kernel) J8.join574 join636

noncomputable def parent638 : Box := ⟨18317312,18325504,23625728,23633920,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨18323456,18325504,23638016,23642112,180224,186368⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B649.box) (right := B650.box) (by decide +kernel) B649.good B650.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J9

