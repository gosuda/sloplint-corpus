import SqPack.Draft.W16Flat_64_65_3_G24

import SqPack.Draft.W16Flat_64_65_3_G25

import SqPack.Draft.W16Flat_64_65_3_G26

import SqPack.Draft.W16Flat_64_65_3_J6

import SqPack.Draft.W16Flat_64_65_3_J7

import SqPack.Draft.W16Flat_64_65_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J9

noncomputable def parent576 : Box := ⟨33619968,33652736,34537472,34603008,2424832,2490368⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨33619968,33685504,34537472,34603008,2424832,2490368⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨33619968,33685504,34537472,34603008,2359296,2490368⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨33619968,33685504,34471936,34603008,2359296,2490368⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent578) (by decide +kernel) J8.join575 join578

noncomputable def parent580 : Box := ⟨33554432,33685504,34471936,34603008,2359296,2490368⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent579) (by decide +kernel) J8.join574 join579

noncomputable def parent581 : Box := ⟨33554432,33619968,34471936,34537472,2490368,2555904⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨33554432,33619968,34471936,34537472,2555904,2621440⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨33554432,33619968,34471936,34537472,2490368,2621440⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨33554432,33619968,34537472,34603008,2490368,2621440⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨33554432,33619968,34471936,34603008,2490368,2621440⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨33619968,33652736,34471936,34537472,2490368,2555904⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨33619968,33685504,34471936,34537472,2490368,2555904⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨33652736,33685504,34471936,34537472,2555904,2621440⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨33619968,33685504,34471936,34537472,2555904,2621440⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent588) (by decide +kernel) B594.good join588

noncomputable def parent590 : Box := ⟨33619968,33685504,34471936,34537472,2490368,2621440⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨33619968,33652736,34537472,34603008,2490368,2555904⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨33619968,33685504,34537472,34603008,2490368,2555904⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent591) (right := B599.box) (by decide +kernel) join591 B599.good

noncomputable def parent593 : Box := ⟨33619968,33685504,34537472,34603008,2555904,2621440⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨33619968,33685504,34537472,34603008,2490368,2621440⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨33619968,33685504,34471936,34603008,2490368,2621440⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent594) (by decide +kernel) join590 join594

noncomputable def parent596 : Box := ⟨33554432,33685504,34471936,34603008,2490368,2621440⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent585) (right := parent595) (by decide +kernel) join585 join595

noncomputable def parent597 : Box := ⟨33554432,33685504,34471936,34603008,2359296,2621440⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent580) (right := parent596) (by decide +kernel) join580 join596

noncomputable def parent598 : Box := ⟨33554432,33685504,34340864,34603008,2359296,2621440⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent597) (by decide +kernel) J8.join568 join597

noncomputable def parent599 : Box := ⟨33554432,33816576,34340864,34603008,2359296,2621440⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent598) (right := B602.box) (by decide +kernel) join598 B602.good

noncomputable def parent600 : Box := ⟨33554432,33816576,34340864,34603008,2097152,2621440⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := J7.parent460) (right := parent599) (by decide +kernel) J7.join460 join599

noncomputable def parent601 : Box := ⟨33554432,33816576,34078720,34603008,2097152,2621440⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := J6.parent408) (right := parent600) (by decide +kernel) J6.join408 join600

noncomputable def parent602 : Box := ⟨33554432,34078720,34078720,34603008,2097152,2621440⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B603.box) (by decide +kernel) join601 B603.good

noncomputable def parent603 : Box := ⟨33554432,33619968,34144256,34209792,2621440,2752512⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent604 : Box := ⟨33554432,33619968,34078720,34209792,2621440,2752512⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent603) (by decide +kernel) B604.good join603

noncomputable def parent605 : Box := ⟨33619968,33652736,34078720,34144256,2621440,2686976⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent606 : Box := ⟨33652736,33685504,34078720,34111488,2654208,2686976⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent607 : Box := ⟨33652736,33685504,34078720,34111488,2621440,2686976⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent606) (by decide +kernel) B609.good join606

noncomputable def parent608 : Box := ⟨33652736,33669120,34111488,34144256,2621440,2654208⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent609 : Box := ⟨33652736,33685504,34111488,34144256,2621440,2654208⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨33652736,33685504,34111488,34144256,2654208,2686976⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨33652736,33685504,34111488,34144256,2621440,2686976⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨33652736,33685504,34078720,34144256,2621440,2686976⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨33619968,33685504,34078720,34144256,2621440,2686976⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent605) (right := parent612) (by decide +kernel) join605 join612

noncomputable def parent614 : Box := ⟨33652736,33685504,34078720,34111488,2686976,2719744⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨33652736,33685504,34078720,34111488,2686976,2752512⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B620.box) (by decide +kernel) join614 B620.good

noncomputable def parent616 : Box := ⟨33652736,33685504,34111488,34144256,2686976,2719744⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨33652736,33685504,34111488,34144256,2719744,2752512⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨33652736,33685504,34111488,34144256,2686976,2752512⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent616) (right := parent617) (by decide +kernel) join616 join617

noncomputable def parent619 : Box := ⟨33652736,33685504,34078720,34144256,2686976,2752512⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨33619968,33685504,34078720,34144256,2686976,2752512⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B617.box) (right := parent619) (by decide +kernel) B617.good join619

noncomputable def parent621 : Box := ⟨33619968,33685504,34078720,34144256,2621440,2752512⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent613) (right := parent620) (by decide +kernel) join613 join620

noncomputable def parent622 : Box := ⟨33619968,33652736,34144256,34177024,2621440,2654208⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent623 : Box := ⟨33619968,33652736,34144256,34177024,2621440,2686976⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B627.box) (by decide +kernel) join622 B627.good

noncomputable def parent624 : Box := ⟨33619968,33652736,34177024,34209792,2621440,2686976⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨33619968,33652736,34144256,34209792,2621440,2686976⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨33652736,33669120,34144256,34177024,2621440,2654208⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨33652736,33685504,34144256,34177024,2621440,2654208⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨33652736,33685504,34144256,34177024,2654208,2686976⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨33652736,33685504,34144256,34177024,2621440,2686976⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨33652736,33685504,34177024,34209792,2654208,2686976⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨33652736,33685504,34177024,34209792,2621440,2686976⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent630) (by decide +kernel) B635.good join630

noncomputable def parent632 : Box := ⟨33652736,33685504,34144256,34209792,2621440,2686976⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨33619968,33685504,34144256,34209792,2621440,2686976⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent625) (right := parent632) (by decide +kernel) join625 join632

noncomputable def parent634 : Box := ⟨33619968,33652736,34177024,34209792,2686976,2752512⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent635 : Box := ⟨33619968,33652736,34144256,34209792,2686976,2752512⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent634) (by decide +kernel) B638.good join634

noncomputable def parent636 : Box := ⟨33669120,33685504,34144256,34177024,2686976,2719744⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent637 : Box := ⟨33652736,33685504,34144256,34177024,2686976,2719744⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent636) (by decide +kernel) B641.good join636

noncomputable def parent638 : Box := ⟨33652736,33685504,34144256,34177024,2719744,2752512⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨33652736,33685504,34144256,34177024,2686976,2752512⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J9

