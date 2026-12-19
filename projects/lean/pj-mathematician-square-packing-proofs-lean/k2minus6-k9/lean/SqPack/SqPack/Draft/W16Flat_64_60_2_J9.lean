import SqPack.Draft.W16Flat_64_60_2_G24

import SqPack.Draft.W16Flat_64_60_2_G25

import SqPack.Draft.W16Flat_64_60_2_G26

import SqPack.Draft.W16Flat_64_60_2_G27

import SqPack.Draft.W16Flat_64_60_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J9

noncomputable def parent576 : Box := ⟨33849344,33882112,31752192,31784960,1605632,1654784⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨33849344,33865728,31752192,31768576,1654784,1703936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨33849344,33857536,31768576,31784960,1654784,1679360⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨33849344,33865728,31768576,31784960,1654784,1679360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := parent578) (right := B589.box) (by decide +kernel) join578 B589.good

noncomputable def parent580 : Box := ⟨33849344,33857536,31768576,31784960,1679360,1703936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent581 : Box := ⟨33849344,33865728,31768576,31784960,1679360,1703936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent580) (right := B592.box) (by decide +kernel) join580 B592.good

noncomputable def parent582 : Box := ⟨33849344,33865728,31768576,31784960,1654784,1703936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨33849344,33865728,31752192,31784960,1654784,1703936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent582) (by decide +kernel) join577 join582

noncomputable def parent584 : Box := ⟨33865728,33882112,31752192,31784960,1654784,1703936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨33849344,33882112,31752192,31784960,1654784,1703936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨33849344,33882112,31752192,31784960,1605632,1703936⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent576) (right := parent585) (by decide +kernel) join576 join585

noncomputable def parent587 : Box := ⟨33849344,33882112,31719424,31784960,1605632,1703936⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent586) (by decide +kernel) J8.join570 join586

noncomputable def parent588 : Box := ⟨33816576,33882112,31719424,31784960,1605632,1703936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent587) (by decide +kernel) J8.join566 join587

noncomputable def parent589 : Box := ⟨33816576,33882112,31719424,31784960,1507328,1703936⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := parent588) (by decide +kernel) J8.join564 join588

noncomputable def parent590 : Box := ⟨33849344,33882112,31784960,31817728,1507328,1605632⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨33849344,33882112,31784960,31850496,1507328,1605632⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨33816576,33882112,31784960,31850496,1507328,1605632⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent591) (by decide +kernel) B595.good join591

noncomputable def parent593 : Box := ⟨33816576,33849344,31784960,31817728,1605632,1703936⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨33816576,33849344,31784960,31850496,1605632,1703936⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨33849344,33865728,31784960,31817728,1605632,1654784⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨33849344,33882112,31784960,31817728,1605632,1654784⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨33849344,33865728,31784960,31801344,1679360,1703936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨33849344,33865728,31784960,31801344,1654784,1703936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent597) (by decide +kernel) B605.good join597

noncomputable def parent599 : Box := ⟨33849344,33865728,31784960,31817728,1654784,1703936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B608.box) (by decide +kernel) join598 B608.good

noncomputable def parent600 : Box := ⟨33849344,33882112,31784960,31817728,1654784,1703936⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent599) (right := B609.box) (by decide +kernel) join599 B609.good

noncomputable def parent601 : Box := ⟨33849344,33882112,31784960,31817728,1605632,1703936⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent596) (right := parent600) (by decide +kernel) join596 join600

noncomputable def parent602 : Box := ⟨33849344,33882112,31784960,31850496,1605632,1703936⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨33816576,33882112,31784960,31850496,1605632,1703936⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent594) (right := parent602) (by decide +kernel) join594 join602

noncomputable def parent604 : Box := ⟨33816576,33882112,31784960,31850496,1507328,1703936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent592) (right := parent603) (by decide +kernel) join592 join603

noncomputable def parent605 : Box := ⟨33816576,33882112,31719424,31850496,1507328,1703936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent604) (by decide +kernel) join589 join604

noncomputable def parent606 : Box := ⟨33882112,33914880,31719424,31784960,1507328,1605632⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent607 : Box := ⟨33882112,33947648,31719424,31784960,1507328,1605632⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent606) (right := B613.box) (by decide +kernel) join606 B613.good

noncomputable def parent608 : Box := ⟨33882112,33914880,31719424,31784960,1605632,1703936⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨33882112,33947648,31719424,31784960,1605632,1703936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨33882112,33947648,31719424,31784960,1507328,1703936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨33882112,33947648,31784960,31850496,1507328,1703936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨33882112,33947648,31719424,31850496,1507328,1703936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨33816576,33947648,31719424,31850496,1507328,1703936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent605) (right := parent612) (by decide +kernel) join605 join612

noncomputable def parent614 : Box := ⟨33816576,33947648,31719424,31850496,1310720,1703936⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := J8.parent557) (right := parent613) (by decide +kernel) J8.join557 join613

noncomputable def parent615 : Box := ⟨33816576,33882112,31850496,31981568,1310720,1507328⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent616 : Box := ⟨33816576,33947648,31850496,31981568,1310720,1507328⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B621.box) (by decide +kernel) join615 B621.good

noncomputable def parent617 : Box := ⟨33816576,33882112,31916032,31981568,1605632,1703936⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨33816576,33882112,31916032,31981568,1507328,1703936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B623.box) (right := parent617) (by decide +kernel) B623.good join617

noncomputable def parent619 : Box := ⟨33816576,33882112,31850496,31981568,1507328,1703936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨33816576,33947648,31850496,31981568,1507328,1703936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent619) (right := B626.box) (by decide +kernel) join619 B626.good

noncomputable def parent621 : Box := ⟨33816576,33947648,31850496,31981568,1310720,1703936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent616) (right := parent620) (by decide +kernel) join616 join620

noncomputable def parent622 : Box := ⟨33816576,33947648,31719424,31981568,1310720,1703936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent614) (right := parent621) (by decide +kernel) join614 join621

noncomputable def parent623 : Box := ⟨33947648,34078720,31719424,31850496,1310720,1703936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨33947648,34078720,31719424,31981568,1310720,1703936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent623) (right := B629.box) (by decide +kernel) join623 B629.good

noncomputable def parent625 : Box := ⟨33816576,34078720,31719424,31981568,1310720,1703936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent622) (right := parent624) (by decide +kernel) join622 join624

noncomputable def parent626 : Box := ⟨33816576,33849344,31719424,31752192,1703936,1802240⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨33841152,33849344,31768576,31784960,1728512,1753088⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent628 : Box := ⟨33832960,33849344,31768576,31784960,1728512,1753088⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := parent627) (by decide +kernel) B635.good join627

noncomputable def parent629 : Box := ⟨33832960,33849344,31768576,31784960,1703936,1753088⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent628) (by decide +kernel) B634.good join628

noncomputable def parent630 : Box := ⟨33832960,33849344,31752192,31784960,1703936,1753088⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨33816576,33849344,31752192,31784960,1703936,1753088⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B632.box) (right := parent630) (by decide +kernel) B632.good join630

noncomputable def parent632 : Box := ⟨33841152,33849344,31752192,31768576,1777664,1802240⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨33832960,33849344,31752192,31768576,1777664,1802240⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := parent632) (by decide +kernel) B640.good join632

noncomputable def parent634 : Box := ⟨33832960,33849344,31752192,31768576,1753088,1802240⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨33841152,33849344,31768576,31784960,1753088,1777664⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent636 : Box := ⟨33832960,33849344,31768576,31784960,1753088,1777664⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent635) (by decide +kernel) B643.good join635

noncomputable def parent637 : Box := ⟨33841152,33849344,31768576,31784960,1777664,1802240⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent638 : Box := ⟨33832960,33849344,31768576,31784960,1777664,1802240⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := parent637) (by decide +kernel) B646.good join637

noncomputable def parent639 : Box := ⟨33832960,33849344,31768576,31784960,1753088,1802240⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J9

