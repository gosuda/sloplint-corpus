import SqPack.Draft.W16Flat_61_25_1_G24

import SqPack.Draft.W16Flat_61_25_1_G25

import SqPack.Draft.W16Flat_61_25_1_G26

import SqPack.Draft.W16Flat_61_25_1_J7

import SqPack.Draft.W16Flat_61_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J9

noncomputable def parent576 : Box := ⟨32415744,32423936,13156352,13172736,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := J8.parent575) (by decide +kernel) B582.good J8.join575

noncomputable def parent577 : Box := ⟨32407552,32423936,13156352,13172736,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨32407552,32423936,13156352,13172736,204800,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨32407552,32423936,13156352,13172736,180224,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨32407552,32423936,13139968,13172736,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent579) (by decide +kernel) B579.good join579

noncomputable def parent581 : Box := ⟨32423936,32440320,13139968,13156352,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨32423936,32432128,13156352,13164544,180224,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨32423936,32432128,13164544,13172736,192512,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent584 : Box := ⟨32423936,32432128,13164544,13172736,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent583) (by decide +kernel) B591.good join583

noncomputable def parent585 : Box := ⟨32423936,32432128,13156352,13172736,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨32432128,32440320,13156352,13164544,180224,192512⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨32432128,32440320,13156352,13164544,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent586) (right := B596.box) (by decide +kernel) join586 B596.good

noncomputable def parent588 : Box := ⟨32432128,32440320,13164544,13172736,192512,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent589 : Box := ⟨32432128,32440320,13164544,13172736,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent588) (by decide +kernel) B597.good join588

noncomputable def parent590 : Box := ⟨32432128,32440320,13156352,13172736,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent589) (by decide +kernel) join587 join589

noncomputable def parent591 : Box := ⟨32423936,32440320,13156352,13172736,180224,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent585) (right := parent590) (by decide +kernel) join585 join590

noncomputable def parent592 : Box := ⟨32423936,32432128,13156352,13172736,204800,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨32432128,32440320,13164544,13172736,204800,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent594 : Box := ⟨32432128,32440320,13156352,13172736,204800,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent593) (by decide +kernel) B602.good join593

noncomputable def parent595 : Box := ⟨32423936,32440320,13156352,13172736,204800,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨32423936,32440320,13156352,13172736,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent591) (right := parent595) (by decide +kernel) join591 join595

noncomputable def parent597 : Box := ⟨32423936,32440320,13139968,13172736,180224,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent596) (by decide +kernel) join581 join596

noncomputable def parent598 : Box := ⟨32407552,32440320,13139968,13172736,180224,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent580) (right := parent597) (by decide +kernel) join580 join597

noncomputable def parent599 : Box := ⟨32407552,32440320,13139968,13172736,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := J8.parent573) (right := parent598) (by decide +kernel) J8.join573 join598

noncomputable def parent600 : Box := ⟨32407552,32440320,13107200,13172736,131072,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent599) (by decide +kernel) J7.join511 join599

noncomputable def parent601 : Box := ⟨32374784,32440320,13107200,13172736,131072,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent600) (by decide +kernel) J7.join509 join600

noncomputable def parent602 : Box := ⟨32374784,32391168,13156352,13172736,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨32374784,32391168,13139968,13172736,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨32391168,32407552,13156352,13172736,229376,253952⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨32391168,32407552,13156352,13172736,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B612.box) (by decide +kernel) join604 B612.good

noncomputable def parent606 : Box := ⟨32391168,32407552,13139968,13172736,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent605) (by decide +kernel) B609.good join605

noncomputable def parent607 : Box := ⟨32374784,32407552,13139968,13172736,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨32374784,32407552,13139968,13172736,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B613.box) (by decide +kernel) join607 B613.good

noncomputable def parent609 : Box := ⟨32374784,32407552,13107200,13172736,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent608) (by decide +kernel) B605.good join608

noncomputable def parent610 : Box := ⟨32407552,32423936,13156352,13172736,229376,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨32407552,32423936,13156352,13172736,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨32407552,32423936,13139968,13172736,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent611) (by decide +kernel) B615.good join611

noncomputable def parent613 : Box := ⟨32423936,32440320,13156352,13172736,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨32423936,32440320,13156352,13172736,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B622.box) (by decide +kernel) join613 B622.good

noncomputable def parent615 : Box := ⟨32423936,32440320,13139968,13172736,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨32407552,32440320,13139968,13172736,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨32407552,32440320,13139968,13172736,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨32407552,32440320,13107200,13172736,229376,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent617) (by decide +kernel) B614.good join617

noncomputable def parent619 : Box := ⟨32374784,32440320,13107200,13172736,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent609) (right := parent618) (by decide +kernel) join609 join618

noncomputable def parent620 : Box := ⟨32374784,32440320,13107200,13172736,131072,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent601) (right := parent619) (by decide +kernel) join601 join619

noncomputable def parent621 : Box := ⟨32374784,32407552,13172736,13205504,180224,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent622 : Box := ⟨32374784,32407552,13172736,13205504,131072,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B624.box) (right := parent621) (by decide +kernel) B624.good join621

noncomputable def parent623 : Box := ⟨32374784,32407552,13172736,13238272,131072,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B627.box) (by decide +kernel) join622 B627.good

noncomputable def parent624 : Box := ⟨32423936,32440320,13172736,13189120,204800,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨32423936,32440320,13172736,13189120,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨32423936,32440320,13172736,13205504,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨32407552,32440320,13172736,13205504,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent626) (by decide +kernel) B629.good join626

noncomputable def parent628 : Box := ⟨32407552,32440320,13172736,13205504,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent627) (by decide +kernel) B628.good join627

noncomputable def parent629 : Box := ⟨32407552,32440320,13172736,13238272,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent628) (right := B634.box) (by decide +kernel) join628 B634.good

noncomputable def parent630 : Box := ⟨32374784,32440320,13172736,13238272,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent623) (right := parent629) (by decide +kernel) join623 join629

noncomputable def parent631 : Box := ⟨32374784,32382976,13172736,13189120,229376,253952⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨32374784,32391168,13172736,13189120,229376,253952⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent631) (right := B637.box) (by decide +kernel) join631 B637.good

noncomputable def parent633 : Box := ⟨32374784,32391168,13172736,13189120,253952,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨32374784,32391168,13172736,13189120,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨32374784,32391168,13172736,13205504,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨32391168,32407552,13172736,13189120,229376,253952⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨32391168,32407552,13172736,13189120,253952,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨32391168,32407552,13172736,13189120,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨32391168,32407552,13172736,13205504,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B645.box) (by decide +kernel) join638 B645.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J9

