import SqPack.Draft.R19Flat_56_35_1_G29

import SqPack.Draft.R19Flat_56_35_1_G30

import SqPack.Draft.R19Flat_56_35_1_G31

import SqPack.Draft.R19Flat_56_35_1_G32

import SqPack.Draft.R19Flat_56_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J11

noncomputable def parent704 : Box := ⟨29704192,29720576,18382848,18399232,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨29704192,29720576,18382848,18399232,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨29704192,29720576,18399232,18415616,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨29704192,29720576,18399232,18415616,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent706) (by decide +kernel) B711.good join706

noncomputable def parent708 : Box := ⟨29704192,29720576,18382848,18415616,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨29687808,29720576,18382848,18415616,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent708) (by decide +kernel) J10.join699 join708

noncomputable def parent710 : Box := ⟨29687808,29704192,18382848,18399232,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨29687808,29704192,18382848,18399232,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨29687808,29704192,18382848,18399232,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨29687808,29704192,18399232,18415616,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨29687808,29704192,18399232,18415616,204800,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨29687808,29704192,18399232,18415616,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨29687808,29704192,18382848,18415616,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨29704192,29712384,18382848,18399232,180224,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨29704192,29720576,18382848,18399232,180224,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨29704192,29720576,18382848,18399232,204800,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨29704192,29720576,18382848,18399232,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨29704192,29720576,18399232,18415616,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨29704192,29720576,18399232,18415616,204800,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨29704192,29720576,18399232,18415616,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨29704192,29720576,18382848,18415616,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent723) (by decide +kernel) join720 join723

noncomputable def parent725 : Box := ⟨29687808,29720576,18382848,18415616,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent716) (right := parent724) (by decide +kernel) join716 join724

noncomputable def parent726 : Box := ⟨29687808,29720576,18382848,18415616,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent709) (right := parent725) (by decide +kernel) join709 join725

noncomputable def parent727 : Box := ⟨29687808,29720576,18350080,18415616,131072,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := J10.parent687) (right := parent726) (by decide +kernel) J10.join687 join726

noncomputable def parent728 : Box := ⟨29720576,29736960,18350080,18366464,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent729 : Box := ⟨29720576,29736960,18350080,18366464,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B733.box) (by decide +kernel) join728 B733.good

noncomputable def parent730 : Box := ⟨29720576,29728768,18366464,18374656,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨29720576,29728768,18366464,18374656,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B736.box) (by decide +kernel) join730 B736.good

noncomputable def parent732 : Box := ⟨29720576,29728768,18374656,18382848,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨29720576,29728768,18366464,18382848,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨29728768,29736960,18366464,18374656,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨29728768,29736960,18366464,18374656,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨29728768,29736960,18374656,18382848,143360,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨29728768,29736960,18374656,18382848,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent736) (by decide +kernel) B742.good join736

noncomputable def parent738 : Box := ⟨29728768,29736960,18366464,18382848,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨29720576,29736960,18366464,18382848,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent733) (right := parent738) (by decide +kernel) join733 join738

noncomputable def parent740 : Box := ⟨29720576,29728768,18366464,18382848,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨29728768,29736960,18374656,18382848,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨29728768,29736960,18366464,18382848,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent741) (by decide +kernel) B747.good join741

noncomputable def parent743 : Box := ⟨29720576,29736960,18366464,18382848,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨29720576,29736960,18366464,18382848,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent739) (right := parent743) (by decide +kernel) join739 join743

noncomputable def parent745 : Box := ⟨29720576,29736960,18350080,18382848,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent744) (by decide +kernel) join729 join744

noncomputable def parent746 : Box := ⟨29745152,29753344,18350080,18366464,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨29736960,29753344,18350080,18366464,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent746) (by decide +kernel) B750.good join746

noncomputable def parent748 : Box := ⟨29736960,29753344,18350080,18366464,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B753.box) (by decide +kernel) join747 B753.good

noncomputable def parent749 : Box := ⟨29736960,29745152,18366464,18374656,131072,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨29736960,29745152,18366464,18374656,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨29736960,29745152,18374656,18382848,131072,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨29736960,29745152,18374656,18382848,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B759.box) (by decide +kernel) join751 B759.good

noncomputable def parent753 : Box := ⟨29736960,29745152,18366464,18382848,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨29745152,29753344,18366464,18374656,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨29745152,29753344,18366464,18374656,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B762.box) (by decide +kernel) join754 B762.good

noncomputable def parent756 : Box := ⟨29745152,29753344,18374656,18382848,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨29745152,29753344,18366464,18382848,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨29736960,29753344,18366464,18382848,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent753) (right := parent757) (by decide +kernel) join753 join757

noncomputable def parent759 : Box := ⟨29736960,29745152,18374656,18382848,155648,167936⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨29736960,29745152,18374656,18382848,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B768.box) (by decide +kernel) join759 B768.good

noncomputable def parent761 : Box := ⟨29736960,29745152,18366464,18382848,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent760) (by decide +kernel) B765.good join760

noncomputable def parent762 : Box := ⟨29745152,29753344,18374656,18382848,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨29745152,29753344,18366464,18382848,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B769.box) (right := parent762) (by decide +kernel) B769.good join762

noncomputable def parent764 : Box := ⟨29736960,29753344,18366464,18382848,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨29736960,29753344,18366464,18382848,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent758) (right := parent764) (by decide +kernel) join758 join764

noncomputable def parent766 : Box := ⟨29736960,29753344,18350080,18382848,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent765) (by decide +kernel) join748 join765

noncomputable def parent767 : Box := ⟨29720576,29753344,18350080,18382848,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent745) (right := parent766) (by decide +kernel) join745 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J11

