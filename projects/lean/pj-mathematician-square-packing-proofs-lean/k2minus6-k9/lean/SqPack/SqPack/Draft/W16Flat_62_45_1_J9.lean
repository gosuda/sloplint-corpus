import SqPack.Draft.W16Flat_62_45_1_G24

import SqPack.Draft.W16Flat_62_45_1_G25

import SqPack.Draft.W16Flat_62_45_1_G26

import SqPack.Draft.W16Flat_62_45_1_J6

import SqPack.Draft.W16Flat_62_45_1_J7

import SqPack.Draft.W16Flat_62_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J9

noncomputable def parent576 : Box := ⟨32505856,32538624,23658496,23691264,278528,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent551) (right := J8.parent575) (by decide +kernel) J8.join551 J8.join575

noncomputable def parent577 : Box := ⟨32505856,32538624,23658496,23691264,229376,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent534) (right := parent576) (by decide +kernel) J8.join534 join576

noncomputable def parent578 : Box := ⟨32505856,32538624,23658496,23724032,229376,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B581.box) (by decide +kernel) join577 B581.good

noncomputable def parent579 : Box := ⟨32538624,32546816,23658496,23666688,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent580 : Box := ⟨32538624,32546816,23658496,23674880,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B584.box) (by decide +kernel) join579 B584.good

noncomputable def parent581 : Box := ⟨32538624,32555008,23658496,23674880,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B585.box) (by decide +kernel) join580 B585.good

noncomputable def parent582 : Box := ⟨32538624,32546816,23666688,23674880,253952,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨32538624,32546816,23658496,23674880,253952,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨32538624,32555008,23658496,23674880,253952,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨32538624,32555008,23658496,23674880,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent581) (right := parent584) (by decide +kernel) join581 join584

noncomputable def parent586 : Box := ⟨32538624,32555008,23658496,23691264,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B590.box) (by decide +kernel) join585 B590.good

noncomputable def parent587 : Box := ⟨32555008,32571392,23658496,23674880,229376,253952⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨32555008,32571392,23658496,23674880,253952,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨32555008,32571392,23658496,23674880,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨32555008,32571392,23658496,23691264,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨32538624,32571392,23658496,23691264,229376,278528⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent586) (right := parent590) (by decide +kernel) join586 join590

noncomputable def parent592 : Box := ⟨32538624,32546816,23658496,23674880,278528,303104⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨32538624,32555008,23658496,23674880,278528,303104⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨32538624,32555008,23658496,23674880,303104,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨32538624,32555008,23658496,23674880,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨32538624,32546816,23674880,23691264,278528,303104⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨32546816,32555008,23674880,23691264,278528,303104⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨32538624,32555008,23674880,23691264,278528,303104⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨32538624,32546816,23674880,23691264,303104,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨32538624,32555008,23674880,23691264,303104,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨32538624,32555008,23674880,23691264,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨32538624,32555008,23658496,23691264,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent601) (by decide +kernel) join595 join601

noncomputable def parent603 : Box := ⟨32555008,32571392,23658496,23674880,278528,303104⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨32555008,32571392,23658496,23674880,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨32555008,32571392,23674880,23691264,278528,303104⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨32555008,32571392,23674880,23691264,303104,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨32555008,32571392,23674880,23691264,278528,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨32555008,32571392,23658496,23691264,278528,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨32538624,32571392,23658496,23691264,278528,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent602) (right := parent608) (by decide +kernel) join602 join608

noncomputable def parent610 : Box := ⟨32538624,32571392,23658496,23691264,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent591) (right := parent609) (by decide +kernel) join591 join609

noncomputable def parent611 : Box := ⟨32538624,32571392,23658496,23724032,229376,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B615.box) (by decide +kernel) join610 B615.good

noncomputable def parent612 : Box := ⟨32505856,32571392,23658496,23724032,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent578) (right := parent611) (by decide +kernel) join578 join611

noncomputable def parent613 : Box := ⟨32505856,32571392,23658496,23724032,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := J7.parent474) (right := parent612) (by decide +kernel) J7.join474 join612

noncomputable def parent614 : Box := ⟨32505856,32571392,23592960,23724032,131072,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent613) (by decide +kernel) J6.join447 join613

noncomputable def parent615 : Box := ⟨32571392,32604160,23625728,23658496,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent616 : Box := ⟨32571392,32604160,23625728,23658496,131072,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B619.box) (by decide +kernel) join615 B619.good

noncomputable def parent617 : Box := ⟨32571392,32604160,23592960,23658496,131072,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent616) (by decide +kernel) B616.good join616

noncomputable def parent618 : Box := ⟨32604160,32636928,23625728,23658496,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent619 : Box := ⟨32604160,32636928,23625728,23658496,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B623.box) (by decide +kernel) join618 B623.good

noncomputable def parent620 : Box := ⟨32604160,32636928,23592960,23658496,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent619) (by decide +kernel) B620.good join619

noncomputable def parent621 : Box := ⟨32571392,32636928,23592960,23658496,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨32571392,32604160,23625728,23658496,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent623 : Box := ⟨32571392,32604160,23592960,23658496,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent622) (by decide +kernel) B624.good join622

noncomputable def parent624 : Box := ⟨32571392,32636928,23592960,23658496,229376,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent623) (right := B627.box) (by decide +kernel) join623 B627.good

noncomputable def parent625 : Box := ⟨32571392,32636928,23592960,23658496,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨32571392,32587776,23658496,23691264,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent627 : Box := ⟨32571392,32604160,23658496,23691264,229376,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent626) (right := B631.box) (by decide +kernel) join626 B631.good

noncomputable def parent628 : Box := ⟨32571392,32587776,23658496,23674880,278528,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent629 : Box := ⟨32571392,32587776,23674880,23691264,303104,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨32571392,32587776,23674880,23691264,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent629) (by decide +kernel) B634.good join629

noncomputable def parent631 : Box := ⟨32571392,32587776,23658496,23691264,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent630) (by decide +kernel) join628 join630

noncomputable def parent632 : Box := ⟨32571392,32604160,23658496,23691264,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨32571392,32604160,23658496,23691264,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent627) (right := parent632) (by decide +kernel) join627 join632

noncomputable def parent634 : Box := ⟨32571392,32604160,23658496,23724032,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B638.box) (by decide +kernel) join633 B638.good

noncomputable def parent635 : Box := ⟨32571392,32636928,23658496,23724032,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B639.box) (by decide +kernel) join634 B639.good

noncomputable def parent636 : Box := ⟨32571392,32636928,23658496,23724032,131072,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent635) (by decide +kernel) B628.good join635

noncomputable def parent637 : Box := ⟨32571392,32636928,23592960,23724032,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent625) (right := parent636) (by decide +kernel) join625 join636

noncomputable def parent638 : Box := ⟨32505856,32636928,23592960,23724032,131072,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent614) (right := parent637) (by decide +kernel) join614 join637

noncomputable def parent639 : Box := ⟨32538624,32571392,23592960,23658496,327680,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J9

