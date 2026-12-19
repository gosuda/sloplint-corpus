import SqPack.Draft.W13Flat_15_64_1_G24

import SqPack.Draft.W13Flat_15_64_1_G25

import SqPack.Draft.W13Flat_15_64_1_G26

import SqPack.Draft.W13Flat_15_64_1_G27

import SqPack.Draft.W13Flat_15_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J9

noncomputable def parent576 : Box := ⟨7905280,7913472,34013184,34029568,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨7897088,7913472,34013184,34029568,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨7897088,7905280,34021376,34029568,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨7897088,7905280,34013184,34029568,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent578) (by decide +kernel) B583.good join578

noncomputable def parent580 : Box := ⟨7905280,7913472,34021376,34029568,155648,167936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨7909376,7913472,34021376,34029568,167936,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent582 : Box := ⟨7905280,7913472,34021376,34029568,167936,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent581) (by decide +kernel) B589.good join581

noncomputable def parent583 : Box := ⟨7905280,7913472,34021376,34029568,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨7905280,7913472,34013184,34029568,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent583) (by decide +kernel) B586.good join583

noncomputable def parent585 : Box := ⟨7897088,7913472,34013184,34029568,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨7897088,7913472,34013184,34029568,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent577) (right := parent585) (by decide +kernel) join577 join585

noncomputable def parent587 : Box := ⟨7897088,7901184,34033664,34037760,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨7897088,7901184,34029568,34037760,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent587) (by decide +kernel) B592.good join587

noncomputable def parent589 : Box := ⟨7901184,7905280,34033664,34037760,137216,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨7901184,7905280,34033664,34037760,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent589) (by decide +kernel) B596.good join589

noncomputable def parent591 : Box := ⟨7901184,7905280,34029568,34037760,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨7897088,7905280,34029568,34037760,131072,143360⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨7897088,7901184,34029568,34037760,143360,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨7901184,7905280,34029568,34037760,143360,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨7897088,7905280,34029568,34037760,143360,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨7897088,7905280,34029568,34037760,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent592) (right := parent595) (by decide +kernel) join592 join595

noncomputable def parent597 : Box := ⟨7897088,7901184,34037760,34041856,131072,137216⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨7897088,7901184,34037760,34041856,131072,143360⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨7897088,7901184,34037760,34045952,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨7901184,7905280,34037760,34041856,131072,137216⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨7901184,7905280,34037760,34041856,137216,143360⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent602 : Box := ⟨7901184,7905280,34037760,34041856,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨7901184,7905280,34041856,34045952,131072,137216⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨7901184,7905280,34041856,34045952,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B613.box) (by decide +kernel) join603 B613.good

noncomputable def parent605 : Box := ⟨7901184,7905280,34037760,34045952,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨7897088,7905280,34037760,34045952,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent599) (right := parent605) (by decide +kernel) join599 join605

noncomputable def parent607 : Box := ⟨7897088,7905280,34037760,34045952,143360,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨7897088,7905280,34037760,34045952,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent606) (right := parent607) (by decide +kernel) join606 join607

noncomputable def parent609 : Box := ⟨7897088,7905280,34029568,34045952,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent608) (by decide +kernel) join596 join608

noncomputable def parent610 : Box := ⟨7905280,7909376,34033664,34037760,137216,143360⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨7905280,7909376,34033664,34037760,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent610) (by decide +kernel) B617.good join610

noncomputable def parent612 : Box := ⟨7905280,7909376,34029568,34037760,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent611) (by decide +kernel) B616.good join611

noncomputable def parent613 : Box := ⟨7909376,7913472,34033664,34037760,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨7909376,7913472,34029568,34037760,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent613) (by decide +kernel) B620.good join613

noncomputable def parent615 : Box := ⟨7905280,7913472,34029568,34037760,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent612) (right := parent614) (by decide +kernel) join612 join614

noncomputable def parent616 : Box := ⟨7905280,7909376,34029568,34033664,149504,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨7905280,7909376,34029568,34033664,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent616) (by decide +kernel) B623.good join616

noncomputable def parent618 : Box := ⟨7907328,7909376,34033664,34037760,143360,149504⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent619 : Box := ⟨7905280,7909376,34033664,34037760,143360,149504⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent618) (by decide +kernel) B626.good join618

noncomputable def parent620 : Box := ⟨7905280,7909376,34033664,34037760,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B629.box) (by decide +kernel) join619 B629.good

noncomputable def parent621 : Box := ⟨7905280,7909376,34029568,34037760,143360,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨7909376,7913472,34029568,34033664,149504,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨7909376,7913472,34029568,34033664,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent622) (by decide +kernel) B630.good join622

noncomputable def parent624 : Box := ⟨7909376,7913472,34033664,34037760,149504,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent625 : Box := ⟨7909376,7913472,34033664,34037760,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent624) (by decide +kernel) B633.good join624

noncomputable def parent626 : Box := ⟨7909376,7913472,34029568,34037760,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨7905280,7913472,34029568,34037760,143360,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent621) (right := parent626) (by decide +kernel) join621 join626

noncomputable def parent628 : Box := ⟨7905280,7913472,34029568,34037760,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent615) (right := parent627) (by decide +kernel) join615 join627

noncomputable def parent629 : Box := ⟨7905280,7909376,34037760,34041856,131072,137216⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent630 : Box := ⟨7905280,7909376,34037760,34041856,137216,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨7905280,7909376,34037760,34041856,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨7905280,7909376,34041856,34045952,137216,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨7905280,7909376,34041856,34045952,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent632) (by decide +kernel) B640.good join632

noncomputable def parent634 : Box := ⟨7905280,7909376,34037760,34045952,131072,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨7909376,7913472,34037760,34041856,131072,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨7909376,7913472,34037760,34045952,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B645.box) (by decide +kernel) join635 B645.good

noncomputable def parent637 : Box := ⟨7905280,7913472,34037760,34045952,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨7905280,7909376,34037760,34041856,143360,149504⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨7905280,7909376,34037760,34041856,143360,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B648.box) (by decide +kernel) join638 B648.good

#print axioms join639

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J9

