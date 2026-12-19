import SqPack.Draft.W16Flat_63_67_2_G29

import SqPack.Draft.W16Flat_63_67_2_G30

import SqPack.Draft.W16Flat_63_67_2_G31

import SqPack.Draft.W16Flat_63_67_2_G32

import SqPack.Draft.W16Flat_63_67_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J11

noncomputable def parent704 : Box := ⟨33292288,33325056,35291136,35323904,1015808,1064960⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨33308672,33325056,35291136,35323904,1064960,1114112⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨33292288,33325056,35291136,35323904,1064960,1114112⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨33292288,33325056,35291136,35323904,1015808,1114112⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨33292288,33325056,35258368,35323904,1015808,1114112⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent707) (by decide +kernel) J10.join702 join707

noncomputable def parent709 : Box := ⟨33325056,33357824,35258368,35323904,1015808,1114112⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨33292288,33357824,35258368,35323904,1015808,1114112⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨33292288,33357824,35258368,35323904,917504,1114112⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent710) (by decide +kernel) J10.join696 join710

noncomputable def parent712 : Box := ⟨33292288,33308672,35323904,35356672,966656,1015808⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨33292288,33325056,35323904,35356672,966656,1015808⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨33292288,33325056,35323904,35356672,917504,1015808⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent713) (by decide +kernel) B716.good join713

noncomputable def parent715 : Box := ⟨33292288,33308672,35356672,35389440,966656,1015808⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨33292288,33325056,35356672,35389440,966656,1015808⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨33292288,33325056,35356672,35389440,917504,1015808⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent716) (by decide +kernel) B720.good join716

noncomputable def parent718 : Box := ⟨33292288,33325056,35323904,35389440,917504,1015808⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨33292288,33357824,35323904,35389440,917504,1015808⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B724.box) (by decide +kernel) join718 B724.good

noncomputable def parent720 : Box := ⟨33292288,33308672,35323904,35356672,1015808,1064960⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨33292288,33325056,35323904,35356672,1015808,1064960⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B727.box) (by decide +kernel) join720 B727.good

noncomputable def parent722 : Box := ⟨33308672,33325056,35323904,35356672,1064960,1114112⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨33292288,33325056,35323904,35356672,1064960,1114112⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent722) (by decide +kernel) B728.good join722

noncomputable def parent724 : Box := ⟨33292288,33325056,35323904,35356672,1015808,1114112⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨33292288,33308672,35356672,35389440,1015808,1064960⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨33292288,33325056,35356672,35389440,1015808,1064960⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨33308672,33325056,35356672,35389440,1064960,1114112⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨33292288,33325056,35356672,35389440,1064960,1114112⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent727) (by decide +kernel) B734.good join727

noncomputable def parent729 : Box := ⟨33292288,33325056,35356672,35389440,1015808,1114112⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨33292288,33325056,35323904,35389440,1015808,1114112⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent729) (by decide +kernel) join724 join729

noncomputable def parent731 : Box := ⟨33325056,33357824,35323904,35389440,1015808,1114112⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨33292288,33357824,35323904,35389440,1015808,1114112⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨33292288,33357824,35323904,35389440,917504,1114112⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent719) (right := parent732) (by decide +kernel) join719 join732

noncomputable def parent734 : Box := ⟨33292288,33357824,35258368,35389440,917504,1114112⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent733) (by decide +kernel) join711 join733

noncomputable def parent735 : Box := ⟨33292288,33423360,35258368,35389440,917504,1114112⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B739.box) (by decide +kernel) join734 B739.good

noncomputable def parent736 : Box := ⟨33308672,33325056,35258368,35291136,1114112,1163264⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨33292288,33325056,35258368,35291136,1114112,1163264⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent736) (by decide +kernel) B740.good join736

noncomputable def parent738 : Box := ⟨33292288,33325056,35258368,35291136,1114112,1212416⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B743.box) (by decide +kernel) join737 B743.good

noncomputable def parent739 : Box := ⟨33292288,33325056,35291136,35323904,1114112,1163264⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨33292288,33325056,35291136,35323904,1114112,1212416⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨33292288,33325056,35258368,35323904,1114112,1212416⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨33325056,33341440,35258368,35291136,1114112,1163264⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨33325056,33357824,35258368,35291136,1114112,1163264⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨33325056,33341440,35258368,35291136,1163264,1212416⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨33341440,33357824,35258368,35291136,1163264,1212416⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨33325056,33357824,35258368,35291136,1163264,1212416⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨33325056,33357824,35258368,35291136,1114112,1212416⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨33325056,33341440,35291136,35323904,1114112,1163264⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨33325056,33357824,35291136,35323904,1114112,1163264⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨33325056,33341440,35291136,35323904,1163264,1212416⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨33341440,33357824,35291136,35323904,1163264,1212416⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨33325056,33357824,35291136,35323904,1163264,1212416⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨33325056,33357824,35291136,35323904,1114112,1212416⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨33325056,33357824,35258368,35323904,1114112,1212416⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent753) (by decide +kernel) join747 join753

noncomputable def parent755 : Box := ⟨33292288,33357824,35258368,35323904,1114112,1212416⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent741) (right := parent754) (by decide +kernel) join741 join754

noncomputable def parent756 : Box := ⟨33341440,33357824,35258368,35291136,1212416,1261568⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨33325056,33357824,35258368,35291136,1212416,1261568⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨33325056,33357824,35258368,35291136,1212416,1310720⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨33341440,33357824,35291136,35323904,1212416,1261568⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨33325056,33357824,35291136,35323904,1212416,1261568⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent759) (by decide +kernel) B766.good join759

noncomputable def parent761 : Box := ⟨33341440,33357824,35291136,35323904,1261568,1310720⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent762 : Box := ⟨33325056,33357824,35291136,35323904,1261568,1310720⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B769.box) (right := parent761) (by decide +kernel) B769.good join761

noncomputable def parent763 : Box := ⟨33325056,33357824,35291136,35323904,1212416,1310720⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨33325056,33357824,35258368,35323904,1212416,1310720⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent763) (by decide +kernel) join758 join763

noncomputable def parent765 : Box := ⟨33292288,33357824,35258368,35323904,1212416,1310720⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B761.box) (right := parent764) (by decide +kernel) B761.good join764

noncomputable def parent766 : Box := ⟨33292288,33357824,35258368,35323904,1114112,1310720⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent755) (right := parent765) (by decide +kernel) join755 join765

noncomputable def parent767 : Box := ⟨33292288,33325056,35323904,35356672,1114112,1163264⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J11

