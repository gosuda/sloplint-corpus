import SqPack.Draft.W16Flat_63_67_4_G528

import SqPack.Draft.W16Flat_63_67_4_G529

import SqPack.Draft.W16Flat_63_67_4_G530

import SqPack.Draft.W16Flat_63_67_4_G531

import SqPack.Draft.W16Flat_63_67_4_J197

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J198

noncomputable def parent12672 : Box := ⟨33062912,33079296,35454976,35471360,5816320,5840896⟩
theorem join12672 : RootGood parent12672 := RootGood.of_split (code := 'X') (left := B12677.box) (right := B12678.box) (by decide +kernel) B12677.good B12678.good

noncomputable def parent12673 : Box := ⟨33062912,33079296,35454976,35471360,5840896,5865472⟩
theorem join12673 : RootGood parent12673 := RootGood.of_split (code := 'X') (left := B12679.box) (right := B12680.box) (by decide +kernel) B12679.good B12680.good

noncomputable def parent12674 : Box := ⟨33062912,33079296,35454976,35471360,5816320,5865472⟩
theorem join12674 : RootGood parent12674 := RootGood.of_split (code := 'T') (left := parent12672) (right := parent12673) (by decide +kernel) join12672 join12673

noncomputable def parent12675 : Box := ⟨33062912,33079296,35471360,35487744,5816320,5840896⟩
theorem join12675 : RootGood parent12675 := RootGood.of_split (code := 'X') (left := B12681.box) (right := B12682.box) (by decide +kernel) B12681.good B12682.good

noncomputable def parent12676 : Box := ⟨33062912,33079296,35471360,35487744,5840896,5865472⟩
theorem join12676 : RootGood parent12676 := RootGood.of_split (code := 'X') (left := B12683.box) (right := B12684.box) (by decide +kernel) B12683.good B12684.good

noncomputable def parent12677 : Box := ⟨33062912,33079296,35471360,35487744,5816320,5865472⟩
theorem join12677 : RootGood parent12677 := RootGood.of_split (code := 'T') (left := parent12675) (right := parent12676) (by decide +kernel) join12675 join12676

noncomputable def parent12678 : Box := ⟨33062912,33079296,35454976,35487744,5816320,5865472⟩
theorem join12678 : RootGood parent12678 := RootGood.of_split (code := 'Y') (left := parent12674) (right := parent12677) (by decide +kernel) join12674 join12677

noncomputable def parent12679 : Box := ⟨33079296,33095680,35454976,35471360,5816320,5865472⟩
theorem join12679 : RootGood parent12679 := RootGood.of_split (code := 'T') (left := B12685.box) (right := B12686.box) (by decide +kernel) B12685.good B12686.good

noncomputable def parent12680 : Box := ⟨33079296,33095680,35471360,35487744,5816320,5840896⟩
theorem join12680 : RootGood parent12680 := RootGood.of_split (code := 'X') (left := B12687.box) (right := B12688.box) (by decide +kernel) B12687.good B12688.good

noncomputable def parent12681 : Box := ⟨33079296,33095680,35471360,35487744,5840896,5865472⟩
theorem join12681 : RootGood parent12681 := RootGood.of_split (code := 'X') (left := B12689.box) (right := B12690.box) (by decide +kernel) B12689.good B12690.good

noncomputable def parent12682 : Box := ⟨33079296,33095680,35471360,35487744,5816320,5865472⟩
theorem join12682 : RootGood parent12682 := RootGood.of_split (code := 'T') (left := parent12680) (right := parent12681) (by decide +kernel) join12680 join12681

noncomputable def parent12683 : Box := ⟨33079296,33095680,35454976,35487744,5816320,5865472⟩
theorem join12683 : RootGood parent12683 := RootGood.of_split (code := 'Y') (left := parent12679) (right := parent12682) (by decide +kernel) join12679 join12682

noncomputable def parent12684 : Box := ⟨33062912,33095680,35454976,35487744,5816320,5865472⟩
theorem join12684 : RootGood parent12684 := RootGood.of_split (code := 'X') (left := parent12678) (right := parent12683) (by decide +kernel) join12678 join12683

noncomputable def parent12685 : Box := ⟨33062912,33095680,35454976,35487744,5767168,5865472⟩
theorem join12685 : RootGood parent12685 := RootGood.of_split (code := 'T') (left := J197.parent12671) (right := parent12684) (by decide +kernel) J197.join12671 join12684

noncomputable def parent12686 : Box := ⟨33062912,33095680,35487744,35520512,5767168,5816320⟩
theorem join12686 : RootGood parent12686 := RootGood.of_split (code := 'X') (left := B12691.box) (right := B12692.box) (by decide +kernel) B12691.good B12692.good

noncomputable def parent12687 : Box := ⟨33079296,33095680,35487744,35520512,5816320,5865472⟩
theorem join12687 : RootGood parent12687 := RootGood.of_split (code := 'Y') (left := B12694.box) (right := B12695.box) (by decide +kernel) B12694.good B12695.good

noncomputable def parent12688 : Box := ⟨33062912,33095680,35487744,35520512,5816320,5865472⟩
theorem join12688 : RootGood parent12688 := RootGood.of_split (code := 'X') (left := B12693.box) (right := parent12687) (by decide +kernel) B12693.good join12687

noncomputable def parent12689 : Box := ⟨33062912,33095680,35487744,35520512,5767168,5865472⟩
theorem join12689 : RootGood parent12689 := RootGood.of_split (code := 'T') (left := parent12686) (right := parent12688) (by decide +kernel) join12686 join12688

noncomputable def parent12690 : Box := ⟨33062912,33095680,35454976,35520512,5767168,5865472⟩
theorem join12690 : RootGood parent12690 := RootGood.of_split (code := 'Y') (left := parent12685) (right := parent12689) (by decide +kernel) join12685 join12689

noncomputable def parent12691 : Box := ⟨33030144,33095680,35454976,35520512,5767168,5865472⟩
theorem join12691 : RootGood parent12691 := RootGood.of_split (code := 'X') (left := J197.parent12659) (right := parent12690) (by decide +kernel) J197.join12659 join12690

noncomputable def parent12692 : Box := ⟨33054720,33062912,35454976,35471360,5865472,5890048⟩
theorem join12692 : RootGood parent12692 := RootGood.of_split (code := 'Y') (left := B12698.box) (right := B12699.box) (by decide +kernel) B12698.good B12699.good

noncomputable def parent12693 : Box := ⟨33046528,33062912,35454976,35471360,5865472,5890048⟩
theorem join12693 : RootGood parent12693 := RootGood.of_split (code := 'X') (left := B12697.box) (right := parent12692) (by decide +kernel) B12697.good join12692

noncomputable def parent12694 : Box := ⟨33046528,33062912,35454976,35471360,5890048,5914624⟩
theorem join12694 : RootGood parent12694 := RootGood.of_split (code := 'X') (left := B12700.box) (right := B12701.box) (by decide +kernel) B12700.good B12701.good

noncomputable def parent12695 : Box := ⟨33046528,33062912,35454976,35471360,5865472,5914624⟩
theorem join12695 : RootGood parent12695 := RootGood.of_split (code := 'T') (left := parent12693) (right := parent12694) (by decide +kernel) join12693 join12694

noncomputable def parent12696 : Box := ⟨33046528,33062912,35471360,35487744,5865472,5914624⟩
theorem join12696 : RootGood parent12696 := RootGood.of_split (code := 'T') (left := B12702.box) (right := B12703.box) (by decide +kernel) B12702.good B12703.good

noncomputable def parent12697 : Box := ⟨33046528,33062912,35454976,35487744,5865472,5914624⟩
theorem join12697 : RootGood parent12697 := RootGood.of_split (code := 'Y') (left := parent12695) (right := parent12696) (by decide +kernel) join12695 join12696

noncomputable def parent12698 : Box := ⟨33030144,33062912,35454976,35487744,5865472,5914624⟩
theorem join12698 : RootGood parent12698 := RootGood.of_split (code := 'X') (left := B12696.box) (right := parent12697) (by decide +kernel) B12696.good join12697

noncomputable def parent12699 : Box := ⟨33046528,33062912,35471360,35487744,5914624,5963776⟩
theorem join12699 : RootGood parent12699 := RootGood.of_split (code := 'T') (left := B12706.box) (right := B12707.box) (by decide +kernel) B12706.good B12707.good

noncomputable def parent12700 : Box := ⟨33046528,33062912,35454976,35487744,5914624,5963776⟩
theorem join12700 : RootGood parent12700 := RootGood.of_split (code := 'Y') (left := B12705.box) (right := parent12699) (by decide +kernel) B12705.good join12699

noncomputable def parent12701 : Box := ⟨33030144,33062912,35454976,35487744,5914624,5963776⟩
theorem join12701 : RootGood parent12701 := RootGood.of_split (code := 'X') (left := B12704.box) (right := parent12700) (by decide +kernel) B12704.good join12700

noncomputable def parent12702 : Box := ⟨33030144,33062912,35454976,35487744,5865472,5963776⟩
theorem join12702 : RootGood parent12702 := RootGood.of_split (code := 'T') (left := parent12698) (right := parent12701) (by decide +kernel) join12698 join12701

noncomputable def parent12703 : Box := ⟨33030144,33062912,35487744,35520512,5865472,5914624⟩
theorem join12703 : RootGood parent12703 := RootGood.of_split (code := 'X') (left := B12708.box) (right := B12709.box) (by decide +kernel) B12708.good B12709.good

noncomputable def parent12704 : Box := ⟨33030144,33062912,35487744,35520512,5914624,5963776⟩
theorem join12704 : RootGood parent12704 := RootGood.of_split (code := 'X') (left := B12710.box) (right := B12711.box) (by decide +kernel) B12710.good B12711.good

noncomputable def parent12705 : Box := ⟨33030144,33062912,35487744,35520512,5865472,5963776⟩
theorem join12705 : RootGood parent12705 := RootGood.of_split (code := 'T') (left := parent12703) (right := parent12704) (by decide +kernel) join12703 join12704

noncomputable def parent12706 : Box := ⟨33030144,33062912,35454976,35520512,5865472,5963776⟩
theorem join12706 : RootGood parent12706 := RootGood.of_split (code := 'Y') (left := parent12702) (right := parent12705) (by decide +kernel) join12702 join12705

noncomputable def parent12707 : Box := ⟨33062912,33079296,35454976,35471360,5865472,5890048⟩
theorem join12707 : RootGood parent12707 := RootGood.of_split (code := 'X') (left := B12712.box) (right := B12713.box) (by decide +kernel) B12712.good B12713.good

noncomputable def parent12708 : Box := ⟨33062912,33079296,35454976,35471360,5865472,5914624⟩
theorem join12708 : RootGood parent12708 := RootGood.of_split (code := 'T') (left := parent12707) (right := B12714.box) (by decide +kernel) join12707 B12714.good

noncomputable def parent12709 : Box := ⟨33062912,33079296,35471360,35487744,5865472,5890048⟩
theorem join12709 : RootGood parent12709 := RootGood.of_split (code := 'X') (left := B12715.box) (right := B12716.box) (by decide +kernel) B12715.good B12716.good

noncomputable def parent12710 : Box := ⟨33062912,33079296,35471360,35487744,5890048,5914624⟩
theorem join12710 : RootGood parent12710 := RootGood.of_split (code := 'X') (left := B12717.box) (right := B12718.box) (by decide +kernel) B12717.good B12718.good

noncomputable def parent12711 : Box := ⟨33062912,33079296,35471360,35487744,5865472,5914624⟩
theorem join12711 : RootGood parent12711 := RootGood.of_split (code := 'T') (left := parent12709) (right := parent12710) (by decide +kernel) join12709 join12710

noncomputable def parent12712 : Box := ⟨33062912,33079296,35454976,35487744,5865472,5914624⟩
theorem join12712 : RootGood parent12712 := RootGood.of_split (code := 'Y') (left := parent12708) (right := parent12711) (by decide +kernel) join12708 join12711

noncomputable def parent12713 : Box := ⟨33079296,33095680,35471360,35487744,5865472,5890048⟩
theorem join12713 : RootGood parent12713 := RootGood.of_split (code := 'X') (left := B12720.box) (right := B12721.box) (by decide +kernel) B12720.good B12721.good

noncomputable def parent12714 : Box := ⟨33079296,33095680,35471360,35487744,5865472,5914624⟩
theorem join12714 : RootGood parent12714 := RootGood.of_split (code := 'T') (left := parent12713) (right := B12722.box) (by decide +kernel) join12713 B12722.good

noncomputable def parent12715 : Box := ⟨33079296,33095680,35454976,35487744,5865472,5914624⟩
theorem join12715 : RootGood parent12715 := RootGood.of_split (code := 'Y') (left := B12719.box) (right := parent12714) (by decide +kernel) B12719.good join12714

noncomputable def parent12716 : Box := ⟨33062912,33095680,35454976,35487744,5865472,5914624⟩
theorem join12716 : RootGood parent12716 := RootGood.of_split (code := 'X') (left := parent12712) (right := parent12715) (by decide +kernel) join12712 join12715

noncomputable def parent12717 : Box := ⟨33062912,33071104,35471360,35487744,5914624,5939200⟩
theorem join12717 : RootGood parent12717 := RootGood.of_split (code := 'Y') (left := B12724.box) (right := B12725.box) (by decide +kernel) B12724.good B12725.good

noncomputable def parent12718 : Box := ⟨33062912,33079296,35471360,35487744,5914624,5939200⟩
theorem join12718 : RootGood parent12718 := RootGood.of_split (code := 'X') (left := parent12717) (right := B12726.box) (by decide +kernel) join12717 B12726.good

noncomputable def parent12719 : Box := ⟨33062912,33079296,35471360,35487744,5939200,5963776⟩
theorem join12719 : RootGood parent12719 := RootGood.of_split (code := 'X') (left := B12727.box) (right := B12728.box) (by decide +kernel) B12727.good B12728.good

noncomputable def parent12720 : Box := ⟨33062912,33079296,35471360,35487744,5914624,5963776⟩
theorem join12720 : RootGood parent12720 := RootGood.of_split (code := 'T') (left := parent12718) (right := parent12719) (by decide +kernel) join12718 join12719

noncomputable def parent12721 : Box := ⟨33062912,33079296,35454976,35487744,5914624,5963776⟩
theorem join12721 : RootGood parent12721 := RootGood.of_split (code := 'Y') (left := B12723.box) (right := parent12720) (by decide +kernel) B12723.good join12720

noncomputable def parent12722 : Box := ⟨33079296,33095680,35454976,35487744,5914624,5963776⟩
theorem join12722 : RootGood parent12722 := RootGood.of_split (code := 'Y') (left := B12729.box) (right := B12730.box) (by decide +kernel) B12729.good B12730.good

noncomputable def parent12723 : Box := ⟨33062912,33095680,35454976,35487744,5914624,5963776⟩
theorem join12723 : RootGood parent12723 := RootGood.of_split (code := 'X') (left := parent12721) (right := parent12722) (by decide +kernel) join12721 join12722

noncomputable def parent12724 : Box := ⟨33062912,33095680,35454976,35487744,5865472,5963776⟩
theorem join12724 : RootGood parent12724 := RootGood.of_split (code := 'T') (left := parent12716) (right := parent12723) (by decide +kernel) join12716 join12723

noncomputable def parent12725 : Box := ⟨33062912,33079296,35487744,35520512,5865472,5914624⟩
theorem join12725 : RootGood parent12725 := RootGood.of_split (code := 'Y') (left := B12731.box) (right := B12732.box) (by decide +kernel) B12731.good B12732.good

noncomputable def parent12726 : Box := ⟨33079296,33095680,35487744,35504128,5890048,5914624⟩
theorem join12726 : RootGood parent12726 := RootGood.of_split (code := 'X') (left := B12734.box) (right := B12735.box) (by decide +kernel) B12734.good B12735.good

noncomputable def parent12727 : Box := ⟨33079296,33095680,35487744,35504128,5865472,5914624⟩
theorem join12727 : RootGood parent12727 := RootGood.of_split (code := 'T') (left := B12733.box) (right := parent12726) (by decide +kernel) B12733.good join12726

noncomputable def parent12728 : Box := ⟨33079296,33095680,35487744,35520512,5865472,5914624⟩
theorem join12728 : RootGood parent12728 := RootGood.of_split (code := 'Y') (left := parent12727) (right := B12736.box) (by decide +kernel) join12727 B12736.good

noncomputable def parent12729 : Box := ⟨33062912,33095680,35487744,35520512,5865472,5914624⟩
theorem join12729 : RootGood parent12729 := RootGood.of_split (code := 'X') (left := parent12725) (right := parent12728) (by decide +kernel) join12725 join12728

noncomputable def parent12730 : Box := ⟨33062912,33079296,35487744,35504128,5939200,5963776⟩
theorem join12730 : RootGood parent12730 := RootGood.of_split (code := 'X') (left := B12738.box) (right := B12739.box) (by decide +kernel) B12738.good B12739.good

noncomputable def parent12731 : Box := ⟨33062912,33079296,35487744,35504128,5914624,5963776⟩
theorem join12731 : RootGood parent12731 := RootGood.of_split (code := 'T') (left := B12737.box) (right := parent12730) (by decide +kernel) B12737.good join12730

noncomputable def parent12732 : Box := ⟨33062912,33079296,35487744,35520512,5914624,5963776⟩
theorem join12732 : RootGood parent12732 := RootGood.of_split (code := 'Y') (left := parent12731) (right := B12740.box) (by decide +kernel) join12731 B12740.good

noncomputable def parent12733 : Box := ⟨33079296,33095680,35487744,35504128,5914624,5939200⟩
theorem join12733 : RootGood parent12733 := RootGood.of_split (code := 'X') (left := B12741.box) (right := B12742.box) (by decide +kernel) B12741.good B12742.good

noncomputable def parent12734 : Box := ⟨33079296,33095680,35487744,35504128,5939200,5963776⟩
theorem join12734 : RootGood parent12734 := RootGood.of_split (code := 'X') (left := B12743.box) (right := B12744.box) (by decide +kernel) B12743.good B12744.good

noncomputable def parent12735 : Box := ⟨33079296,33095680,35487744,35504128,5914624,5963776⟩
theorem join12735 : RootGood parent12735 := RootGood.of_split (code := 'T') (left := parent12733) (right := parent12734) (by decide +kernel) join12733 join12734

#print axioms join12735

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J198

