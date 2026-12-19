import SqPack.Draft.W16Flat_63_67_4_G400

import SqPack.Draft.W16Flat_63_67_4_G401

import SqPack.Draft.W16Flat_63_67_4_G402

import SqPack.Draft.W16Flat_63_67_4_G403

import SqPack.Draft.W16Flat_63_67_4_J149

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J150

noncomputable def parent9600 : Box := ⟨33316864,33325056,35487744,35495936,5091328,5103616⟩
theorem join9600 : RootGood parent9600 := RootGood.of_split (code := 'X') (left := J149.parent9598) (right := J149.parent9599) (by decide +kernel) J149.join9598 J149.join9599

noncomputable def parent9601 : Box := ⟨33316864,33325056,35487744,35495936,5079040,5103616⟩
theorem join9601 : RootGood parent9601 := RootGood.of_split (code := 'T') (left := J149.parent9597) (right := parent9600) (by decide +kernel) J149.join9597 join9600

noncomputable def parent9602 : Box := ⟨33316864,33325056,35495936,35504128,5091328,5103616⟩
theorem join9602 : RootGood parent9602 := RootGood.of_split (code := 'X') (left := B9612.box) (right := B9613.box) (by decide +kernel) B9612.good B9613.good

noncomputable def parent9603 : Box := ⟨33316864,33325056,35495936,35504128,5079040,5103616⟩
theorem join9603 : RootGood parent9603 := RootGood.of_split (code := 'T') (left := B9611.box) (right := parent9602) (by decide +kernel) B9611.good join9602

noncomputable def parent9604 : Box := ⟨33316864,33325056,35487744,35504128,5079040,5103616⟩
theorem join9604 : RootGood parent9604 := RootGood.of_split (code := 'Y') (left := parent9601) (right := parent9603) (by decide +kernel) join9601 join9603

noncomputable def parent9605 : Box := ⟨33308672,33325056,35487744,35504128,5079040,5103616⟩
theorem join9605 : RootGood parent9605 := RootGood.of_split (code := 'X') (left := J149.parent9594) (right := parent9604) (by decide +kernel) J149.join9594 join9604

noncomputable def parent9606 : Box := ⟨33312768,33316864,35487744,35495936,5103616,5115904⟩
theorem join9606 : RootGood parent9606 := RootGood.of_split (code := 'Y') (left := B9615.box) (right := B9616.box) (by decide +kernel) B9615.good B9616.good

noncomputable def parent9607 : Box := ⟨33308672,33316864,35487744,35495936,5103616,5115904⟩
theorem join9607 : RootGood parent9607 := RootGood.of_split (code := 'X') (left := B9614.box) (right := parent9606) (by decide +kernel) B9614.good join9606

noncomputable def parent9608 : Box := ⟨33308672,33316864,35487744,35495936,5115904,5128192⟩
theorem join9608 : RootGood parent9608 := RootGood.of_split (code := 'X') (left := B9617.box) (right := B9618.box) (by decide +kernel) B9617.good B9618.good

noncomputable def parent9609 : Box := ⟨33308672,33316864,35487744,35495936,5103616,5128192⟩
theorem join9609 : RootGood parent9609 := RootGood.of_split (code := 'T') (left := parent9607) (right := parent9608) (by decide +kernel) join9607 join9608

noncomputable def parent9610 : Box := ⟨33312768,33316864,35495936,35504128,5115904,5128192⟩
theorem join9610 : RootGood parent9610 := RootGood.of_split (code := 'Y') (left := B9621.box) (right := B9622.box) (by decide +kernel) B9621.good B9622.good

noncomputable def parent9611 : Box := ⟨33308672,33316864,35495936,35504128,5115904,5128192⟩
theorem join9611 : RootGood parent9611 := RootGood.of_split (code := 'X') (left := B9620.box) (right := parent9610) (by decide +kernel) B9620.good join9610

noncomputable def parent9612 : Box := ⟨33308672,33316864,35495936,35504128,5103616,5128192⟩
theorem join9612 : RootGood parent9612 := RootGood.of_split (code := 'T') (left := B9619.box) (right := parent9611) (by decide +kernel) B9619.good join9611

noncomputable def parent9613 : Box := ⟨33308672,33316864,35487744,35504128,5103616,5128192⟩
theorem join9613 : RootGood parent9613 := RootGood.of_split (code := 'Y') (left := parent9609) (right := parent9612) (by decide +kernel) join9609 join9612

noncomputable def parent9614 : Box := ⟨33316864,33320960,35487744,35495936,5103616,5115904⟩
theorem join9614 : RootGood parent9614 := RootGood.of_split (code := 'Y') (left := B9623.box) (right := B9624.box) (by decide +kernel) B9623.good B9624.good

noncomputable def parent9615 : Box := ⟨33316864,33325056,35487744,35495936,5103616,5115904⟩
theorem join9615 : RootGood parent9615 := RootGood.of_split (code := 'X') (left := parent9614) (right := B9625.box) (by decide +kernel) join9614 B9625.good

noncomputable def parent9616 : Box := ⟨33316864,33325056,35487744,35495936,5103616,5128192⟩
theorem join9616 : RootGood parent9616 := RootGood.of_split (code := 'T') (left := parent9615) (right := B9626.box) (by decide +kernel) join9615 B9626.good

noncomputable def parent9617 : Box := ⟨33316864,33320960,35495936,35504128,5103616,5115904⟩
theorem join9617 : RootGood parent9617 := RootGood.of_split (code := 'Y') (left := B9627.box) (right := B9628.box) (by decide +kernel) B9627.good B9628.good

noncomputable def parent9618 : Box := ⟨33320960,33325056,35495936,35504128,5103616,5115904⟩
theorem join9618 : RootGood parent9618 := RootGood.of_split (code := 'Y') (left := B9629.box) (right := B9630.box) (by decide +kernel) B9629.good B9630.good

noncomputable def parent9619 : Box := ⟨33316864,33325056,35495936,35504128,5103616,5115904⟩
theorem join9619 : RootGood parent9619 := RootGood.of_split (code := 'X') (left := parent9617) (right := parent9618) (by decide +kernel) join9617 join9618

noncomputable def parent9620 : Box := ⟨33316864,33320960,35495936,35504128,5115904,5128192⟩
theorem join9620 : RootGood parent9620 := RootGood.of_split (code := 'Y') (left := B9631.box) (right := B9632.box) (by decide +kernel) B9631.good B9632.good

noncomputable def parent9621 : Box := ⟨33320960,33325056,35495936,35504128,5115904,5128192⟩
theorem join9621 : RootGood parent9621 := RootGood.of_split (code := 'Y') (left := B9633.box) (right := B9634.box) (by decide +kernel) B9633.good B9634.good

noncomputable def parent9622 : Box := ⟨33316864,33325056,35495936,35504128,5115904,5128192⟩
theorem join9622 : RootGood parent9622 := RootGood.of_split (code := 'X') (left := parent9620) (right := parent9621) (by decide +kernel) join9620 join9621

noncomputable def parent9623 : Box := ⟨33316864,33325056,35495936,35504128,5103616,5128192⟩
theorem join9623 : RootGood parent9623 := RootGood.of_split (code := 'T') (left := parent9619) (right := parent9622) (by decide +kernel) join9619 join9622

noncomputable def parent9624 : Box := ⟨33316864,33325056,35487744,35504128,5103616,5128192⟩
theorem join9624 : RootGood parent9624 := RootGood.of_split (code := 'Y') (left := parent9616) (right := parent9623) (by decide +kernel) join9616 join9623

noncomputable def parent9625 : Box := ⟨33308672,33325056,35487744,35504128,5103616,5128192⟩
theorem join9625 : RootGood parent9625 := RootGood.of_split (code := 'X') (left := parent9613) (right := parent9624) (by decide +kernel) join9613 join9624

noncomputable def parent9626 : Box := ⟨33308672,33325056,35487744,35504128,5079040,5128192⟩
theorem join9626 : RootGood parent9626 := RootGood.of_split (code := 'T') (left := parent9605) (right := parent9625) (by decide +kernel) join9605 join9625

noncomputable def parent9627 : Box := ⟨33316864,33325056,35504128,35520512,5103616,5128192⟩
theorem join9627 : RootGood parent9627 := RootGood.of_split (code := 'Y') (left := B9637.box) (right := B9638.box) (by decide +kernel) B9637.good B9638.good

noncomputable def parent9628 : Box := ⟨33308672,33325056,35504128,35520512,5103616,5128192⟩
theorem join9628 : RootGood parent9628 := RootGood.of_split (code := 'X') (left := B9636.box) (right := parent9627) (by decide +kernel) B9636.good join9627

noncomputable def parent9629 : Box := ⟨33308672,33325056,35504128,35520512,5079040,5128192⟩
theorem join9629 : RootGood parent9629 := RootGood.of_split (code := 'T') (left := B9635.box) (right := parent9628) (by decide +kernel) B9635.good join9628

noncomputable def parent9630 : Box := ⟨33308672,33325056,35487744,35520512,5079040,5128192⟩
theorem join9630 : RootGood parent9630 := RootGood.of_split (code := 'Y') (left := parent9626) (right := parent9629) (by decide +kernel) join9626 join9629

noncomputable def parent9631 : Box := ⟨33292288,33325056,35487744,35520512,5079040,5128192⟩
theorem join9631 : RootGood parent9631 := RootGood.of_split (code := 'X') (left := J149.parent9587) (right := parent9630) (by decide +kernel) J149.join9587 join9630

noncomputable def parent9632 : Box := ⟨33292288,33300480,35487744,35504128,5128192,5152768⟩
theorem join9632 : RootGood parent9632 := RootGood.of_split (code := 'Y') (left := B9639.box) (right := B9640.box) (by decide +kernel) B9639.good B9640.good

noncomputable def parent9633 : Box := ⟨33300480,33308672,35487744,35504128,5128192,5152768⟩
theorem join9633 : RootGood parent9633 := RootGood.of_split (code := 'Y') (left := B9641.box) (right := B9642.box) (by decide +kernel) B9641.good B9642.good

noncomputable def parent9634 : Box := ⟨33292288,33308672,35487744,35504128,5128192,5152768⟩
theorem join9634 : RootGood parent9634 := RootGood.of_split (code := 'X') (left := parent9632) (right := parent9633) (by decide +kernel) join9632 join9633

noncomputable def parent9635 : Box := ⟨33300480,33308672,35487744,35504128,5152768,5177344⟩
theorem join9635 : RootGood parent9635 := RootGood.of_split (code := 'Y') (left := B9644.box) (right := B9645.box) (by decide +kernel) B9644.good B9645.good

noncomputable def parent9636 : Box := ⟨33292288,33308672,35487744,35504128,5152768,5177344⟩
theorem join9636 : RootGood parent9636 := RootGood.of_split (code := 'X') (left := B9643.box) (right := parent9635) (by decide +kernel) B9643.good join9635

noncomputable def parent9637 : Box := ⟨33292288,33308672,35487744,35504128,5128192,5177344⟩
theorem join9637 : RootGood parent9637 := RootGood.of_split (code := 'T') (left := parent9634) (right := parent9636) (by decide +kernel) join9634 join9636

noncomputable def parent9638 : Box := ⟨33292288,33308672,35504128,35520512,5152768,5177344⟩
theorem join9638 : RootGood parent9638 := RootGood.of_split (code := 'X') (left := B9647.box) (right := B9648.box) (by decide +kernel) B9647.good B9648.good

noncomputable def parent9639 : Box := ⟨33292288,33308672,35504128,35520512,5128192,5177344⟩
theorem join9639 : RootGood parent9639 := RootGood.of_split (code := 'T') (left := B9646.box) (right := parent9638) (by decide +kernel) B9646.good join9638

noncomputable def parent9640 : Box := ⟨33292288,33308672,35487744,35520512,5128192,5177344⟩
theorem join9640 : RootGood parent9640 := RootGood.of_split (code := 'Y') (left := parent9637) (right := parent9639) (by decide +kernel) join9637 join9639

noncomputable def parent9641 : Box := ⟨33312768,33316864,35495936,35504128,5128192,5140480⟩
theorem join9641 : RootGood parent9641 := RootGood.of_split (code := 'Y') (left := B9651.box) (right := B9652.box) (by decide +kernel) B9651.good B9652.good

noncomputable def parent9642 : Box := ⟨33308672,33316864,35495936,35504128,5128192,5140480⟩
theorem join9642 : RootGood parent9642 := RootGood.of_split (code := 'X') (left := B9650.box) (right := parent9641) (by decide +kernel) B9650.good join9641

noncomputable def parent9643 : Box := ⟨33312768,33316864,35495936,35504128,5140480,5152768⟩
theorem join9643 : RootGood parent9643 := RootGood.of_split (code := 'Y') (left := B9654.box) (right := B9655.box) (by decide +kernel) B9654.good B9655.good

noncomputable def parent9644 : Box := ⟨33308672,33316864,35495936,35504128,5140480,5152768⟩
theorem join9644 : RootGood parent9644 := RootGood.of_split (code := 'X') (left := B9653.box) (right := parent9643) (by decide +kernel) B9653.good join9643

noncomputable def parent9645 : Box := ⟨33308672,33316864,35495936,35504128,5128192,5152768⟩
theorem join9645 : RootGood parent9645 := RootGood.of_split (code := 'T') (left := parent9642) (right := parent9644) (by decide +kernel) join9642 join9644

noncomputable def parent9646 : Box := ⟨33308672,33316864,35487744,35504128,5128192,5152768⟩
theorem join9646 : RootGood parent9646 := RootGood.of_split (code := 'Y') (left := B9649.box) (right := parent9645) (by decide +kernel) B9649.good join9645

noncomputable def parent9647 : Box := ⟨33316864,33320960,35495936,35504128,5128192,5140480⟩
theorem join9647 : RootGood parent9647 := RootGood.of_split (code := 'Y') (left := B9657.box) (right := B9658.box) (by decide +kernel) B9657.good B9658.good

noncomputable def parent9648 : Box := ⟨33316864,33325056,35495936,35504128,5128192,5140480⟩
theorem join9648 : RootGood parent9648 := RootGood.of_split (code := 'X') (left := parent9647) (right := B9659.box) (by decide +kernel) join9647 B9659.good

noncomputable def parent9649 : Box := ⟨33316864,33325056,35495936,35504128,5140480,5152768⟩
theorem join9649 : RootGood parent9649 := RootGood.of_split (code := 'X') (left := B9660.box) (right := B9661.box) (by decide +kernel) B9660.good B9661.good

noncomputable def parent9650 : Box := ⟨33316864,33325056,35495936,35504128,5128192,5152768⟩
theorem join9650 : RootGood parent9650 := RootGood.of_split (code := 'T') (left := parent9648) (right := parent9649) (by decide +kernel) join9648 join9649

noncomputable def parent9651 : Box := ⟨33316864,33325056,35487744,35504128,5128192,5152768⟩
theorem join9651 : RootGood parent9651 := RootGood.of_split (code := 'Y') (left := B9656.box) (right := parent9650) (by decide +kernel) B9656.good join9650

noncomputable def parent9652 : Box := ⟨33308672,33325056,35487744,35504128,5128192,5152768⟩
theorem join9652 : RootGood parent9652 := RootGood.of_split (code := 'X') (left := parent9646) (right := parent9651) (by decide +kernel) join9646 join9651

noncomputable def parent9653 : Box := ⟨33308672,33316864,35487744,35504128,5152768,5177344⟩
theorem join9653 : RootGood parent9653 := RootGood.of_split (code := 'Y') (left := B9662.box) (right := B9663.box) (by decide +kernel) B9662.good B9663.good

noncomputable def parent9654 : Box := ⟨33316864,33325056,35487744,35504128,5152768,5177344⟩
theorem join9654 : RootGood parent9654 := RootGood.of_split (code := 'Y') (left := B9664.box) (right := B9665.box) (by decide +kernel) B9664.good B9665.good

noncomputable def parent9655 : Box := ⟨33308672,33325056,35487744,35504128,5152768,5177344⟩
theorem join9655 : RootGood parent9655 := RootGood.of_split (code := 'X') (left := parent9653) (right := parent9654) (by decide +kernel) join9653 join9654

noncomputable def parent9656 : Box := ⟨33308672,33325056,35487744,35504128,5128192,5177344⟩
theorem join9656 : RootGood parent9656 := RootGood.of_split (code := 'T') (left := parent9652) (right := parent9655) (by decide +kernel) join9652 join9655

noncomputable def parent9657 : Box := ⟨33308672,33316864,35504128,35512320,5128192,5152768⟩
theorem join9657 : RootGood parent9657 := RootGood.of_split (code := 'T') (left := B9666.box) (right := B9667.box) (by decide +kernel) B9666.good B9667.good

noncomputable def parent9658 : Box := ⟨33308672,33316864,35504128,35520512,5128192,5152768⟩
theorem join9658 : RootGood parent9658 := RootGood.of_split (code := 'Y') (left := parent9657) (right := B9668.box) (by decide +kernel) join9657 B9668.good

noncomputable def parent9659 : Box := ⟨33316864,33325056,35504128,35512320,5128192,5140480⟩
theorem join9659 : RootGood parent9659 := RootGood.of_split (code := 'X') (left := B9669.box) (right := B9670.box) (by decide +kernel) B9669.good B9670.good

noncomputable def parent9660 : Box := ⟨33320960,33325056,35504128,35512320,5140480,5152768⟩
theorem join9660 : RootGood parent9660 := RootGood.of_split (code := 'Y') (left := B9672.box) (right := B9673.box) (by decide +kernel) B9672.good B9673.good

noncomputable def parent9661 : Box := ⟨33316864,33325056,35504128,35512320,5140480,5152768⟩
theorem join9661 : RootGood parent9661 := RootGood.of_split (code := 'X') (left := B9671.box) (right := parent9660) (by decide +kernel) B9671.good join9660

noncomputable def parent9662 : Box := ⟨33316864,33325056,35504128,35512320,5128192,5152768⟩
theorem join9662 : RootGood parent9662 := RootGood.of_split (code := 'T') (left := parent9659) (right := parent9661) (by decide +kernel) join9659 join9661

noncomputable def parent9663 : Box := ⟨33316864,33325056,35504128,35520512,5128192,5152768⟩
theorem join9663 : RootGood parent9663 := RootGood.of_split (code := 'Y') (left := parent9662) (right := B9674.box) (by decide +kernel) join9662 B9674.good

#print axioms join9663

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J150

