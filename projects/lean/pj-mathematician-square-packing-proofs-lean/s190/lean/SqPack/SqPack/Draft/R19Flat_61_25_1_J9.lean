import SqPack.Draft.R19Flat_61_25_1_G24

import SqPack.Draft.R19Flat_61_25_1_G25

import SqPack.Draft.R19Flat_61_25_1_G26

import SqPack.Draft.R19Flat_61_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J9

noncomputable def parent576 : Box := ⟨32374784,32440320,13107200,13172736,229376,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := J8.parent575) (by decide +kernel) J8.join566 J8.join575

noncomputable def parent577 : Box := ⟨32374784,32440320,13107200,13172736,131072,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent561) (right := parent576) (by decide +kernel) J8.join561 join576

noncomputable def parent578 : Box := ⟨32374784,32407552,13172736,13205504,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨32374784,32407552,13172736,13205504,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent578) (by decide +kernel) B581.good join578

noncomputable def parent580 : Box := ⟨32374784,32407552,13172736,13238272,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B584.box) (by decide +kernel) join579 B584.good

noncomputable def parent581 : Box := ⟨32423936,32440320,13172736,13189120,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨32423936,32440320,13172736,13205504,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨32407552,32440320,13172736,13205504,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨32407552,32440320,13172736,13205504,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B585.box) (right := parent583) (by decide +kernel) B585.good join583

noncomputable def parent585 : Box := ⟨32407552,32440320,13172736,13238272,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨32374784,32440320,13172736,13238272,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨32374784,32391168,13172736,13189120,229376,253952⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨32374784,32391168,13172736,13189120,253952,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨32374784,32391168,13172736,13189120,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨32374784,32391168,13172736,13205504,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B595.box) (by decide +kernel) join589 B595.good

noncomputable def parent591 : Box := ⟨32391168,32407552,13172736,13189120,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨32391168,32407552,13172736,13189120,253952,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨32391168,32407552,13172736,13189120,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨32391168,32407552,13172736,13205504,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B600.box) (by decide +kernel) join593 B600.good

noncomputable def parent595 : Box := ⟨32374784,32407552,13172736,13205504,229376,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent590) (right := parent594) (by decide +kernel) join590 join594

noncomputable def parent596 : Box := ⟨32374784,32391168,13189120,13205504,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨32374784,32391168,13172736,13205504,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨32391168,32407552,13189120,13205504,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨32391168,32407552,13172736,13205504,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨32374784,32407552,13172736,13205504,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨32374784,32407552,13172736,13205504,229376,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent595) (right := parent600) (by decide +kernel) join595 join600

noncomputable def parent602 : Box := ⟨32374784,32407552,13172736,13238272,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B607.box) (by decide +kernel) join601 B607.good

noncomputable def parent603 : Box := ⟨32407552,32423936,13172736,13189120,229376,253952⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨32407552,32423936,13172736,13189120,253952,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨32407552,32423936,13172736,13189120,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨32407552,32423936,13172736,13205504,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨32423936,32432128,13172736,13189120,229376,253952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨32423936,32440320,13172736,13189120,229376,253952⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨32423936,32440320,13172736,13189120,253952,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨32423936,32440320,13172736,13189120,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨32423936,32440320,13172736,13205504,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨32407552,32440320,13172736,13205504,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent606) (right := parent611) (by decide +kernel) join606 join611

noncomputable def parent613 : Box := ⟨32407552,32423936,13172736,13189120,278528,303104⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent614 : Box := ⟨32407552,32423936,13172736,13189120,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨32407552,32423936,13189120,13205504,278528,303104⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨32407552,32423936,13189120,13205504,303104,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨32407552,32423936,13189120,13205504,278528,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨32407552,32423936,13172736,13205504,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨32423936,32440320,13172736,13205504,278528,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent620 : Box := ⟨32407552,32440320,13172736,13205504,278528,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨32407552,32440320,13172736,13205504,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent612) (right := parent620) (by decide +kernel) join612 join620

noncomputable def parent622 : Box := ⟨32407552,32440320,13172736,13238272,229376,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent621) (right := B628.box) (by decide +kernel) join621 B628.good

noncomputable def parent623 : Box := ⟨32374784,32440320,13172736,13238272,229376,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent602) (right := parent622) (by decide +kernel) join602 join622

noncomputable def parent624 : Box := ⟨32374784,32440320,13172736,13238272,131072,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent586) (right := parent623) (by decide +kernel) join586 join623

noncomputable def parent625 : Box := ⟨32374784,32440320,13107200,13238272,131072,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent624) (by decide +kernel) join577 join624

noncomputable def parent626 : Box := ⟨32456704,32473088,13123584,13139968,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent627 : Box := ⟨32456704,32473088,13107200,13139968,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent626) (by decide +kernel) B630.good join626

noncomputable def parent628 : Box := ⟨32440320,32473088,13107200,13139968,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent627) (by decide +kernel) B629.good join627

noncomputable def parent629 : Box := ⟨32440320,32473088,13107200,13139968,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B633.box) (by decide +kernel) join628 B633.good

noncomputable def parent630 : Box := ⟨32440320,32448512,13139968,13148160,131072,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent631 : Box := ⟨32440320,32448512,13139968,13148160,143360,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨32440320,32448512,13139968,13148160,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨32440320,32448512,13148160,13156352,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨32440320,32448512,13148160,13156352,143360,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨32440320,32448512,13148160,13156352,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨32440320,32448512,13139968,13156352,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨32448512,32456704,13139968,13148160,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent638 : Box := ⟨32448512,32456704,13139968,13148160,143360,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨32448512,32456704,13139968,13148160,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J9

