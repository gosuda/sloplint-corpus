import SqPack.Draft.R19Flat_62_67_4_G29

import SqPack.Draft.R19Flat_62_67_4_G30

import SqPack.Draft.R19Flat_62_67_4_G31

import SqPack.Draft.R19Flat_62_67_4_G32

import SqPack.Draft.R19Flat_62_67_4_J10

import SqPack.Draft.R19Flat_62_67_4_J8

import SqPack.Draft.R19Flat_62_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J11

noncomputable def parent704 : Box := ⟨32964608,32997376,35291136,35323904,5177344,5275648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨32964608,32997376,35258368,35323904,5177344,5275648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent704) (by decide +kernel) J10.join700 join704

noncomputable def parent706 : Box := ⟨32997376,33030144,35258368,35291136,5177344,5275648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨32997376,33013760,35291136,35323904,5177344,5226496⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨33013760,33030144,35291136,35323904,5177344,5226496⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent709 : Box := ⟨32997376,33030144,35291136,35323904,5177344,5226496⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨32997376,33013760,35291136,35323904,5226496,5275648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent711 : Box := ⟨33013760,33030144,35291136,35323904,5226496,5275648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent712 : Box := ⟨32997376,33030144,35291136,35323904,5226496,5275648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨32997376,33030144,35291136,35323904,5177344,5275648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent709) (right := parent712) (by decide +kernel) join709 join712

noncomputable def parent714 : Box := ⟨32997376,33030144,35258368,35323904,5177344,5275648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent713) (by decide +kernel) join706 join713

noncomputable def parent715 : Box := ⟨32964608,33030144,35258368,35323904,5177344,5275648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent705) (right := parent714) (by decide +kernel) join705 join714

noncomputable def parent716 : Box := ⟨32964608,32997376,35258368,35291136,5275648,5373952⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent717 : Box := ⟨32964608,32997376,35291136,35323904,5275648,5324800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent718 : Box := ⟨32964608,32997376,35291136,35323904,5324800,5373952⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent719 : Box := ⟨32964608,32997376,35291136,35323904,5275648,5373952⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨32964608,32997376,35258368,35323904,5275648,5373952⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent719) (by decide +kernel) join716 join719

noncomputable def parent721 : Box := ⟨32997376,33013760,35291136,35323904,5275648,5324800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨32997376,33030144,35291136,35323904,5275648,5324800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B732.box) (by decide +kernel) join721 B732.good

noncomputable def parent723 : Box := ⟨32997376,33030144,35291136,35323904,5324800,5373952⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent724 : Box := ⟨32997376,33030144,35291136,35323904,5275648,5373952⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨32997376,33030144,35258368,35323904,5275648,5373952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent724) (by decide +kernel) B729.good join724

noncomputable def parent726 : Box := ⟨32964608,33030144,35258368,35323904,5275648,5373952⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent720) (right := parent725) (by decide +kernel) join720 join725

noncomputable def parent727 : Box := ⟨32964608,33030144,35258368,35323904,5177344,5373952⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent715) (right := parent726) (by decide +kernel) join715 join726

noncomputable def parent728 : Box := ⟨32964608,32997376,35323904,35356672,5177344,5275648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨32964608,32997376,35323904,35389440,5177344,5275648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B737.box) (by decide +kernel) join728 B737.good

noncomputable def parent730 : Box := ⟨32997376,33030144,35323904,35356672,5177344,5226496⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨33013760,33030144,35323904,35356672,5226496,5275648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent732 : Box := ⟨32997376,33030144,35323904,35356672,5226496,5275648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent731) (by decide +kernel) B740.good join731

noncomputable def parent733 : Box := ⟨32997376,33030144,35323904,35356672,5177344,5275648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨32997376,33030144,35356672,35389440,5177344,5275648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨32997376,33030144,35323904,35389440,5177344,5275648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨32964608,33030144,35323904,35389440,5177344,5275648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent729) (right := parent735) (by decide +kernel) join729 join735

noncomputable def parent737 : Box := ⟨32964608,32997376,35323904,35356672,5275648,5324800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨32964608,32997376,35323904,35356672,5324800,5373952⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent739 : Box := ⟨32964608,32997376,35323904,35356672,5275648,5373952⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨32964608,32997376,35323904,35389440,5275648,5373952⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B749.box) (by decide +kernel) join739 B749.good

noncomputable def parent741 : Box := ⟨33013760,33030144,35323904,35340288,5275648,5324800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent742 : Box := ⟨33013760,33030144,35323904,35356672,5275648,5324800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B753.box) (by decide +kernel) join741 B753.good

noncomputable def parent743 : Box := ⟨32997376,33030144,35323904,35356672,5275648,5324800⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent742) (by decide +kernel) B750.good join742

noncomputable def parent744 : Box := ⟨32997376,33013760,35323904,35356672,5324800,5373952⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent745 : Box := ⟨33013760,33030144,35323904,35356672,5324800,5373952⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent746 : Box := ⟨32997376,33030144,35323904,35356672,5324800,5373952⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨32997376,33030144,35323904,35356672,5275648,5373952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨32997376,33030144,35356672,35389440,5275648,5324800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent749 : Box := ⟨32997376,33030144,35356672,35389440,5324800,5373952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent750 : Box := ⟨32997376,33030144,35356672,35389440,5275648,5373952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨32997376,33030144,35323904,35389440,5275648,5373952⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent750) (by decide +kernel) join747 join750

noncomputable def parent752 : Box := ⟨32964608,33030144,35323904,35389440,5275648,5373952⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent740) (right := parent751) (by decide +kernel) join740 join751

noncomputable def parent753 : Box := ⟨32964608,33030144,35323904,35389440,5177344,5373952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent736) (right := parent752) (by decide +kernel) join736 join752

noncomputable def parent754 : Box := ⟨32964608,33030144,35258368,35389440,5177344,5373952⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent753) (by decide +kernel) join727 join753

noncomputable def parent755 : Box := ⟨32899072,33030144,35258368,35389440,5177344,5373952⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent754) (by decide +kernel) J10.join696 join754

noncomputable def parent756 : Box := ⟨32899072,33030144,35258368,35389440,4980736,5373952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := J10.parent667) (right := parent755) (by decide +kernel) J10.join667 join755

noncomputable def parent757 : Box := ⟨32899072,33030144,35127296,35389440,4980736,5373952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := J9.parent607) (right := parent756) (by decide +kernel) J9.join607 join756

noncomputable def parent758 : Box := ⟨32768000,33030144,35127296,35389440,4980736,5373952⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := J8.parent544) (right := parent757) (by decide +kernel) J8.join544 join757

noncomputable def parent759 : Box := ⟨32768000,32833536,35192832,35258368,5373952,5570560⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨32768000,32833536,35127296,35258368,5373952,5570560⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent759) (by decide +kernel) B762.good join759

noncomputable def parent761 : Box := ⟨32866304,32899072,35225600,35258368,5373952,5423104⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨32866304,32899072,35225600,35258368,5373952,5472256⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨32866304,32899072,35192832,35258368,5373952,5472256⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨32833536,32899072,35192832,35258368,5373952,5472256⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent763) (by decide +kernel) B766.good join763

noncomputable def parent765 : Box := ⟨32833536,32899072,35192832,35258368,5373952,5570560⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨32833536,32899072,35127296,35258368,5373952,5570560⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent765) (by decide +kernel) B765.good join765

noncomputable def parent767 : Box := ⟨32768000,32899072,35127296,35258368,5373952,5570560⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent760) (right := parent766) (by decide +kernel) join760 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J11

