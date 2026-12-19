import SqPack.Draft.W16Flat_64_67_4_G528

import SqPack.Draft.W16Flat_64_67_4_G529

import SqPack.Draft.W16Flat_64_67_4_G530

import SqPack.Draft.W16Flat_64_67_4_G531

import SqPack.Draft.W16Flat_64_67_4_J197

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J198

noncomputable def parent12672 : Box := ⟨33947648,34013184,35192832,35258368,6946816,7143424⟩
theorem join12672 : RootGood parent12672 := RootGood.of_split (code := 'T') (left := J197.parent12670) (right := J197.parent12671) (by decide +kernel) J197.join12670 J197.join12671

noncomputable def parent12673 : Box := ⟨33947648,34013184,35127296,35258368,6946816,7143424⟩
theorem join12673 : RootGood parent12673 := RootGood.of_split (code := 'Y') (left := J197.parent12669) (right := parent12672) (by decide +kernel) J197.join12669 join12672

noncomputable def parent12674 : Box := ⟨34045952,34078720,35160064,35192832,6946816,7045120⟩
theorem join12674 : RootGood parent12674 := RootGood.of_split (code := 'T') (left := B12682.box) (right := B12683.box) (by decide +kernel) B12682.good B12683.good

noncomputable def parent12675 : Box := ⟨34045952,34078720,35127296,35192832,6946816,7045120⟩
theorem join12675 : RootGood parent12675 := RootGood.of_split (code := 'Y') (left := B12681.box) (right := parent12674) (by decide +kernel) B12681.good join12674

noncomputable def parent12676 : Box := ⟨34013184,34078720,35127296,35192832,6946816,7045120⟩
theorem join12676 : RootGood parent12676 := RootGood.of_split (code := 'X') (left := B12680.box) (right := parent12675) (by decide +kernel) B12680.good join12675

noncomputable def parent12677 : Box := ⟨34013184,34078720,35127296,35192832,7045120,7143424⟩
theorem join12677 : RootGood parent12677 := RootGood.of_split (code := 'X') (left := B12684.box) (right := B12685.box) (by decide +kernel) B12684.good B12685.good

noncomputable def parent12678 : Box := ⟨34013184,34078720,35127296,35192832,6946816,7143424⟩
theorem join12678 : RootGood parent12678 := RootGood.of_split (code := 'T') (left := parent12676) (right := parent12677) (by decide +kernel) join12676 join12677

noncomputable def parent12679 : Box := ⟨34013184,34045952,35192832,35225600,6946816,6995968⟩
theorem join12679 : RootGood parent12679 := RootGood.of_split (code := 'X') (left := B12686.box) (right := B12687.box) (by decide +kernel) B12686.good B12687.good

noncomputable def parent12680 : Box := ⟨34013184,34045952,35192832,35225600,6946816,7045120⟩
theorem join12680 : RootGood parent12680 := RootGood.of_split (code := 'T') (left := parent12679) (right := B12688.box) (by decide +kernel) join12679 B12688.good

noncomputable def parent12681 : Box := ⟨34013184,34045952,35225600,35258368,6946816,6995968⟩
theorem join12681 : RootGood parent12681 := RootGood.of_split (code := 'X') (left := B12689.box) (right := B12690.box) (by decide +kernel) B12689.good B12690.good

noncomputable def parent12682 : Box := ⟨34013184,34045952,35225600,35258368,6995968,7045120⟩
theorem join12682 : RootGood parent12682 := RootGood.of_split (code := 'X') (left := B12691.box) (right := B12692.box) (by decide +kernel) B12691.good B12692.good

noncomputable def parent12683 : Box := ⟨34013184,34045952,35225600,35258368,6946816,7045120⟩
theorem join12683 : RootGood parent12683 := RootGood.of_split (code := 'T') (left := parent12681) (right := parent12682) (by decide +kernel) join12681 join12682

noncomputable def parent12684 : Box := ⟨34013184,34045952,35192832,35258368,6946816,7045120⟩
theorem join12684 : RootGood parent12684 := RootGood.of_split (code := 'Y') (left := parent12680) (right := parent12683) (by decide +kernel) join12680 join12683

noncomputable def parent12685 : Box := ⟨34045952,34078720,35192832,35225600,6946816,7045120⟩
theorem join12685 : RootGood parent12685 := RootGood.of_split (code := 'T') (left := B12693.box) (right := B12694.box) (by decide +kernel) B12693.good B12694.good

noncomputable def parent12686 : Box := ⟨34045952,34078720,35225600,35258368,6946816,7045120⟩
theorem join12686 : RootGood parent12686 := RootGood.of_split (code := 'T') (left := B12695.box) (right := B12696.box) (by decide +kernel) B12695.good B12696.good

noncomputable def parent12687 : Box := ⟨34045952,34078720,35192832,35258368,6946816,7045120⟩
theorem join12687 : RootGood parent12687 := RootGood.of_split (code := 'Y') (left := parent12685) (right := parent12686) (by decide +kernel) join12685 join12686

noncomputable def parent12688 : Box := ⟨34013184,34078720,35192832,35258368,6946816,7045120⟩
theorem join12688 : RootGood parent12688 := RootGood.of_split (code := 'X') (left := parent12684) (right := parent12687) (by decide +kernel) join12684 join12687

noncomputable def parent12689 : Box := ⟨34013184,34045952,35225600,35258368,7045120,7094272⟩
theorem join12689 : RootGood parent12689 := RootGood.of_split (code := 'X') (left := B12698.box) (right := B12699.box) (by decide +kernel) B12698.good B12699.good

noncomputable def parent12690 : Box := ⟨34013184,34045952,35225600,35258368,7045120,7143424⟩
theorem join12690 : RootGood parent12690 := RootGood.of_split (code := 'T') (left := parent12689) (right := B12700.box) (by decide +kernel) join12689 B12700.good

noncomputable def parent12691 : Box := ⟨34013184,34045952,35192832,35258368,7045120,7143424⟩
theorem join12691 : RootGood parent12691 := RootGood.of_split (code := 'Y') (left := B12697.box) (right := parent12690) (by decide +kernel) B12697.good join12690

noncomputable def parent12692 : Box := ⟨34045952,34078720,35192832,35225600,7045120,7143424⟩
theorem join12692 : RootGood parent12692 := RootGood.of_split (code := 'T') (left := B12701.box) (right := B12702.box) (by decide +kernel) B12701.good B12702.good

noncomputable def parent12693 : Box := ⟨34045952,34078720,35225600,35258368,7045120,7143424⟩
theorem join12693 : RootGood parent12693 := RootGood.of_split (code := 'T') (left := B12703.box) (right := B12704.box) (by decide +kernel) B12703.good B12704.good

noncomputable def parent12694 : Box := ⟨34045952,34078720,35192832,35258368,7045120,7143424⟩
theorem join12694 : RootGood parent12694 := RootGood.of_split (code := 'Y') (left := parent12692) (right := parent12693) (by decide +kernel) join12692 join12693

noncomputable def parent12695 : Box := ⟨34013184,34078720,35192832,35258368,7045120,7143424⟩
theorem join12695 : RootGood parent12695 := RootGood.of_split (code := 'X') (left := parent12691) (right := parent12694) (by decide +kernel) join12691 join12694

noncomputable def parent12696 : Box := ⟨34013184,34078720,35192832,35258368,6946816,7143424⟩
theorem join12696 : RootGood parent12696 := RootGood.of_split (code := 'T') (left := parent12688) (right := parent12695) (by decide +kernel) join12688 join12695

noncomputable def parent12697 : Box := ⟨34013184,34078720,35127296,35258368,6946816,7143424⟩
theorem join12697 : RootGood parent12697 := RootGood.of_split (code := 'Y') (left := parent12678) (right := parent12696) (by decide +kernel) join12678 join12696

noncomputable def parent12698 : Box := ⟨33947648,34078720,35127296,35258368,6946816,7143424⟩
theorem join12698 : RootGood parent12698 := RootGood.of_split (code := 'X') (left := parent12673) (right := parent12697) (by decide +kernel) join12673 join12697

noncomputable def parent12699 : Box := ⟨33947648,34013184,35127296,35192832,7143424,7340032⟩
theorem join12699 : RootGood parent12699 := RootGood.of_split (code := 'T') (left := B12705.box) (right := B12706.box) (by decide +kernel) B12705.good B12706.good

noncomputable def parent12700 : Box := ⟨33947648,34013184,35192832,35258368,7143424,7340032⟩
theorem join12700 : RootGood parent12700 := RootGood.of_split (code := 'T') (left := B12707.box) (right := B12708.box) (by decide +kernel) B12707.good B12708.good

noncomputable def parent12701 : Box := ⟨33947648,34013184,35127296,35258368,7143424,7340032⟩
theorem join12701 : RootGood parent12701 := RootGood.of_split (code := 'Y') (left := parent12699) (right := parent12700) (by decide +kernel) join12699 join12700

noncomputable def parent12702 : Box := ⟨34013184,34078720,35127296,35192832,7143424,7241728⟩
theorem join12702 : RootGood parent12702 := RootGood.of_split (code := 'X') (left := B12709.box) (right := B12710.box) (by decide +kernel) B12709.good B12710.good

noncomputable def parent12703 : Box := ⟨34013184,34078720,35127296,35192832,7241728,7340032⟩
theorem join12703 : RootGood parent12703 := RootGood.of_split (code := 'X') (left := B12711.box) (right := B12712.box) (by decide +kernel) B12711.good B12712.good

noncomputable def parent12704 : Box := ⟨34013184,34078720,35127296,35192832,7143424,7340032⟩
theorem join12704 : RootGood parent12704 := RootGood.of_split (code := 'T') (left := parent12702) (right := parent12703) (by decide +kernel) join12702 join12703

noncomputable def parent12705 : Box := ⟨34045952,34078720,35225600,35258368,7143424,7241728⟩
theorem join12705 : RootGood parent12705 := RootGood.of_split (code := 'T') (left := B12715.box) (right := B12716.box) (by decide +kernel) B12715.good B12716.good

noncomputable def parent12706 : Box := ⟨34045952,34078720,35192832,35258368,7143424,7241728⟩
theorem join12706 : RootGood parent12706 := RootGood.of_split (code := 'Y') (left := B12714.box) (right := parent12705) (by decide +kernel) B12714.good join12705

noncomputable def parent12707 : Box := ⟨34013184,34078720,35192832,35258368,7143424,7241728⟩
theorem join12707 : RootGood parent12707 := RootGood.of_split (code := 'X') (left := B12713.box) (right := parent12706) (by decide +kernel) B12713.good join12706

noncomputable def parent12708 : Box := ⟨34013184,34078720,35192832,35258368,7241728,7340032⟩
theorem join12708 : RootGood parent12708 := RootGood.of_split (code := 'X') (left := B12717.box) (right := B12718.box) (by decide +kernel) B12717.good B12718.good

noncomputable def parent12709 : Box := ⟨34013184,34078720,35192832,35258368,7143424,7340032⟩
theorem join12709 : RootGood parent12709 := RootGood.of_split (code := 'T') (left := parent12707) (right := parent12708) (by decide +kernel) join12707 join12708

noncomputable def parent12710 : Box := ⟨34013184,34078720,35127296,35258368,7143424,7340032⟩
theorem join12710 : RootGood parent12710 := RootGood.of_split (code := 'Y') (left := parent12704) (right := parent12709) (by decide +kernel) join12704 join12709

noncomputable def parent12711 : Box := ⟨33947648,34078720,35127296,35258368,7143424,7340032⟩
theorem join12711 : RootGood parent12711 := RootGood.of_split (code := 'X') (left := parent12701) (right := parent12710) (by decide +kernel) join12701 join12710

noncomputable def parent12712 : Box := ⟨33947648,34078720,35127296,35258368,6946816,7340032⟩
theorem join12712 : RootGood parent12712 := RootGood.of_split (code := 'T') (left := parent12698) (right := parent12711) (by decide +kernel) join12698 join12711

noncomputable def parent12713 : Box := ⟨33947648,34013184,35258368,35323904,6946816,7045120⟩
theorem join12713 : RootGood parent12713 := RootGood.of_split (code := 'X') (left := B12719.box) (right := B12720.box) (by decide +kernel) B12719.good B12720.good

noncomputable def parent12714 : Box := ⟨33947648,34013184,35258368,35323904,7045120,7143424⟩
theorem join12714 : RootGood parent12714 := RootGood.of_split (code := 'X') (left := B12721.box) (right := B12722.box) (by decide +kernel) B12721.good B12722.good

noncomputable def parent12715 : Box := ⟨33947648,34013184,35258368,35323904,6946816,7143424⟩
theorem join12715 : RootGood parent12715 := RootGood.of_split (code := 'T') (left := parent12713) (right := parent12714) (by decide +kernel) join12713 join12714

noncomputable def parent12716 : Box := ⟨33947648,34013184,35323904,35389440,6946816,7045120⟩
theorem join12716 : RootGood parent12716 := RootGood.of_split (code := 'X') (left := B12723.box) (right := B12724.box) (by decide +kernel) B12723.good B12724.good

noncomputable def parent12717 : Box := ⟨33947648,34013184,35323904,35389440,7045120,7143424⟩
theorem join12717 : RootGood parent12717 := RootGood.of_split (code := 'X') (left := B12725.box) (right := B12726.box) (by decide +kernel) B12725.good B12726.good

noncomputable def parent12718 : Box := ⟨33947648,34013184,35323904,35389440,6946816,7143424⟩
theorem join12718 : RootGood parent12718 := RootGood.of_split (code := 'T') (left := parent12716) (right := parent12717) (by decide +kernel) join12716 join12717

noncomputable def parent12719 : Box := ⟨33947648,34013184,35258368,35389440,6946816,7143424⟩
theorem join12719 : RootGood parent12719 := RootGood.of_split (code := 'Y') (left := parent12715) (right := parent12718) (by decide +kernel) join12715 join12718

noncomputable def parent12720 : Box := ⟨34013184,34045952,35258368,35291136,6946816,6995968⟩
theorem join12720 : RootGood parent12720 := RootGood.of_split (code := 'X') (left := B12727.box) (right := B12728.box) (by decide +kernel) B12727.good B12728.good

noncomputable def parent12721 : Box := ⟨34013184,34045952,35258368,35291136,6995968,7045120⟩
theorem join12721 : RootGood parent12721 := RootGood.of_split (code := 'X') (left := B12729.box) (right := B12730.box) (by decide +kernel) B12729.good B12730.good

noncomputable def parent12722 : Box := ⟨34013184,34045952,35258368,35291136,6946816,7045120⟩
theorem join12722 : RootGood parent12722 := RootGood.of_split (code := 'T') (left := parent12720) (right := parent12721) (by decide +kernel) join12720 join12721

noncomputable def parent12723 : Box := ⟨34013184,34045952,35291136,35323904,6946816,7045120⟩
theorem join12723 : RootGood parent12723 := RootGood.of_split (code := 'T') (left := B12731.box) (right := B12732.box) (by decide +kernel) B12731.good B12732.good

noncomputable def parent12724 : Box := ⟨34013184,34045952,35258368,35323904,6946816,7045120⟩
theorem join12724 : RootGood parent12724 := RootGood.of_split (code := 'Y') (left := parent12722) (right := parent12723) (by decide +kernel) join12722 join12723

noncomputable def parent12725 : Box := ⟨34045952,34078720,35258368,35291136,6946816,7045120⟩
theorem join12725 : RootGood parent12725 := RootGood.of_split (code := 'T') (left := B12733.box) (right := B12734.box) (by decide +kernel) B12733.good B12734.good

noncomputable def parent12726 : Box := ⟨34045952,34078720,35291136,35323904,6946816,7045120⟩
theorem join12726 : RootGood parent12726 := RootGood.of_split (code := 'T') (left := B12735.box) (right := B12736.box) (by decide +kernel) B12735.good B12736.good

noncomputable def parent12727 : Box := ⟨34045952,34078720,35258368,35323904,6946816,7045120⟩
theorem join12727 : RootGood parent12727 := RootGood.of_split (code := 'Y') (left := parent12725) (right := parent12726) (by decide +kernel) join12725 join12726

noncomputable def parent12728 : Box := ⟨34013184,34078720,35258368,35323904,6946816,7045120⟩
theorem join12728 : RootGood parent12728 := RootGood.of_split (code := 'X') (left := parent12724) (right := parent12727) (by decide +kernel) join12724 join12727

noncomputable def parent12729 : Box := ⟨34013184,34045952,35258368,35291136,7045120,7143424⟩
theorem join12729 : RootGood parent12729 := RootGood.of_split (code := 'T') (left := B12737.box) (right := B12738.box) (by decide +kernel) B12737.good B12738.good

noncomputable def parent12730 : Box := ⟨34013184,34045952,35291136,35323904,7045120,7143424⟩
theorem join12730 : RootGood parent12730 := RootGood.of_split (code := 'T') (left := B12739.box) (right := B12740.box) (by decide +kernel) B12739.good B12740.good

noncomputable def parent12731 : Box := ⟨34013184,34045952,35258368,35323904,7045120,7143424⟩
theorem join12731 : RootGood parent12731 := RootGood.of_split (code := 'Y') (left := parent12729) (right := parent12730) (by decide +kernel) join12729 join12730

noncomputable def parent12732 : Box := ⟨34045952,34078720,35258368,35291136,7045120,7143424⟩
theorem join12732 : RootGood parent12732 := RootGood.of_split (code := 'T') (left := B12741.box) (right := B12742.box) (by decide +kernel) B12741.good B12742.good

noncomputable def parent12733 : Box := ⟨34045952,34078720,35291136,35323904,7045120,7143424⟩
theorem join12733 : RootGood parent12733 := RootGood.of_split (code := 'T') (left := B12743.box) (right := B12744.box) (by decide +kernel) B12743.good B12744.good

noncomputable def parent12734 : Box := ⟨34045952,34078720,35258368,35323904,7045120,7143424⟩
theorem join12734 : RootGood parent12734 := RootGood.of_split (code := 'Y') (left := parent12732) (right := parent12733) (by decide +kernel) join12732 join12733

noncomputable def parent12735 : Box := ⟨34013184,34078720,35258368,35323904,7045120,7143424⟩
theorem join12735 : RootGood parent12735 := RootGood.of_split (code := 'X') (left := parent12731) (right := parent12734) (by decide +kernel) join12731 join12734

#print axioms join12735

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J198

