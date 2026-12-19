import SqPack.Draft.R19Flat_34_25_1_G24

import SqPack.Draft.R19Flat_34_25_1_G25

import SqPack.Draft.R19Flat_34_25_1_G26

import SqPack.Draft.R19Flat_34_25_1_G27

import SqPack.Draft.R19Flat_34_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J9

noncomputable def parent576 : Box := ⟨18325504,18333696,13156352,13172736,253952,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨18317312,18333696,13156352,13172736,253952,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨18317312,18333696,13156352,13172736,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent572) (right := parent577) (by decide +kernel) J8.join572 join577

noncomputable def parent579 : Box := ⟨18317312,18333696,13139968,13172736,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent560) (right := parent578) (by decide +kernel) J8.join560 join578

noncomputable def parent580 : Box := ⟨18333696,18350080,13156352,13172736,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨18333696,18350080,13156352,13172736,229376,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B590.box) (by decide +kernel) join580 B590.good

noncomputable def parent582 : Box := ⟨18333696,18350080,13139968,13172736,229376,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨18317312,18350080,13139968,13172736,229376,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨18317312,18333696,13156352,13172736,278528,303104⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent585 : Box := ⟨18317312,18333696,13156352,13172736,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent584) (right := B594.box) (by decide +kernel) join584 B594.good

noncomputable def parent586 : Box := ⟨18317312,18333696,13139968,13172736,278528,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent585) (by decide +kernel) B591.good join585

noncomputable def parent587 : Box := ⟨18317312,18350080,13139968,13172736,278528,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B595.box) (by decide +kernel) join586 B595.good

noncomputable def parent588 : Box := ⟨18317312,18350080,13139968,13172736,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨18317312,18350080,13107200,13172736,229376,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := J8.parent557) (right := parent588) (by decide +kernel) J8.join557 join588

noncomputable def parent590 : Box := ⟨18284544,18350080,13107200,13172736,229376,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := J8.parent555) (right := parent589) (by decide +kernel) J8.join555 join589

noncomputable def parent591 : Box := ⟨18284544,18350080,13107200,13172736,131072,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := J8.parent530) (right := parent590) (by decide +kernel) J8.join530 join590

noncomputable def parent592 : Box := ⟨18300928,18317312,13172736,13189120,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent593 : Box := ⟨18300928,18317312,13172736,13205504,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B600.box) (by decide +kernel) join592 B600.good

noncomputable def parent594 : Box := ⟨18284544,18317312,13172736,13205504,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent593) (by decide +kernel) B597.good join593

noncomputable def parent595 : Box := ⟨18284544,18317312,13172736,13205504,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B596.box) (right := parent594) (by decide +kernel) B596.good join594

noncomputable def parent596 : Box := ⟨18284544,18317312,13205504,13238272,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨18284544,18317312,13172736,13238272,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨18317312,18333696,13172736,13189120,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨18317312,18333696,13172736,13205504,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B605.box) (by decide +kernel) join598 B605.good

noncomputable def parent600 : Box := ⟨18333696,18350080,13172736,13189120,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨18333696,18350080,13172736,13189120,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨18333696,18350080,13189120,13205504,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent603 : Box := ⟨18333696,18350080,13189120,13205504,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B611.box) (by decide +kernel) join602 B611.good

noncomputable def parent604 : Box := ⟨18333696,18350080,13172736,13205504,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨18317312,18350080,13172736,13205504,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent599) (right := parent604) (by decide +kernel) join599 join604

noncomputable def parent606 : Box := ⟨18317312,18325504,13172736,13180928,217088,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent607 : Box := ⟨18317312,18325504,13172736,13180928,204800,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent606) (by decide +kernel) B613.good join606

noncomputable def parent608 : Box := ⟨18317312,18325504,13172736,13189120,204800,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B616.box) (by decide +kernel) join607 B616.good

noncomputable def parent609 : Box := ⟨18325504,18333696,13172736,13180928,217088,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent610 : Box := ⟨18325504,18333696,13172736,13180928,204800,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent609) (by decide +kernel) B617.good join609

noncomputable def parent611 : Box := ⟨18325504,18333696,13172736,13189120,204800,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B620.box) (by decide +kernel) join610 B620.good

noncomputable def parent612 : Box := ⟨18317312,18333696,13172736,13189120,204800,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨18317312,18333696,13172736,13189120,180224,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent612) (by decide +kernel) B612.good join612

noncomputable def parent614 : Box := ⟨18317312,18333696,13172736,13205504,180224,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B621.box) (by decide +kernel) join613 B621.good

noncomputable def parent615 : Box := ⟨18333696,18350080,13172736,13189120,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨18333696,18350080,13172736,13189120,180224,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := parent615) (by decide +kernel) B622.good join615

noncomputable def parent617 : Box := ⟨18333696,18350080,13172736,13205504,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨18317312,18350080,13172736,13205504,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨18317312,18350080,13172736,13205504,131072,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent605) (right := parent618) (by decide +kernel) join605 join618

noncomputable def parent620 : Box := ⟨18317312,18333696,13205504,13221888,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨18317312,18333696,13221888,13238272,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨18317312,18333696,13205504,13238272,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨18333696,18350080,13205504,13221888,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent624 : Box := ⟨18333696,18350080,13221888,13238272,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent625 : Box := ⟨18333696,18350080,13205504,13238272,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨18317312,18350080,13205504,13238272,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨18317312,18350080,13205504,13238272,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨18317312,18350080,13205504,13238272,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨18317312,18350080,13172736,13238272,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent628) (by decide +kernel) join619 join628

noncomputable def parent630 : Box := ⟨18284544,18350080,13172736,13238272,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent597) (right := parent629) (by decide +kernel) join597 join629

noncomputable def parent631 : Box := ⟨18284544,18300928,13172736,13189120,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨18284544,18300928,13172736,13205504,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨18309120,18317312,13172736,13180928,229376,241664⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨18309120,18317312,13172736,13180928,229376,253952⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B642.box) (by decide +kernel) join633 B642.good

noncomputable def parent635 : Box := ⟨18309120,18317312,13180928,13189120,241664,253952⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨18309120,18317312,13180928,13189120,229376,253952⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent635) (by decide +kernel) B643.good join635

noncomputable def parent637 : Box := ⟨18309120,18317312,13172736,13189120,229376,253952⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨18300928,18317312,13172736,13189120,229376,253952⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent637) (by decide +kernel) B639.good join637

noncomputable def parent639 : Box := ⟨18309120,18317312,13172736,13180928,253952,266240⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J9

