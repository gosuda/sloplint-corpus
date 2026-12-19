import SqPack.Draft.R19Flat_63_64_2_G29

import SqPack.Draft.R19Flat_63_64_2_G30

import SqPack.Draft.R19Flat_63_64_2_G31

import SqPack.Draft.R19Flat_63_64_2_G32

import SqPack.Draft.R19Flat_63_64_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J11

noncomputable def parent704 : Box := ⟨33390592,33423360,33882112,33947648,1507328,1605632⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨33357824,33423360,33882112,33947648,1507328,1605632⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent704) (by decide +kernel) B706.good join704

noncomputable def parent706 : Box := ⟨33390592,33423360,33882112,33947648,1605632,1703936⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨33357824,33423360,33882112,33947648,1605632,1703936⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent706) (by decide +kernel) B713.good join706

noncomputable def parent708 : Box := ⟨33357824,33423360,33882112,33947648,1507328,1703936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨33357824,33423360,33816576,33947648,1507328,1703936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent708) (by decide +kernel) J10.join699 join708

noncomputable def parent710 : Box := ⟨33292288,33423360,33816576,33947648,1507328,1703936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent691) (right := parent709) (by decide +kernel) J10.join691 join709

noncomputable def parent711 : Box := ⟨33292288,33423360,33816576,33947648,1310720,1703936⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := J10.parent690) (right := parent710) (by decide +kernel) J10.join690 join710

noncomputable def parent712 : Box := ⟨33325056,33357824,33947648,34013184,1310720,1409024⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨33292288,33357824,33947648,34013184,1310720,1409024⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨33292288,33357824,33947648,34013184,1409024,1507328⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨33292288,33357824,33947648,34013184,1310720,1507328⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨33292288,33357824,34013184,34078720,1310720,1409024⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨33292288,33357824,34013184,34078720,1409024,1507328⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨33292288,33357824,34013184,34078720,1310720,1507328⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨33292288,33357824,33947648,34078720,1310720,1507328⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨33357824,33390592,33947648,33980416,1310720,1359872⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨33374208,33390592,33947648,33980416,1359872,1409024⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨33357824,33390592,33947648,33980416,1359872,1409024⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent721) (by decide +kernel) B727.good join721

noncomputable def parent723 : Box := ⟨33357824,33390592,33947648,33980416,1310720,1409024⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨33357824,33390592,33980416,34013184,1310720,1359872⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨33374208,33390592,33980416,34013184,1359872,1409024⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨33357824,33390592,33980416,34013184,1359872,1409024⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent725) (by decide +kernel) B732.good join725

noncomputable def parent727 : Box := ⟨33357824,33390592,33980416,34013184,1310720,1409024⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨33357824,33390592,33947648,34013184,1310720,1409024⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent727) (by decide +kernel) join723 join727

noncomputable def parent729 : Box := ⟨33357824,33423360,33947648,34013184,1310720,1409024⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B735.box) (by decide +kernel) join728 B735.good

noncomputable def parent730 : Box := ⟨33357824,33390592,33947648,33980416,1409024,1507328⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨33357824,33390592,33980416,34013184,1409024,1507328⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨33357824,33390592,33947648,34013184,1409024,1507328⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨33390592,33423360,33947648,33980416,1409024,1507328⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨33390592,33423360,33980416,34013184,1458176,1507328⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨33390592,33423360,33980416,34013184,1409024,1507328⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent734) (by decide +kernel) B742.good join734

noncomputable def parent736 : Box := ⟨33390592,33423360,33947648,34013184,1409024,1507328⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨33357824,33423360,33947648,34013184,1409024,1507328⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent732) (right := parent736) (by decide +kernel) join732 join736

noncomputable def parent738 : Box := ⟨33357824,33423360,33947648,34013184,1310720,1507328⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent729) (right := parent737) (by decide +kernel) join729 join737

noncomputable def parent739 : Box := ⟨33357824,33390592,34013184,34045952,1359872,1409024⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨33357824,33390592,34013184,34045952,1310720,1409024⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent739) (by decide +kernel) B745.good join739

noncomputable def parent741 : Box := ⟨33357824,33390592,34013184,34078720,1310720,1409024⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B748.box) (by decide +kernel) join740 B748.good

noncomputable def parent742 : Box := ⟨33357824,33423360,34013184,34078720,1310720,1409024⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨33357824,33390592,34013184,34045952,1409024,1458176⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨33357824,33390592,34013184,34045952,1409024,1507328⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B752.box) (by decide +kernel) join743 B752.good

noncomputable def parent745 : Box := ⟨33357824,33390592,34013184,34078720,1409024,1507328⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B753.box) (by decide +kernel) join744 B753.good

noncomputable def parent746 : Box := ⟨33390592,33423360,34013184,34045952,1458176,1507328⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent747 : Box := ⟨33390592,33423360,34013184,34045952,1409024,1507328⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent746) (by decide +kernel) B754.good join746

noncomputable def parent748 : Box := ⟨33390592,33423360,34045952,34078720,1409024,1507328⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent749 : Box := ⟨33390592,33423360,34013184,34078720,1409024,1507328⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨33357824,33423360,34013184,34078720,1409024,1507328⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent745) (right := parent749) (by decide +kernel) join745 join749

noncomputable def parent751 : Box := ⟨33357824,33423360,34013184,34078720,1310720,1507328⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent742) (right := parent750) (by decide +kernel) join742 join750

noncomputable def parent752 : Box := ⟨33357824,33423360,33947648,34078720,1310720,1507328⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent751) (by decide +kernel) join738 join751

noncomputable def parent753 : Box := ⟨33292288,33423360,33947648,34078720,1310720,1507328⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent719) (right := parent752) (by decide +kernel) join719 join752

noncomputable def parent754 : Box := ⟨33292288,33357824,34013184,34078720,1507328,1703936⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨33292288,33357824,33947648,34078720,1507328,1703936⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent754) (by decide +kernel) B759.good join754

noncomputable def parent756 : Box := ⟨33357824,33390592,33947648,34013184,1507328,1605632⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨33390592,33423360,33947648,33980416,1507328,1556480⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨33390592,33423360,33947648,33980416,1507328,1605632⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B766.box) (by decide +kernel) join757 B766.good

noncomputable def parent759 : Box := ⟨33390592,33423360,33980416,34013184,1507328,1556480⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨33390592,33423360,33980416,34013184,1507328,1605632⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨33390592,33423360,33947648,34013184,1507328,1605632⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨33357824,33423360,33947648,34013184,1507328,1605632⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent756) (right := parent761) (by decide +kernel) join756 join761

noncomputable def parent763 : Box := ⟨33390592,33423360,33947648,34013184,1605632,1703936⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨33357824,33423360,33947648,34013184,1605632,1703936⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent763) (by decide +kernel) B770.good join763

noncomputable def parent765 : Box := ⟨33357824,33423360,33947648,34013184,1507328,1703936⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨33390592,33423360,34013184,34045952,1507328,1556480⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨33390592,33423360,34013184,34045952,1507328,1605632⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B776.box) (by decide +kernel) join766 B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J11

