import SqPack.Draft.W16Flat_12_25_4_G29

import SqPack.Draft.W16Flat_12_25_4_G30

import SqPack.Draft.W16Flat_12_25_4_G31

import SqPack.Draft.W16Flat_12_25_4_G32

import SqPack.Draft.W16Flat_12_25_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J11

noncomputable def parent704 : Box := ⟨6393856,6395904,13312000,13316096,5601280,5607424⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B709.box) (right := J10.parent703) (by decide +kernel) B709.good J10.join703

noncomputable def parent705 : Box := ⟨6393856,6397952,13312000,13316096,5601280,5607424⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B717.box) (by decide +kernel) join704 B717.good

noncomputable def parent706 : Box := ⟨6393856,6397952,13312000,13316096,5595136,5607424⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent697) (right := parent705) (by decide +kernel) J10.join697 join705

noncomputable def parent707 : Box := ⟨6393856,6397952,13316096,13320192,5595136,5601280⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent708 : Box := ⟨6393856,6397952,13316096,13320192,5595136,5607424⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B720.box) (by decide +kernel) join707 B720.good

noncomputable def parent709 : Box := ⟨6393856,6397952,13312000,13320192,5595136,5607424⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨6389760,6397952,13312000,13320192,5595136,5607424⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B699.box) (right := parent709) (by decide +kernel) B699.good join709

noncomputable def parent711 : Box := ⟨6391808,6393856,13312000,13314048,5616640,5619712⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent712 : Box := ⟨6391808,6393856,13312000,13314048,5613568,5619712⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent711) (by decide +kernel) B723.good join711

noncomputable def parent713 : Box := ⟨6391808,6393856,13312000,13316096,5613568,5619712⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B726.box) (by decide +kernel) join712 B726.good

noncomputable def parent714 : Box := ⟨6389760,6393856,13312000,13316096,5613568,5619712⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent713) (by decide +kernel) B722.good join713

noncomputable def parent715 : Box := ⟨6389760,6393856,13312000,13316096,5607424,5619712⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent714) (by decide +kernel) B721.good join714

noncomputable def parent716 : Box := ⟨6389760,6393856,13312000,13320192,5607424,5619712⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B727.box) (by decide +kernel) join715 B727.good

noncomputable def parent717 : Box := ⟨6393856,6394880,13312000,13314048,5610496,5613568⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent718 : Box := ⟨6393856,6395904,13312000,13314048,5610496,5613568⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B731.box) (by decide +kernel) join717 B731.good

noncomputable def parent719 : Box := ⟨6393856,6395904,13312000,13314048,5607424,5613568⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B728.box) (right := parent718) (by decide +kernel) B728.good join718

noncomputable def parent720 : Box := ⟨6393856,6395904,13314048,13316096,5607424,5610496⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent721 : Box := ⟨6393856,6395904,13314048,13316096,5607424,5613568⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B734.box) (by decide +kernel) join720 B734.good

noncomputable def parent722 : Box := ⟨6393856,6395904,13312000,13316096,5607424,5613568⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨6393856,6397952,13312000,13316096,5607424,5613568⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B735.box) (by decide +kernel) join722 B735.good

noncomputable def parent724 : Box := ⟨6393856,6394880,13312000,13314048,5613568,5616640⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent725 : Box := ⟨6393856,6395904,13312000,13314048,5613568,5616640⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B738.box) (by decide +kernel) join724 B738.good

noncomputable def parent726 : Box := ⟨6393856,6395904,13312000,13314048,5613568,5619712⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B739.box) (by decide +kernel) join725 B739.good

noncomputable def parent727 : Box := ⟨6393856,6395904,13312000,13316096,5613568,5619712⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B740.box) (by decide +kernel) join726 B740.good

noncomputable def parent728 : Box := ⟨6393856,6397952,13312000,13316096,5613568,5619712⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B741.box) (by decide +kernel) join727 B741.good

noncomputable def parent729 : Box := ⟨6393856,6397952,13312000,13316096,5607424,5619712⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent723) (right := parent728) (by decide +kernel) join723 join728

noncomputable def parent730 : Box := ⟨6393856,6397952,13312000,13320192,5607424,5619712⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B742.box) (by decide +kernel) join729 B742.good

noncomputable def parent731 : Box := ⟨6389760,6397952,13312000,13320192,5607424,5619712⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent716) (right := parent730) (by decide +kernel) join716 join730

noncomputable def parent732 : Box := ⟨6389760,6397952,13312000,13320192,5595136,5619712⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent710) (right := parent731) (by decide +kernel) join710 join731

noncomputable def parent733 : Box := ⟨6389760,6397952,13303808,13320192,5595136,5619712⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent732) (by decide +kernel) J10.join689 join732

noncomputable def parent734 : Box := ⟨6397952,6406144,13303808,13312000,5595136,5619712⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨6397952,6406144,13303808,13320192,5595136,5619712⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B745.box) (by decide +kernel) join734 B745.good

noncomputable def parent736 : Box := ⟨6389760,6406144,13303808,13320192,5595136,5619712⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨6389760,6406144,13303808,13320192,5570560,5619712⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := J10.parent685) (right := parent736) (by decide +kernel) J10.join685 join736

noncomputable def parent738 : Box := ⟨6397952,6406144,13320192,13328384,5570560,5595136⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent739 : Box := ⟨6397952,6406144,13320192,13336576,5570560,5595136⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B749.box) (by decide +kernel) join738 B749.good

noncomputable def parent740 : Box := ⟨6389760,6406144,13320192,13336576,5570560,5595136⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent739) (by decide +kernel) B746.good join739

noncomputable def parent741 : Box := ⟨6389760,6406144,13320192,13336576,5570560,5619712⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B750.box) (by decide +kernel) join740 B750.good

noncomputable def parent742 : Box := ⟨6389760,6406144,13303808,13336576,5570560,5619712⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent741) (by decide +kernel) join737 join741

noncomputable def parent743 : Box := ⟨6389760,6422528,13303808,13336576,5570560,5619712⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B751.box) (by decide +kernel) join742 B751.good

noncomputable def parent744 : Box := ⟨6391808,6393856,13309952,13312000,5625856,5628928⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent745 : Box := ⟨6391808,6393856,13309952,13312000,5628928,5632000⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent746 : Box := ⟨6391808,6393856,13309952,13312000,5625856,5632000⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨6391808,6393856,13307904,13312000,5625856,5632000⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent746) (by decide +kernel) B755.good join746

noncomputable def parent748 : Box := ⟨6389760,6393856,13307904,13312000,5625856,5632000⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := parent747) (by decide +kernel) B754.good join747

noncomputable def parent749 : Box := ⟨6389760,6393856,13307904,13312000,5619712,5632000⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B753.box) (right := parent748) (by decide +kernel) B753.good join748

noncomputable def parent750 : Box := ⟨6389760,6393856,13303808,13312000,5619712,5632000⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent749) (by decide +kernel) B752.good join749

noncomputable def parent751 : Box := ⟨6393856,6397952,13307904,13312000,5619712,5632000⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent752 : Box := ⟨6393856,6397952,13303808,13312000,5619712,5632000⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent751) (by decide +kernel) B760.good join751

noncomputable def parent753 : Box := ⟨6389760,6397952,13303808,13312000,5619712,5632000⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨6391808,6392832,13309952,13312000,5632000,5635072⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent755 : Box := ⟨6391808,6393856,13309952,13312000,5632000,5635072⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B768.box) (by decide +kernel) join754 B768.good

noncomputable def parent756 : Box := ⟨6391808,6393856,13309952,13312000,5632000,5638144⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B769.box) (by decide +kernel) join755 B769.good

noncomputable def parent757 : Box := ⟨6391808,6393856,13307904,13312000,5632000,5638144⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent756) (by decide +kernel) B765.good join756

noncomputable def parent758 : Box := ⟨6389760,6393856,13307904,13312000,5632000,5638144⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B764.box) (right := parent757) (by decide +kernel) B764.good join757

noncomputable def parent759 : Box := ⟨6389760,6391808,13307904,13309952,5638144,5644288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent760 : Box := ⟨6389760,6391808,13307904,13312000,5638144,5644288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B772.box) (by decide +kernel) join759 B772.good

noncomputable def parent761 : Box := ⟨6389760,6393856,13307904,13312000,5638144,5644288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B773.box) (by decide +kernel) join760 B773.good

noncomputable def parent762 : Box := ⟨6389760,6393856,13307904,13312000,5632000,5644288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent758) (right := parent761) (by decide +kernel) join758 join761

noncomputable def parent763 : Box := ⟨6389760,6393856,13303808,13312000,5632000,5644288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent762) (by decide +kernel) B763.good join762

noncomputable def parent764 : Box := ⟨6389760,6397952,13303808,13312000,5632000,5644288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent763) (right := B774.box) (by decide +kernel) join763 B774.good

noncomputable def parent765 : Box := ⟨6389760,6397952,13303808,13312000,5619712,5644288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent753) (right := parent764) (by decide +kernel) join753 join764

noncomputable def parent766 : Box := ⟨6391808,6393856,13312000,13314048,5619712,5625856⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent767 : Box := ⟨6391808,6393856,13312000,13316096,5619712,5625856⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B778.box) (by decide +kernel) join766 B778.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J11

