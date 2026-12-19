import SqPack.Draft.W16Flat_67_25_1_G23

import SqPack.Draft.W16Flat_67_25_1_G24

import SqPack.Draft.W16Flat_67_25_1_G25

import SqPack.Draft.W16Flat_67_25_1_G26

import SqPack.Draft.W16Flat_67_25_1_G27

import SqPack.Draft.W16Flat_67_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J9

noncomputable def parent576 : Box := ⟨35569664,35586048,13139968,13172736,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B581.box) (right := J8.parent575) (by decide +kernel) B581.good J8.join575

noncomputable def parent577 : Box := ⟨35553280,35586048,13139968,13172736,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨35553280,35586048,13139968,13172736,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent577) (by decide +kernel) J8.join572 join577

noncomputable def parent579 : Box := ⟨35553280,35586048,13107200,13172736,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent578) (by decide +kernel) B561.good join578

noncomputable def parent580 : Box := ⟨35520512,35586048,13107200,13172736,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent557) (right := parent579) (by decide +kernel) J8.join557 join579

noncomputable def parent581 : Box := ⟨35569664,35586048,13156352,13172736,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨35569664,35586048,13139968,13172736,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨35553280,35586048,13139968,13172736,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨35553280,35586048,13139968,13172736,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨35553280,35586048,13107200,13172736,229376,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent584) (by decide +kernel) B585.good join584

noncomputable def parent586 : Box := ⟨35520512,35586048,13107200,13172736,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent585) (by decide +kernel) B584.good join585

noncomputable def parent587 : Box := ⟨35520512,35586048,13107200,13172736,131072,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent580) (right := parent586) (by decide +kernel) join580 join586

noncomputable def parent588 : Box := ⟨35553280,35586048,13172736,13205504,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨35553280,35586048,13172736,13205504,131072,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B592.box) (right := parent588) (by decide +kernel) B592.good join588

noncomputable def parent590 : Box := ⟨35553280,35586048,13172736,13238272,131072,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨35520512,35586048,13172736,13238272,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B591.box) (right := parent590) (by decide +kernel) B591.good join590

noncomputable def parent592 : Box := ⟨35520512,35553280,13172736,13205504,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent593 : Box := ⟨35520512,35553280,13172736,13205504,229376,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent592) (by decide +kernel) B596.good join592

noncomputable def parent594 : Box := ⟨35520512,35553280,13172736,13238272,229376,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨35553280,35569664,13172736,13205504,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent596 : Box := ⟨35569664,35586048,13172736,13189120,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨35569664,35586048,13172736,13189120,253952,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨35569664,35586048,13172736,13189120,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨35569664,35586048,13172736,13205504,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B606.box) (by decide +kernel) join598 B606.good

noncomputable def parent600 : Box := ⟨35553280,35586048,13172736,13205504,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent595) (right := parent599) (by decide +kernel) join595 join599

noncomputable def parent601 : Box := ⟨35553280,35569664,13189120,13205504,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨35553280,35569664,13172736,13205504,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent601) (by decide +kernel) B607.good join601

noncomputable def parent603 : Box := ⟨35569664,35586048,13189120,13205504,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨35569664,35586048,13172736,13205504,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent603) (by decide +kernel) B610.good join603

noncomputable def parent605 : Box := ⟨35553280,35586048,13172736,13205504,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨35553280,35586048,13172736,13205504,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent600) (right := parent605) (by decide +kernel) join600 join605

noncomputable def parent607 : Box := ⟨35553280,35586048,13172736,13238272,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B613.box) (by decide +kernel) join606 B613.good

noncomputable def parent608 : Box := ⟨35520512,35586048,13172736,13238272,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent594) (right := parent607) (by decide +kernel) join594 join607

noncomputable def parent609 : Box := ⟨35520512,35586048,13172736,13238272,131072,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent591) (right := parent608) (by decide +kernel) join591 join608

noncomputable def parent610 : Box := ⟨35520512,35586048,13107200,13238272,131072,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent609) (by decide +kernel) join587 join609

noncomputable def parent611 : Box := ⟨35602432,35618816,13123584,13139968,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨35602432,35618816,13107200,13139968,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨35586048,35618816,13107200,13139968,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B614.box) (right := parent612) (by decide +kernel) B614.good join612

noncomputable def parent614 : Box := ⟨35586048,35618816,13107200,13139968,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨35586048,35594240,13139968,13156352,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨35594240,35602432,13148160,13156352,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨35594240,35602432,13139968,13156352,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent616) (by decide +kernel) B621.good join616

noncomputable def parent618 : Box := ⟨35586048,35602432,13139968,13156352,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨35594240,35602432,13139968,13156352,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨35586048,35602432,13139968,13156352,155648,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent619) (by decide +kernel) B624.good join619

noncomputable def parent621 : Box := ⟨35586048,35602432,13139968,13156352,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨35594240,35602432,13156352,13164544,167936,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨35594240,35602432,13156352,13164544,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent622) (by decide +kernel) B629.good join622

noncomputable def parent624 : Box := ⟨35594240,35602432,13156352,13172736,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B632.box) (by decide +kernel) join623 B632.good

noncomputable def parent625 : Box := ⟨35586048,35602432,13156352,13172736,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent624) (by decide +kernel) B628.good join624

noncomputable def parent626 : Box := ⟨35586048,35602432,13156352,13172736,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent625) (by decide +kernel) B627.good join625

noncomputable def parent627 : Box := ⟨35586048,35602432,13139968,13172736,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent626) (by decide +kernel) join621 join626

noncomputable def parent628 : Box := ⟨35602432,35610624,13139968,13148160,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨35602432,35610624,13148160,13156352,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨35606528,35610624,13148160,13156352,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨35602432,35610624,13148160,13156352,143360,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent630) (by decide +kernel) B637.good join630

noncomputable def parent632 : Box := ⟨35602432,35610624,13148160,13156352,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨35602432,35610624,13139968,13156352,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent632) (by decide +kernel) join628 join632

noncomputable def parent634 : Box := ⟨35610624,35618816,13139968,13148160,131072,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨35610624,35618816,13139968,13148160,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨35610624,35614720,13148160,13152256,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨35610624,35614720,13148160,13156352,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B645.box) (by decide +kernel) join636 B645.good

noncomputable def parent638 : Box := ⟨35614720,35618816,13148160,13152256,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨35614720,35618816,13148160,13156352,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B648.box) (by decide +kernel) join638 B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J9

