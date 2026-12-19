import SqPack.Draft.W16Flat_64_67_4_G400

import SqPack.Draft.W16Flat_64_67_4_G401

import SqPack.Draft.W16Flat_64_67_4_G402

import SqPack.Draft.W16Flat_64_67_4_G403

import SqPack.Draft.W16Flat_64_67_4_J149

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J150

noncomputable def parent9600 : Box := ⟨33882112,33947648,35454976,35520512,5767168,5865472⟩
theorem join9600 : RootGood parent9600 := RootGood.of_split (code := 'X') (left := J149.parent9591) (right := J149.parent9599) (by decide +kernel) J149.join9591 J149.join9599

noncomputable def parent9601 : Box := ⟨33882112,33914880,35454976,35487744,5865472,5914624⟩
theorem join9601 : RootGood parent9601 := RootGood.of_split (code := 'X') (left := B9607.box) (right := B9608.box) (by decide +kernel) B9607.good B9608.good

noncomputable def parent9602 : Box := ⟨33882112,33914880,35454976,35487744,5914624,5963776⟩
theorem join9602 : RootGood parent9602 := RootGood.of_split (code := 'X') (left := B9609.box) (right := B9610.box) (by decide +kernel) B9609.good B9610.good

noncomputable def parent9603 : Box := ⟨33882112,33914880,35454976,35487744,5865472,5963776⟩
theorem join9603 : RootGood parent9603 := RootGood.of_split (code := 'T') (left := parent9601) (right := parent9602) (by decide +kernel) join9601 join9602

noncomputable def parent9604 : Box := ⟨33882112,33898496,35487744,35520512,5865472,5914624⟩
theorem join9604 : RootGood parent9604 := RootGood.of_split (code := 'Y') (left := B9611.box) (right := B9612.box) (by decide +kernel) B9611.good B9612.good

noncomputable def parent9605 : Box := ⟨33898496,33914880,35487744,35520512,5865472,5914624⟩
theorem join9605 : RootGood parent9605 := RootGood.of_split (code := 'Y') (left := B9613.box) (right := B9614.box) (by decide +kernel) B9613.good B9614.good

noncomputable def parent9606 : Box := ⟨33882112,33914880,35487744,35520512,5865472,5914624⟩
theorem join9606 : RootGood parent9606 := RootGood.of_split (code := 'X') (left := parent9604) (right := parent9605) (by decide +kernel) join9604 join9605

noncomputable def parent9607 : Box := ⟨33882112,33898496,35487744,35520512,5914624,5963776⟩
theorem join9607 : RootGood parent9607 := RootGood.of_split (code := 'Y') (left := B9615.box) (right := B9616.box) (by decide +kernel) B9615.good B9616.good

noncomputable def parent9608 : Box := ⟨33898496,33914880,35487744,35520512,5914624,5963776⟩
theorem join9608 : RootGood parent9608 := RootGood.of_split (code := 'Y') (left := B9617.box) (right := B9618.box) (by decide +kernel) B9617.good B9618.good

noncomputable def parent9609 : Box := ⟨33882112,33914880,35487744,35520512,5914624,5963776⟩
theorem join9609 : RootGood parent9609 := RootGood.of_split (code := 'X') (left := parent9607) (right := parent9608) (by decide +kernel) join9607 join9608

noncomputable def parent9610 : Box := ⟨33882112,33914880,35487744,35520512,5865472,5963776⟩
theorem join9610 : RootGood parent9610 := RootGood.of_split (code := 'T') (left := parent9606) (right := parent9609) (by decide +kernel) join9606 join9609

noncomputable def parent9611 : Box := ⟨33882112,33914880,35454976,35520512,5865472,5963776⟩
theorem join9611 : RootGood parent9611 := RootGood.of_split (code := 'Y') (left := parent9603) (right := parent9610) (by decide +kernel) join9603 join9610

noncomputable def parent9612 : Box := ⟨33914880,33947648,35454976,35487744,5865472,5914624⟩
theorem join9612 : RootGood parent9612 := RootGood.of_split (code := 'X') (left := B9619.box) (right := B9620.box) (by decide +kernel) B9619.good B9620.good

noncomputable def parent9613 : Box := ⟨33914880,33947648,35454976,35487744,5914624,5963776⟩
theorem join9613 : RootGood parent9613 := RootGood.of_split (code := 'X') (left := B9621.box) (right := B9622.box) (by decide +kernel) B9621.good B9622.good

noncomputable def parent9614 : Box := ⟨33914880,33947648,35454976,35487744,5865472,5963776⟩
theorem join9614 : RootGood parent9614 := RootGood.of_split (code := 'T') (left := parent9612) (right := parent9613) (by decide +kernel) join9612 join9613

noncomputable def parent9615 : Box := ⟨33914880,33947648,35487744,35520512,5865472,5914624⟩
theorem join9615 : RootGood parent9615 := RootGood.of_split (code := 'X') (left := B9623.box) (right := B9624.box) (by decide +kernel) B9623.good B9624.good

noncomputable def parent9616 : Box := ⟨33914880,33947648,35487744,35520512,5914624,5963776⟩
theorem join9616 : RootGood parent9616 := RootGood.of_split (code := 'X') (left := B9625.box) (right := B9626.box) (by decide +kernel) B9625.good B9626.good

noncomputable def parent9617 : Box := ⟨33914880,33947648,35487744,35520512,5865472,5963776⟩
theorem join9617 : RootGood parent9617 := RootGood.of_split (code := 'T') (left := parent9615) (right := parent9616) (by decide +kernel) join9615 join9616

noncomputable def parent9618 : Box := ⟨33914880,33947648,35454976,35520512,5865472,5963776⟩
theorem join9618 : RootGood parent9618 := RootGood.of_split (code := 'Y') (left := parent9614) (right := parent9617) (by decide +kernel) join9614 join9617

noncomputable def parent9619 : Box := ⟨33882112,33947648,35454976,35520512,5865472,5963776⟩
theorem join9619 : RootGood parent9619 := RootGood.of_split (code := 'X') (left := parent9611) (right := parent9618) (by decide +kernel) join9611 join9618

noncomputable def parent9620 : Box := ⟨33882112,33947648,35454976,35520512,5767168,5963776⟩
theorem join9620 : RootGood parent9620 := RootGood.of_split (code := 'T') (left := parent9600) (right := parent9619) (by decide +kernel) join9600 join9619

noncomputable def parent9621 : Box := ⟨33882112,33947648,35389440,35520512,5767168,5963776⟩
theorem join9621 : RootGood parent9621 := RootGood.of_split (code := 'Y') (left := J149.parent9580) (right := parent9620) (by decide +kernel) J149.join9580 join9620

noncomputable def parent9622 : Box := ⟨33816576,33947648,35389440,35520512,5767168,5963776⟩
theorem join9622 : RootGood parent9622 := RootGood.of_split (code := 'X') (left := J149.parent9553) (right := parent9621) (by decide +kernel) J149.join9553 join9621

noncomputable def parent9623 : Box := ⟨33816576,33882112,35389440,35454976,5963776,6062080⟩
theorem join9623 : RootGood parent9623 := RootGood.of_split (code := 'X') (left := B9627.box) (right := B9628.box) (by decide +kernel) B9627.good B9628.good

noncomputable def parent9624 : Box := ⟨33816576,33882112,35389440,35454976,5963776,6160384⟩
theorem join9624 : RootGood parent9624 := RootGood.of_split (code := 'T') (left := parent9623) (right := B9629.box) (by decide +kernel) join9623 B9629.good

noncomputable def parent9625 : Box := ⟨33816576,33849344,35454976,35520512,5963776,6062080⟩
theorem join9625 : RootGood parent9625 := RootGood.of_split (code := 'Y') (left := B9630.box) (right := B9631.box) (by decide +kernel) B9630.good B9631.good

noncomputable def parent9626 : Box := ⟨33849344,33882112,35487744,35520512,5963776,6012928⟩
theorem join9626 : RootGood parent9626 := RootGood.of_split (code := 'X') (left := B9633.box) (right := B9634.box) (by decide +kernel) B9633.good B9634.good

noncomputable def parent9627 : Box := ⟨33849344,33882112,35487744,35520512,5963776,6062080⟩
theorem join9627 : RootGood parent9627 := RootGood.of_split (code := 'T') (left := parent9626) (right := B9635.box) (by decide +kernel) join9626 B9635.good

noncomputable def parent9628 : Box := ⟨33849344,33882112,35454976,35520512,5963776,6062080⟩
theorem join9628 : RootGood parent9628 := RootGood.of_split (code := 'Y') (left := B9632.box) (right := parent9627) (by decide +kernel) B9632.good join9627

noncomputable def parent9629 : Box := ⟨33816576,33882112,35454976,35520512,5963776,6062080⟩
theorem join9629 : RootGood parent9629 := RootGood.of_split (code := 'X') (left := parent9625) (right := parent9628) (by decide +kernel) join9625 join9628

noncomputable def parent9630 : Box := ⟨33816576,33882112,35454976,35520512,6062080,6160384⟩
theorem join9630 : RootGood parent9630 := RootGood.of_split (code := 'X') (left := B9636.box) (right := B9637.box) (by decide +kernel) B9636.good B9637.good

noncomputable def parent9631 : Box := ⟨33816576,33882112,35454976,35520512,5963776,6160384⟩
theorem join9631 : RootGood parent9631 := RootGood.of_split (code := 'T') (left := parent9629) (right := parent9630) (by decide +kernel) join9629 join9630

noncomputable def parent9632 : Box := ⟨33816576,33882112,35389440,35520512,5963776,6160384⟩
theorem join9632 : RootGood parent9632 := RootGood.of_split (code := 'Y') (left := parent9624) (right := parent9631) (by decide +kernel) join9624 join9631

noncomputable def parent9633 : Box := ⟨33914880,33947648,35422208,35454976,5963776,6012928⟩
theorem join9633 : RootGood parent9633 := RootGood.of_split (code := 'X') (left := B9640.box) (right := B9641.box) (by decide +kernel) B9640.good B9641.good

noncomputable def parent9634 : Box := ⟨33914880,33947648,35422208,35454976,5963776,6062080⟩
theorem join9634 : RootGood parent9634 := RootGood.of_split (code := 'T') (left := parent9633) (right := B9642.box) (by decide +kernel) join9633 B9642.good

noncomputable def parent9635 : Box := ⟨33914880,33947648,35389440,35454976,5963776,6062080⟩
theorem join9635 : RootGood parent9635 := RootGood.of_split (code := 'Y') (left := B9639.box) (right := parent9634) (by decide +kernel) B9639.good join9634

noncomputable def parent9636 : Box := ⟨33882112,33947648,35389440,35454976,5963776,6062080⟩
theorem join9636 : RootGood parent9636 := RootGood.of_split (code := 'X') (left := B9638.box) (right := parent9635) (by decide +kernel) B9638.good join9635

noncomputable def parent9637 : Box := ⟨33882112,33947648,35389440,35454976,6062080,6160384⟩
theorem join9637 : RootGood parent9637 := RootGood.of_split (code := 'X') (left := B9643.box) (right := B9644.box) (by decide +kernel) B9643.good B9644.good

noncomputable def parent9638 : Box := ⟨33882112,33947648,35389440,35454976,5963776,6160384⟩
theorem join9638 : RootGood parent9638 := RootGood.of_split (code := 'T') (left := parent9636) (right := parent9637) (by decide +kernel) join9636 join9637

noncomputable def parent9639 : Box := ⟨33882112,33914880,35454976,35487744,5963776,6012928⟩
theorem join9639 : RootGood parent9639 := RootGood.of_split (code := 'X') (left := B9645.box) (right := B9646.box) (by decide +kernel) B9645.good B9646.good

noncomputable def parent9640 : Box := ⟨33882112,33914880,35454976,35487744,5963776,6062080⟩
theorem join9640 : RootGood parent9640 := RootGood.of_split (code := 'T') (left := parent9639) (right := B9647.box) (by decide +kernel) join9639 B9647.good

noncomputable def parent9641 : Box := ⟨33898496,33914880,35487744,35520512,5963776,6012928⟩
theorem join9641 : RootGood parent9641 := RootGood.of_split (code := 'Y') (left := B9649.box) (right := B9650.box) (by decide +kernel) B9649.good B9650.good

noncomputable def parent9642 : Box := ⟨33882112,33914880,35487744,35520512,5963776,6012928⟩
theorem join9642 : RootGood parent9642 := RootGood.of_split (code := 'X') (left := B9648.box) (right := parent9641) (by decide +kernel) B9648.good join9641

noncomputable def parent9643 : Box := ⟨33882112,33914880,35487744,35520512,6012928,6062080⟩
theorem join9643 : RootGood parent9643 := RootGood.of_split (code := 'X') (left := B9651.box) (right := B9652.box) (by decide +kernel) B9651.good B9652.good

noncomputable def parent9644 : Box := ⟨33882112,33914880,35487744,35520512,5963776,6062080⟩
theorem join9644 : RootGood parent9644 := RootGood.of_split (code := 'T') (left := parent9642) (right := parent9643) (by decide +kernel) join9642 join9643

noncomputable def parent9645 : Box := ⟨33882112,33914880,35454976,35520512,5963776,6062080⟩
theorem join9645 : RootGood parent9645 := RootGood.of_split (code := 'Y') (left := parent9640) (right := parent9644) (by decide +kernel) join9640 join9644

noncomputable def parent9646 : Box := ⟨33914880,33947648,35454976,35487744,5963776,6012928⟩
theorem join9646 : RootGood parent9646 := RootGood.of_split (code := 'X') (left := B9653.box) (right := B9654.box) (by decide +kernel) B9653.good B9654.good

noncomputable def parent9647 : Box := ⟨33914880,33947648,35454976,35487744,6012928,6062080⟩
theorem join9647 : RootGood parent9647 := RootGood.of_split (code := 'X') (left := B9655.box) (right := B9656.box) (by decide +kernel) B9655.good B9656.good

noncomputable def parent9648 : Box := ⟨33914880,33947648,35454976,35487744,5963776,6062080⟩
theorem join9648 : RootGood parent9648 := RootGood.of_split (code := 'T') (left := parent9646) (right := parent9647) (by decide +kernel) join9646 join9647

noncomputable def parent9649 : Box := ⟨33914880,33947648,35487744,35520512,5963776,6012928⟩
theorem join9649 : RootGood parent9649 := RootGood.of_split (code := 'X') (left := B9657.box) (right := B9658.box) (by decide +kernel) B9657.good B9658.good

noncomputable def parent9650 : Box := ⟨33914880,33947648,35487744,35520512,6012928,6062080⟩
theorem join9650 : RootGood parent9650 := RootGood.of_split (code := 'X') (left := B9659.box) (right := B9660.box) (by decide +kernel) B9659.good B9660.good

noncomputable def parent9651 : Box := ⟨33914880,33947648,35487744,35520512,5963776,6062080⟩
theorem join9651 : RootGood parent9651 := RootGood.of_split (code := 'T') (left := parent9649) (right := parent9650) (by decide +kernel) join9649 join9650

noncomputable def parent9652 : Box := ⟨33914880,33947648,35454976,35520512,5963776,6062080⟩
theorem join9652 : RootGood parent9652 := RootGood.of_split (code := 'Y') (left := parent9648) (right := parent9651) (by decide +kernel) join9648 join9651

noncomputable def parent9653 : Box := ⟨33882112,33947648,35454976,35520512,5963776,6062080⟩
theorem join9653 : RootGood parent9653 := RootGood.of_split (code := 'X') (left := parent9645) (right := parent9652) (by decide +kernel) join9645 join9652

noncomputable def parent9654 : Box := ⟨33882112,33914880,35487744,35520512,6062080,6111232⟩
theorem join9654 : RootGood parent9654 := RootGood.of_split (code := 'X') (left := B9662.box) (right := B9663.box) (by decide +kernel) B9662.good B9663.good

noncomputable def parent9655 : Box := ⟨33882112,33914880,35487744,35520512,6062080,6160384⟩
theorem join9655 : RootGood parent9655 := RootGood.of_split (code := 'T') (left := parent9654) (right := B9664.box) (by decide +kernel) join9654 B9664.good

noncomputable def parent9656 : Box := ⟨33882112,33914880,35454976,35520512,6062080,6160384⟩
theorem join9656 : RootGood parent9656 := RootGood.of_split (code := 'Y') (left := B9661.box) (right := parent9655) (by decide +kernel) B9661.good join9655

noncomputable def parent9657 : Box := ⟨33914880,33947648,35454976,35487744,6062080,6111232⟩
theorem join9657 : RootGood parent9657 := RootGood.of_split (code := 'X') (left := B9665.box) (right := B9666.box) (by decide +kernel) B9665.good B9666.good

noncomputable def parent9658 : Box := ⟨33914880,33947648,35454976,35487744,6062080,6160384⟩
theorem join9658 : RootGood parent9658 := RootGood.of_split (code := 'T') (left := parent9657) (right := B9667.box) (by decide +kernel) join9657 B9667.good

noncomputable def parent9659 : Box := ⟨33931264,33947648,35487744,35520512,6062080,6111232⟩
theorem join9659 : RootGood parent9659 := RootGood.of_split (code := 'Y') (left := B9669.box) (right := B9670.box) (by decide +kernel) B9669.good B9670.good

noncomputable def parent9660 : Box := ⟨33914880,33947648,35487744,35520512,6062080,6111232⟩
theorem join9660 : RootGood parent9660 := RootGood.of_split (code := 'X') (left := B9668.box) (right := parent9659) (by decide +kernel) B9668.good join9659

noncomputable def parent9661 : Box := ⟨33914880,33947648,35487744,35520512,6111232,6160384⟩
theorem join9661 : RootGood parent9661 := RootGood.of_split (code := 'X') (left := B9671.box) (right := B9672.box) (by decide +kernel) B9671.good B9672.good

noncomputable def parent9662 : Box := ⟨33914880,33947648,35487744,35520512,6062080,6160384⟩
theorem join9662 : RootGood parent9662 := RootGood.of_split (code := 'T') (left := parent9660) (right := parent9661) (by decide +kernel) join9660 join9661

noncomputable def parent9663 : Box := ⟨33914880,33947648,35454976,35520512,6062080,6160384⟩
theorem join9663 : RootGood parent9663 := RootGood.of_split (code := 'Y') (left := parent9658) (right := parent9662) (by decide +kernel) join9658 join9662

#print axioms join9663

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J150

