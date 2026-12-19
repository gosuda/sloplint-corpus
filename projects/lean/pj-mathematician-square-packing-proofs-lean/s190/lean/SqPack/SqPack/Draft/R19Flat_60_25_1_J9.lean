import SqPack.Draft.R19Flat_60_25_1_G24

import SqPack.Draft.R19Flat_60_25_1_G25

import SqPack.Draft.R19Flat_60_25_1_G26

import SqPack.Draft.R19Flat_60_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J9

noncomputable def parent576 : Box := ⟨31899648,31907840,13172736,13189120,253952,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨31899648,31916032,13172736,13189120,253952,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := parent576) (right := B585.box) (by decide +kernel) join576 B585.good

noncomputable def parent578 : Box := ⟨31899648,31916032,13172736,13189120,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨31899648,31916032,13172736,13205504,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B586.box) (by decide +kernel) join578 B586.good

noncomputable def parent580 : Box := ⟨31883264,31916032,13172736,13205504,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent579) (by decide +kernel) J8.join569 join579

noncomputable def parent581 : Box := ⟨31883264,31899648,13172736,13189120,278528,303104⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨31883264,31899648,13172736,13189120,303104,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent583 : Box := ⟨31883264,31899648,13172736,13189120,278528,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨31883264,31899648,13189120,13205504,278528,303104⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨31883264,31899648,13189120,13205504,303104,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent586 : Box := ⟨31883264,31899648,13189120,13205504,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent584) (right := parent585) (by decide +kernel) join584 join585

noncomputable def parent587 : Box := ⟨31883264,31899648,13172736,13205504,278528,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨31899648,31916032,13172736,13189120,278528,303104⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨31899648,31916032,13172736,13189120,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B597.box) (by decide +kernel) join588 B597.good

noncomputable def parent590 : Box := ⟨31899648,31916032,13189120,13205504,278528,303104⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨31899648,31916032,13189120,13205504,303104,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨31899648,31916032,13189120,13205504,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨31899648,31916032,13172736,13205504,278528,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨31883264,31916032,13172736,13205504,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent587) (right := parent593) (by decide +kernel) join587 join593

noncomputable def parent595 : Box := ⟨31883264,31916032,13172736,13205504,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent580) (right := parent594) (by decide +kernel) join580 join594

noncomputable def parent596 : Box := ⟨31883264,31916032,13172736,13238272,229376,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent595) (right := B602.box) (by decide +kernel) join595 B602.good

noncomputable def parent597 : Box := ⟨31850496,31916032,13172736,13238272,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent596) (by decide +kernel) J8.join564 join596

noncomputable def parent598 : Box := ⟨31850496,31916032,13172736,13238272,131072,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := J8.parent547) (right := parent597) (by decide +kernel) J8.join547 join597

noncomputable def parent599 : Box := ⟨31850496,31916032,13107200,13238272,131072,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := J8.parent537) (right := parent598) (by decide +kernel) J8.join537 join598

noncomputable def parent600 : Box := ⟨31924224,31932416,13123584,13139968,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨31916032,31932416,13123584,13139968,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B604.box) (right := parent600) (by decide +kernel) B604.good join600

noncomputable def parent602 : Box := ⟨31916032,31932416,13123584,13139968,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B607.box) (by decide +kernel) join601 B607.good

noncomputable def parent603 : Box := ⟨31916032,31932416,13107200,13139968,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent602) (by decide +kernel) B603.good join602

noncomputable def parent604 : Box := ⟨31932416,31940608,13131776,13139968,131072,143360⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨31932416,31940608,13131776,13139968,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B612.box) (by decide +kernel) join604 B612.good

noncomputable def parent606 : Box := ⟨31932416,31940608,13123584,13139968,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent605) (by decide +kernel) B609.good join605

noncomputable def parent607 : Box := ⟨31940608,31948800,13131776,13139968,131072,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent608 : Box := ⟨31940608,31948800,13131776,13139968,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨31940608,31948800,13123584,13139968,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨31932416,31948800,13123584,13139968,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent606) (right := parent609) (by decide +kernel) join606 join609

noncomputable def parent611 : Box := ⟨31932416,31948800,13123584,13139968,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨31932416,31948800,13107200,13139968,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent611) (by decide +kernel) B608.good join611

noncomputable def parent613 : Box := ⟨31916032,31948800,13107200,13139968,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent603) (right := parent612) (by decide +kernel) join603 join612

noncomputable def parent614 : Box := ⟨31916032,31948800,13107200,13139968,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent613) (right := B618.box) (by decide +kernel) join613 B618.good

noncomputable def parent615 : Box := ⟨31916032,31920128,13139968,13148160,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨31920128,31924224,13139968,13148160,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨31916032,31924224,13139968,13148160,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨31916032,31924224,13139968,13148160,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨31916032,31924224,13139968,13148160,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨31920128,31924224,13148160,13152256,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨31920128,31924224,13148160,13156352,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨31916032,31924224,13148160,13156352,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent621) (by decide +kernel) B625.good join621

noncomputable def parent623 : Box := ⟨31920128,31924224,13148160,13156352,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨31916032,31924224,13148160,13156352,143360,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := parent623) (by decide +kernel) B629.good join623

noncomputable def parent625 : Box := ⟨31916032,31924224,13148160,13156352,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨31916032,31924224,13139968,13156352,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent625) (by decide +kernel) join619 join625

noncomputable def parent627 : Box := ⟨31924224,31928320,13139968,13148160,131072,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent628 : Box := ⟨31928320,31932416,13144064,13148160,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨31928320,31932416,13139968,13148160,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B634.box) (right := parent628) (by decide +kernel) B634.good join628

noncomputable def parent630 : Box := ⟨31924224,31932416,13139968,13148160,131072,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨31924224,31932416,13139968,13148160,143360,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨31924224,31932416,13139968,13148160,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent630) (right := parent631) (by decide +kernel) join630 join631

noncomputable def parent633 : Box := ⟨31924224,31928320,13148160,13152256,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨31924224,31928320,13148160,13156352,131072,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨31928320,31932416,13148160,13152256,137216,143360⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨31928320,31932416,13148160,13152256,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent635) (by decide +kernel) B642.good join635

noncomputable def parent637 : Box := ⟨31928320,31932416,13148160,13156352,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B645.box) (by decide +kernel) join636 B645.good

noncomputable def parent638 : Box := ⟨31924224,31932416,13148160,13156352,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨31924224,31928320,13148160,13156352,143360,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J9

