import SqPack.Draft.W16Flat_60_25_1_G24

import SqPack.Draft.W16Flat_60_25_1_G25

import SqPack.Draft.W16Flat_60_25_1_G26

import SqPack.Draft.W16Flat_60_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J9

noncomputable def parent576 : Box := ⟨31899648,31916032,13172736,13189120,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B579.box) (right := J8.parent575) (by decide +kernel) B579.good J8.join575

noncomputable def parent577 : Box := ⟨31899648,31916032,13172736,13205504,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨31883264,31916032,13172736,13205504,180224,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B578.box) (right := parent577) (by decide +kernel) B578.good join577

noncomputable def parent579 : Box := ⟨31883264,31916032,13172736,13205504,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent578) (by decide +kernel) B577.good join578

noncomputable def parent580 : Box := ⟨31883264,31916032,13172736,13238272,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B585.box) (by decide +kernel) join579 B585.good

noncomputable def parent581 : Box := ⟨31850496,31916032,13172736,13238272,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent580) (by decide +kernel) J8.join572 join580

noncomputable def parent582 : Box := ⟨31850496,31866880,13172736,13189120,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent583 : Box := ⟨31850496,31866880,13172736,13189120,253952,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent584 : Box := ⟨31850496,31866880,13172736,13189120,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨31850496,31866880,13172736,13205504,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B590.box) (by decide +kernel) join584 B590.good

noncomputable def parent586 : Box := ⟨31866880,31883264,13172736,13189120,229376,253952⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨31866880,31883264,13172736,13189120,253952,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨31866880,31883264,13172736,13189120,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨31866880,31883264,13172736,13205504,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B595.box) (by decide +kernel) join588 B595.good

noncomputable def parent590 : Box := ⟨31850496,31883264,13172736,13205504,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent585) (right := parent589) (by decide +kernel) join585 join589

noncomputable def parent591 : Box := ⟨31850496,31866880,13189120,13205504,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent592 : Box := ⟨31850496,31866880,13172736,13205504,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent591) (by decide +kernel) B596.good join591

noncomputable def parent593 : Box := ⟨31866880,31883264,13189120,13205504,278528,303104⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨31866880,31883264,13189120,13205504,303104,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨31866880,31883264,13189120,13205504,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨31866880,31883264,13172736,13205504,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent595) (by decide +kernel) B599.good join595

noncomputable def parent597 : Box := ⟨31850496,31883264,13172736,13205504,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent592) (right := parent596) (by decide +kernel) join592 join596

noncomputable def parent598 : Box := ⟨31850496,31883264,13172736,13205504,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent590) (right := parent597) (by decide +kernel) join590 join597

noncomputable def parent599 : Box := ⟨31850496,31883264,13172736,13238272,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨31883264,31891456,13172736,13189120,229376,253952⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨31891456,31899648,13172736,13189120,229376,253952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨31883264,31899648,13172736,13189120,229376,253952⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨31883264,31899648,13172736,13189120,253952,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨31883264,31899648,13172736,13189120,229376,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨31883264,31899648,13172736,13205504,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨31899648,31907840,13172736,13180928,229376,253952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨31899648,31907840,13172736,13189120,229376,253952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent606) (right := B614.box) (by decide +kernel) join606 B614.good

noncomputable def parent608 : Box := ⟨31907840,31911936,13172736,13180928,229376,241664⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨31907840,31916032,13172736,13180928,229376,241664⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B617.box) (by decide +kernel) join608 B617.good

noncomputable def parent610 : Box := ⟨31907840,31916032,13172736,13180928,229376,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨31907840,31916032,13172736,13189120,229376,253952⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B619.box) (by decide +kernel) join610 B619.good

noncomputable def parent612 : Box := ⟨31899648,31916032,13172736,13189120,229376,253952⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨31899648,31907840,13180928,13189120,253952,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨31899648,31907840,13172736,13189120,253952,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent613) (by decide +kernel) B620.good join613

noncomputable def parent615 : Box := ⟨31899648,31916032,13172736,13189120,253952,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B623.box) (by decide +kernel) join614 B623.good

noncomputable def parent616 : Box := ⟨31899648,31916032,13172736,13189120,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨31899648,31916032,13172736,13205504,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B624.box) (by decide +kernel) join616 B624.good

noncomputable def parent618 : Box := ⟨31883264,31916032,13172736,13205504,229376,278528⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent605) (right := parent617) (by decide +kernel) join605 join617

noncomputable def parent619 : Box := ⟨31883264,31899648,13172736,13189120,278528,303104⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent620 : Box := ⟨31883264,31899648,13172736,13189120,303104,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨31883264,31899648,13172736,13189120,278528,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨31883264,31899648,13189120,13205504,278528,303104⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨31883264,31899648,13189120,13205504,303104,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨31883264,31899648,13189120,13205504,278528,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨31883264,31899648,13172736,13205504,278528,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨31899648,31916032,13172736,13189120,278528,303104⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent627 : Box := ⟨31899648,31916032,13172736,13189120,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B635.box) (by decide +kernel) join626 B635.good

noncomputable def parent628 : Box := ⟨31899648,31916032,13189120,13205504,278528,303104⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨31899648,31916032,13189120,13205504,303104,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent630 : Box := ⟨31899648,31916032,13189120,13205504,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨31899648,31916032,13172736,13205504,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨31883264,31916032,13172736,13205504,278528,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent625) (right := parent631) (by decide +kernel) join625 join631

noncomputable def parent633 : Box := ⟨31883264,31916032,13172736,13205504,229376,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent618) (right := parent632) (by decide +kernel) join618 join632

noncomputable def parent634 : Box := ⟨31883264,31916032,13172736,13238272,229376,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨31850496,31916032,13172736,13238272,229376,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent599) (right := parent634) (by decide +kernel) join599 join634

noncomputable def parent636 : Box := ⟨31850496,31916032,13172736,13238272,131072,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent581) (right := parent635) (by decide +kernel) join581 join635

noncomputable def parent637 : Box := ⟨31850496,31916032,13107200,13238272,131072,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent636) (by decide +kernel) J8.join569 join636

noncomputable def parent638 : Box := ⟨31924224,31932416,13131776,13139968,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨31924224,31932416,13123584,13139968,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent638) (by decide +kernel) B643.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J9

