import SqPack.Draft.W16Flat_15_25_1_G24

import SqPack.Draft.W16Flat_15_25_1_G25

import SqPack.Draft.W16Flat_15_25_1_G26

import SqPack.Draft.W16Flat_15_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J9

noncomputable def parent576 : Box := ⟨7929856,7938048,13156352,13164544,229376,253952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B581.box) (by decide +kernel) J8.join575 B581.good

noncomputable def parent577 : Box := ⟨7929856,7938048,13164544,13172736,229376,241664⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent578 : Box := ⟨7929856,7938048,13164544,13172736,229376,253952⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent577) (right := B584.box) (by decide +kernel) join577 B584.good

noncomputable def parent579 : Box := ⟨7929856,7938048,13156352,13172736,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent578) (by decide +kernel) join576 join578

noncomputable def parent580 : Box := ⟨7938048,7946240,13156352,13172736,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨7929856,7946240,13156352,13172736,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨7938048,7946240,13156352,13172736,253952,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨7929856,7946240,13156352,13172736,253952,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent582) (by decide +kernel) B587.good join582

noncomputable def parent584 : Box := ⟨7929856,7946240,13156352,13172736,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨7929856,7946240,13139968,13172736,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent584) (by decide +kernel) J8.join574 join584

noncomputable def parent586 : Box := ⟨7946240,7962624,13156352,13172736,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨7946240,7962624,13139968,13172736,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent586) (by decide +kernel) B590.good join586

noncomputable def parent588 : Box := ⟨7929856,7962624,13139968,13172736,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨7929856,7946240,13156352,13172736,278528,303104⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent590 : Box := ⟨7929856,7946240,13156352,13172736,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨7929856,7946240,13139968,13172736,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent590) (by decide +kernel) B593.good join590

noncomputable def parent592 : Box := ⟨7946240,7962624,13156352,13172736,278528,303104⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨7946240,7962624,13156352,13172736,303104,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨7946240,7962624,13156352,13172736,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent592) (right := parent593) (by decide +kernel) join592 join593

noncomputable def parent595 : Box := ⟨7946240,7962624,13139968,13172736,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent594) (by decide +kernel) B597.good join594

noncomputable def parent596 : Box := ⟨7929856,7962624,13139968,13172736,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent591) (right := parent595) (by decide +kernel) join591 join595

noncomputable def parent597 : Box := ⟨7929856,7962624,13139968,13172736,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent588) (right := parent596) (by decide +kernel) join588 join596

noncomputable def parent598 : Box := ⟨7929856,7962624,13107200,13172736,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent597) (by decide +kernel) J8.join568 join597

noncomputable def parent599 : Box := ⟨7962624,7979008,13139968,13172736,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨7979008,7995392,13139968,13172736,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨7962624,7995392,13139968,13172736,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨7962624,7995392,13139968,13172736,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent603 : Box := ⟨7962624,7995392,13139968,13172736,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨7962624,7995392,13107200,13172736,229376,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent603) (by decide +kernel) B602.good join603

noncomputable def parent605 : Box := ⟨7929856,7995392,13107200,13172736,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent598) (right := parent604) (by decide +kernel) join598 join604

noncomputable def parent606 : Box := ⟨7929856,7995392,13107200,13172736,131072,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := J8.parent567) (right := parent605) (by decide +kernel) J8.join567 join605

noncomputable def parent607 : Box := ⟨7929856,7946240,13172736,13205504,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨7929856,7962624,13172736,13205504,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B612.box) (by decide +kernel) join607 B612.good

noncomputable def parent609 : Box := ⟨7929856,7962624,13172736,13205504,131072,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent608) (by decide +kernel) B609.good join608

noncomputable def parent610 : Box := ⟨7929856,7962624,13172736,13238272,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B613.box) (by decide +kernel) join609 B613.good

noncomputable def parent611 : Box := ⟨7929856,7995392,13172736,13238272,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B614.box) (by decide +kernel) join610 B614.good

noncomputable def parent612 : Box := ⟨7929856,7938048,13172736,13189120,229376,253952⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent613 : Box := ⟨7929856,7946240,13172736,13189120,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent612) (right := B617.box) (by decide +kernel) join612 B617.good

noncomputable def parent614 : Box := ⟨7938048,7946240,13172736,13180928,253952,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨7938048,7946240,13172736,13189120,253952,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨7929856,7946240,13172736,13189120,253952,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent615) (by decide +kernel) B618.good join615

noncomputable def parent617 : Box := ⟨7929856,7946240,13172736,13189120,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨7929856,7946240,13189120,13205504,229376,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent619 : Box := ⟨7929856,7946240,13189120,13205504,253952,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨7929856,7946240,13189120,13205504,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨7929856,7946240,13172736,13205504,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨7946240,7962624,13172736,13205504,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨7929856,7962624,13172736,13205504,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨7929856,7946240,13172736,13189120,278528,303104⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨7929856,7946240,13172736,13189120,303104,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent626 : Box := ⟨7929856,7946240,13172736,13189120,278528,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨7929856,7946240,13189120,13205504,278528,303104⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨7929856,7946240,13189120,13205504,278528,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent627) (right := B634.box) (by decide +kernel) join627 B634.good

noncomputable def parent629 : Box := ⟨7929856,7946240,13172736,13205504,278528,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨7946240,7954432,13172736,13189120,278528,303104⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent631 : Box := ⟨7946240,7962624,13172736,13189120,278528,303104⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B637.box) (by decide +kernel) join630 B637.good

noncomputable def parent632 : Box := ⟨7946240,7962624,13172736,13189120,303104,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent633 : Box := ⟨7946240,7962624,13172736,13189120,278528,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨7946240,7954432,13189120,13205504,278528,303104⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨7946240,7962624,13189120,13205504,278528,303104⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨7946240,7962624,13189120,13205504,303104,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨7946240,7962624,13189120,13205504,278528,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨7946240,7962624,13172736,13205504,278528,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent637) (by decide +kernel) join633 join637

noncomputable def parent639 : Box := ⟨7929856,7962624,13172736,13205504,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent629) (right := parent638) (by decide +kernel) join629 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J9

