import SqPack.Draft.W16Flat_64_64_3_G24

import SqPack.Draft.W16Flat_64_64_3_G25

import SqPack.Draft.W16Flat_64_64_3_G26

import SqPack.Draft.W16Flat_64_64_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J9

noncomputable def parent576 : Box := ⟨33947648,33980416,33554432,33587200,2228224,2293760⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨33947648,33980416,33554432,33619968,2228224,2293760⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨33980416,34013184,33554432,33587200,2228224,2260992⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨33980416,34013184,33554432,33587200,2260992,2293760⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨33980416,34013184,33554432,33587200,2228224,2293760⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨33980416,34013184,33554432,33619968,2228224,2293760⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent580) (right := B586.box) (by decide +kernel) join580 B586.good

noncomputable def parent582 : Box := ⟨33947648,34013184,33554432,33619968,2228224,2293760⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent577) (right := parent581) (by decide +kernel) join577 join581

noncomputable def parent583 : Box := ⟨33947648,33964032,33587200,33619968,2326528,2359296⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨33964032,33980416,33587200,33619968,2326528,2359296⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨33947648,33980416,33587200,33619968,2326528,2359296⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨33947648,33980416,33587200,33619968,2293760,2359296⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent585) (by decide +kernel) B588.good join585

noncomputable def parent587 : Box := ⟨33947648,33980416,33554432,33619968,2293760,2359296⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent586) (by decide +kernel) B587.good join586

noncomputable def parent588 : Box := ⟨33980416,33996800,33587200,33619968,2326528,2359296⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨33996800,34013184,33587200,33619968,2326528,2359296⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨33980416,34013184,33587200,33619968,2326528,2359296⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨33980416,34013184,33587200,33619968,2293760,2359296⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B594.box) (right := parent590) (by decide +kernel) B594.good join590

noncomputable def parent592 : Box := ⟨33980416,34013184,33554432,33619968,2293760,2359296⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent591) (by decide +kernel) B593.good join591

noncomputable def parent593 : Box := ⟨33947648,34013184,33554432,33619968,2293760,2359296⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent587) (right := parent592) (by decide +kernel) join587 join592

noncomputable def parent594 : Box := ⟨33947648,34013184,33554432,33619968,2228224,2359296⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent582) (right := parent593) (by decide +kernel) join582 join593

noncomputable def parent595 : Box := ⟨33947648,34013184,33554432,33685504,2228224,2359296⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨34013184,34045952,33554432,33587200,2228224,2260992⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨34013184,34045952,33554432,33587200,2260992,2293760⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨34013184,34045952,33554432,33587200,2228224,2293760⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨34013184,34045952,33554432,33619968,2228224,2293760⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨34045952,34078720,33554432,33587200,2228224,2260992⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨34045952,34078720,33554432,33587200,2260992,2293760⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨34045952,34078720,33554432,33587200,2228224,2293760⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨34045952,34078720,33554432,33619968,2228224,2293760⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B609.box) (by decide +kernel) join602 B609.good

noncomputable def parent604 : Box := ⟨34013184,34078720,33554432,33619968,2228224,2293760⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent599) (right := parent603) (by decide +kernel) join599 join603

noncomputable def parent605 : Box := ⟨34013184,34029568,33587200,33619968,2326528,2359296⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨34029568,34045952,33587200,33619968,2326528,2359296⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨34013184,34045952,33587200,33619968,2326528,2359296⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨34013184,34045952,33587200,33619968,2293760,2359296⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent607) (by decide +kernel) B611.good join607

noncomputable def parent609 : Box := ⟨34013184,34045952,33554432,33619968,2293760,2359296⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent608) (by decide +kernel) B610.good join608

noncomputable def parent610 : Box := ⟨34045952,34078720,33554432,33587200,2293760,2359296⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨34045952,34062336,33587200,33619968,2326528,2359296⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent612 : Box := ⟨34062336,34078720,33587200,33619968,2326528,2359296⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent613 : Box := ⟨34045952,34078720,33587200,33619968,2326528,2359296⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨34045952,34078720,33587200,33619968,2293760,2359296⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent613) (by decide +kernel) B618.good join613

noncomputable def parent615 : Box := ⟨34045952,34078720,33554432,33619968,2293760,2359296⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent614) (by decide +kernel) join610 join614

noncomputable def parent616 : Box := ⟨34013184,34078720,33554432,33619968,2293760,2359296⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent609) (right := parent615) (by decide +kernel) join609 join615

noncomputable def parent617 : Box := ⟨34013184,34078720,33554432,33619968,2228224,2359296⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent604) (right := parent616) (by decide +kernel) join604 join616

noncomputable def parent618 : Box := ⟨34013184,34078720,33554432,33685504,2228224,2359296⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B623.box) (by decide +kernel) join617 B623.good

noncomputable def parent619 : Box := ⟨33947648,34078720,33554432,33685504,2228224,2359296⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent595) (right := parent618) (by decide +kernel) join595 join618

noncomputable def parent620 : Box := ⟨33947648,34078720,33554432,33685504,2097152,2359296⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent619) (by decide +kernel) J8.join573 join619

noncomputable def parent621 : Box := ⟨33947648,34078720,33554432,33816576,2097152,2359296⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B624.box) (by decide +kernel) join620 B624.good

noncomputable def parent622 : Box := ⟨33816576,34078720,33554432,33816576,2097152,2359296⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := J8.parent540) (right := parent621) (by decide +kernel) J8.join540 join621

noncomputable def parent623 : Box := ⟨33816576,33849344,33587200,33619968,2359296,2392064⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent624 : Box := ⟨33816576,33849344,33587200,33619968,2392064,2424832⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨33816576,33849344,33587200,33619968,2359296,2424832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨33816576,33849344,33554432,33619968,2359296,2424832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent625) (by decide +kernel) B625.good join625

noncomputable def parent627 : Box := ⟨33849344,33882112,33587200,33619968,2359296,2392064⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨33849344,33882112,33587200,33619968,2392064,2424832⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨33849344,33882112,33587200,33619968,2359296,2424832⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨33849344,33882112,33554432,33619968,2359296,2424832⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent629) (by decide +kernel) B630.good join629

noncomputable def parent631 : Box := ⟨33816576,33882112,33554432,33619968,2359296,2424832⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent626) (right := parent630) (by decide +kernel) join626 join630

noncomputable def parent632 : Box := ⟨33816576,33849344,33587200,33619968,2424832,2457600⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨33816576,33849344,33587200,33619968,2424832,2490368⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B638.box) (by decide +kernel) join632 B638.good

noncomputable def parent634 : Box := ⟨33816576,33849344,33554432,33619968,2424832,2490368⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent633) (by decide +kernel) B635.good join633

noncomputable def parent635 : Box := ⟨33849344,33882112,33587200,33619968,2424832,2457600⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨33849344,33882112,33587200,33619968,2424832,2490368⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B642.box) (by decide +kernel) join635 B642.good

noncomputable def parent637 : Box := ⟨33849344,33882112,33554432,33619968,2424832,2490368⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent636) (by decide +kernel) B639.good join636

noncomputable def parent638 : Box := ⟨33816576,33882112,33554432,33619968,2424832,2490368⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨33816576,33882112,33554432,33619968,2359296,2490368⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent631) (right := parent638) (by decide +kernel) join631 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J9

