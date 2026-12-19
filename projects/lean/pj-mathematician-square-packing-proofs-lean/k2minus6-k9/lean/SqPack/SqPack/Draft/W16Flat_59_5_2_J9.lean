import SqPack.Draft.W16Flat_59_5_2_G21

import SqPack.Draft.W16Flat_59_5_2_G24

import SqPack.Draft.W16Flat_59_5_2_G25

import SqPack.Draft.W16Flat_59_5_2_G26

import SqPack.Draft.W16Flat_59_5_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J9

noncomputable def parent576 : Box := ⟨31064064,31195136,2883584,3145728,1310720,1703936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent554) (right := J8.parent575) (by decide +kernel) J8.join554 J8.join575

noncomputable def parent577 : Box := ⟨30932992,31195136,2883584,3145728,1310720,1703936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent546) (right := parent576) (by decide +kernel) J8.join546 join576

noncomputable def parent578 : Box := ⟨30932992,30998528,3080192,3145728,1703936,1900544⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨30932992,30998528,3014656,3145728,1703936,1900544⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent578) (by decide +kernel) B582.good join578

noncomputable def parent580 : Box := ⟨30998528,31064064,3080192,3145728,1703936,1900544⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨30998528,31064064,3014656,3145728,1703936,1900544⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent580) (by decide +kernel) B585.good join580

noncomputable def parent582 : Box := ⟨30932992,31064064,3014656,3145728,1703936,1900544⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨30932992,31064064,3014656,3145728,1703936,2097152⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B588.box) (by decide +kernel) join582 B588.good

noncomputable def parent584 : Box := ⟨30932992,31064064,2883584,3145728,1703936,2097152⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent583) (by decide +kernel) B581.good join583

noncomputable def parent585 : Box := ⟨31064064,31129600,3080192,3145728,1703936,1900544⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨31064064,31129600,3014656,3145728,1703936,1900544⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨31129600,31195136,3080192,3145728,1703936,1900544⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨31129600,31195136,3014656,3145728,1703936,1900544⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent587) (by decide +kernel) B593.good join587

noncomputable def parent589 : Box := ⟨31064064,31195136,3014656,3145728,1703936,1900544⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent586) (right := parent588) (by decide +kernel) join586 join588

noncomputable def parent590 : Box := ⟨31064064,31195136,3014656,3145728,1703936,2097152⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B596.box) (by decide +kernel) join589 B596.good

noncomputable def parent591 : Box := ⟨31064064,31195136,2883584,3145728,1703936,2097152⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent590) (by decide +kernel) B589.good join590

noncomputable def parent592 : Box := ⟨30932992,31195136,2883584,3145728,1703936,2097152⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent584) (right := parent591) (by decide +kernel) join584 join591

noncomputable def parent593 : Box := ⟨30932992,31195136,2883584,3145728,1310720,2097152⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent577) (right := parent592) (by decide +kernel) join577 join592

noncomputable def parent594 : Box := ⟨30932992,31195136,2621440,3145728,1310720,2097152⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent593) (by decide +kernel) B526.good join593

noncomputable def parent595 : Box := ⟨31195136,31326208,3014656,3145728,1310720,1507328⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨31195136,31260672,3014656,3080192,1507328,1703936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨31195136,31260672,3014656,3145728,1507328,1703936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨31195136,31326208,3014656,3145728,1507328,1703936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨31195136,31326208,3014656,3145728,1310720,1703936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨31195136,31326208,2883584,3145728,1310720,1703936⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent599) (by decide +kernel) B598.good join599

noncomputable def parent601 : Box := ⟨31391744,31457280,2949120,3014656,1310720,1409024⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨31391744,31457280,2949120,3014656,1310720,1507328⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨31391744,31457280,2883584,3014656,1310720,1507328⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨31326208,31457280,2883584,3014656,1310720,1507328⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent603) (by decide +kernel) B605.good join603

noncomputable def parent605 : Box := ⟨31326208,31457280,2883584,3014656,1310720,1703936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨31326208,31391744,3014656,3080192,1409024,1507328⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨31326208,31391744,3014656,3080192,1310720,1507328⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent606) (by decide +kernel) B611.good join606

noncomputable def parent608 : Box := ⟨31326208,31391744,3014656,3145728,1310720,1507328⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨31391744,31457280,3014656,3080192,1409024,1507328⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨31391744,31457280,3014656,3080192,1310720,1507328⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨31391744,31457280,3014656,3145728,1310720,1507328⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B618.box) (by decide +kernel) join610 B618.good

noncomputable def parent612 : Box := ⟨31326208,31457280,3014656,3145728,1310720,1507328⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨31358976,31391744,3014656,3080192,1507328,1605632⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨31326208,31391744,3014656,3080192,1507328,1605632⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨31326208,31391744,3014656,3080192,1507328,1703936⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨31326208,31391744,3014656,3145728,1507328,1703936⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨31391744,31457280,3014656,3080192,1507328,1605632⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨31391744,31457280,3014656,3080192,1507328,1703936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨31391744,31457280,3080192,3145728,1605632,1703936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨31391744,31457280,3080192,3145728,1507328,1703936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent619) (by decide +kernel) B627.good join619

noncomputable def parent621 : Box := ⟨31391744,31457280,3014656,3145728,1507328,1703936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent620) (by decide +kernel) join618 join620

noncomputable def parent622 : Box := ⟨31326208,31457280,3014656,3145728,1507328,1703936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent616) (right := parent621) (by decide +kernel) join616 join621

noncomputable def parent623 : Box := ⟨31326208,31457280,3014656,3145728,1310720,1703936⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent612) (right := parent622) (by decide +kernel) join612 join622

noncomputable def parent624 : Box := ⟨31326208,31457280,2883584,3145728,1310720,1703936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent623) (by decide +kernel) join605 join623

noncomputable def parent625 : Box := ⟨31195136,31457280,2883584,3145728,1310720,1703936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent600) (right := parent624) (by decide +kernel) join600 join624

noncomputable def parent626 : Box := ⟨31195136,31260672,3080192,3145728,1703936,1802240⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent627 : Box := ⟨31195136,31260672,3080192,3145728,1703936,1900544⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B634.box) (by decide +kernel) join626 B634.good

noncomputable def parent628 : Box := ⟨31195136,31260672,3014656,3145728,1703936,1900544⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent627) (by decide +kernel) B631.good join627

noncomputable def parent629 : Box := ⟨31195136,31326208,3014656,3145728,1703936,1900544⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent628) (right := B635.box) (by decide +kernel) join628 B635.good

noncomputable def parent630 : Box := ⟨31195136,31326208,3014656,3145728,1703936,2097152⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨31195136,31326208,2883584,3145728,1703936,2097152⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent630) (by decide +kernel) B630.good join630

noncomputable def parent632 : Box := ⟨31391744,31457280,3080192,3145728,1703936,1802240⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨31391744,31457280,3080192,3145728,1703936,1900544⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B642.box) (by decide +kernel) join632 B642.good

noncomputable def parent634 : Box := ⟨31391744,31457280,3014656,3145728,1703936,1900544⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent633) (by decide +kernel) B639.good join633

noncomputable def parent635 : Box := ⟨31326208,31457280,3014656,3145728,1703936,1900544⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B638.box) (right := parent634) (by decide +kernel) B638.good join634

noncomputable def parent636 : Box := ⟨31326208,31457280,3014656,3145728,1703936,2097152⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨31326208,31457280,2883584,3145728,1703936,2097152⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent636) (by decide +kernel) B637.good join636

noncomputable def parent638 : Box := ⟨31195136,31457280,2883584,3145728,1703936,2097152⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent631) (right := parent637) (by decide +kernel) join631 join637

noncomputable def parent639 : Box := ⟨31195136,31457280,2883584,3145728,1310720,2097152⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent625) (right := parent638) (by decide +kernel) join625 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J9

