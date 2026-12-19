import SqPack.Draft.W16Flat_63_67_3_G24

import SqPack.Draft.W16Flat_63_67_3_G25

import SqPack.Draft.W16Flat_63_67_3_G26

import SqPack.Draft.W16Flat_63_67_3_G27

import SqPack.Draft.W16Flat_63_67_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J9

noncomputable def parent576 : Box := ⟨33308672,33325056,35192832,35225600,3997696,4030464⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B582.box) (right := J8.parent575) (by decide +kernel) B582.good J8.join575

noncomputable def parent577 : Box := ⟨33292288,33325056,35192832,35225600,3997696,4030464⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨33292288,33308672,35209216,35225600,4030464,4046848⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent579 : Box := ⟨33292288,33308672,35209216,35225600,4030464,4063232⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B588.box) (by decide +kernel) join578 B588.good

noncomputable def parent580 : Box := ⟨33292288,33308672,35192832,35225600,4030464,4063232⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨33308672,33325056,35192832,35225600,4030464,4063232⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨33292288,33325056,35192832,35225600,4030464,4063232⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨33292288,33325056,35192832,35225600,3997696,4063232⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent577) (right := parent582) (by decide +kernel) join577 join582

noncomputable def parent584 : Box := ⟨33292288,33308672,35225600,35241984,3997696,4014080⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨33300480,33308672,35225600,35241984,4014080,4030464⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent586 : Box := ⟨33292288,33308672,35225600,35241984,4014080,4030464⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent585) (by decide +kernel) B593.good join585

noncomputable def parent587 : Box := ⟨33292288,33308672,35225600,35241984,3997696,4030464⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨33292288,33308672,35225600,35258368,3997696,4030464⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B596.box) (by decide +kernel) join587 B596.good

noncomputable def parent589 : Box := ⟨33308672,33325056,35225600,35241984,3997696,4014080⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨33308672,33316864,35225600,35241984,4014080,4030464⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent591 : Box := ⟨33308672,33325056,35225600,35241984,4014080,4030464⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent590) (right := B601.box) (by decide +kernel) join590 B601.good

noncomputable def parent592 : Box := ⟨33308672,33325056,35225600,35241984,3997696,4030464⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨33308672,33325056,35225600,35258368,3997696,4030464⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B602.box) (by decide +kernel) join592 B602.good

noncomputable def parent594 : Box := ⟨33292288,33325056,35225600,35258368,3997696,4030464⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent588) (right := parent593) (by decide +kernel) join588 join593

noncomputable def parent595 : Box := ⟨33292288,33300480,35225600,35241984,4030464,4046848⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨33300480,33308672,35225600,35241984,4030464,4046848⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent597 : Box := ⟨33292288,33308672,35225600,35241984,4030464,4046848⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨33292288,33300480,35225600,35241984,4046848,4063232⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent599 : Box := ⟨33300480,33308672,35225600,35241984,4046848,4063232⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent600 : Box := ⟨33292288,33308672,35225600,35241984,4046848,4063232⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨33292288,33308672,35225600,35241984,4030464,4063232⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨33292288,33308672,35241984,35258368,4030464,4063232⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨33292288,33308672,35225600,35258368,4030464,4063232⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨33308672,33316864,35225600,35241984,4030464,4046848⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent605 : Box := ⟨33308672,33325056,35225600,35241984,4030464,4046848⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent604) (right := B615.box) (by decide +kernel) join604 B615.good

noncomputable def parent606 : Box := ⟨33308672,33325056,35225600,35241984,4046848,4063232⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent607 : Box := ⟨33308672,33325056,35225600,35241984,4030464,4063232⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨33308672,33325056,35241984,35258368,4030464,4046848⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent609 : Box := ⟨33308672,33325056,35241984,35258368,4046848,4063232⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent610 : Box := ⟨33308672,33325056,35241984,35258368,4030464,4063232⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨33308672,33325056,35225600,35258368,4030464,4063232⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨33292288,33325056,35225600,35258368,4030464,4063232⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent603) (right := parent611) (by decide +kernel) join603 join611

noncomputable def parent613 : Box := ⟨33292288,33325056,35225600,35258368,3997696,4063232⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent594) (right := parent612) (by decide +kernel) join594 join612

noncomputable def parent614 : Box := ⟨33292288,33325056,35192832,35258368,3997696,4063232⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent613) (by decide +kernel) join583 join613

noncomputable def parent615 : Box := ⟨33325056,33357824,35192832,35225600,3997696,4030464⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨33325056,33357824,35192832,35225600,4030464,4063232⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent617 : Box := ⟨33325056,33357824,35192832,35225600,3997696,4063232⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨33325056,33341440,35225600,35258368,3997696,4030464⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨33325056,33357824,35225600,35258368,3997696,4030464⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B628.box) (by decide +kernel) join618 B628.good

noncomputable def parent620 : Box := ⟨33325056,33341440,35241984,35258368,4030464,4063232⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent621 : Box := ⟨33325056,33341440,35225600,35258368,4030464,4063232⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent620) (by decide +kernel) B629.good join620

noncomputable def parent622 : Box := ⟨33325056,33357824,35225600,35258368,4030464,4063232⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent621) (right := B632.box) (by decide +kernel) join621 B632.good

noncomputable def parent623 : Box := ⟨33325056,33357824,35225600,35258368,3997696,4063232⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent619) (right := parent622) (by decide +kernel) join619 join622

noncomputable def parent624 : Box := ⟨33325056,33357824,35192832,35258368,3997696,4063232⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent623) (by decide +kernel) join617 join623

noncomputable def parent625 : Box := ⟨33292288,33357824,35192832,35258368,3997696,4063232⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent614) (right := parent624) (by decide +kernel) join614 join624

noncomputable def parent626 : Box := ⟨33292288,33357824,35192832,35258368,3932160,4063232⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent625) (by decide +kernel) J8.join568 join625

noncomputable def parent627 : Box := ⟨33292288,33357824,35127296,35258368,3932160,4063232⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := J8.parent527) (right := parent626) (by decide +kernel) J8.join527 join626

noncomputable def parent628 : Box := ⟨33357824,33423360,35127296,35192832,3932160,3997696⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨33357824,33423360,35127296,35192832,3997696,4063232⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent630 : Box := ⟨33357824,33423360,35127296,35192832,3932160,4063232⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨33357824,33390592,35192832,35225600,3932160,3964928⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨33357824,33390592,35192832,35225600,3964928,3997696⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨33357824,33390592,35192832,35225600,3932160,3997696⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨33374208,33390592,35225600,35258368,3932160,3964928⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨33357824,33390592,35225600,35258368,3932160,3964928⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B641.box) (right := parent634) (by decide +kernel) B641.good join634

noncomputable def parent636 : Box := ⟨33357824,33390592,35225600,35258368,3964928,3997696⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨33357824,33390592,35225600,35258368,3932160,3997696⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨33357824,33390592,35192832,35258368,3932160,3997696⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent637) (by decide +kernel) join633 join637

noncomputable def parent639 : Box := ⟨33390592,33423360,35225600,35258368,3932160,3964928⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J9

