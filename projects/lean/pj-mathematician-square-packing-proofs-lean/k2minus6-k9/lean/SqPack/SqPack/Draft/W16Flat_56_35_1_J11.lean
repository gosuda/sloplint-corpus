import SqPack.Draft.W16Flat_56_35_1_G29

import SqPack.Draft.W16Flat_56_35_1_G30

import SqPack.Draft.W16Flat_56_35_1_G31

import SqPack.Draft.W16Flat_56_35_1_G32

import SqPack.Draft.W16Flat_56_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J11

noncomputable def parent704 : Box := ⟨29671424,29687808,18415616,18448384,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨29655040,29687808,18415616,18448384,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨29655040,29671424,18415616,18448384,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨29671424,29687808,18415616,18448384,278528,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨29655040,29687808,18415616,18448384,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨29655040,29687808,18415616,18448384,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨29655040,29687808,18415616,18481152,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B715.box) (by decide +kernel) join709 B715.good

noncomputable def parent711 : Box := ⟨29622272,29687808,18415616,18481152,229376,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent710) (by decide +kernel) J10.join698 join710

noncomputable def parent712 : Box := ⟨29622272,29687808,18415616,18481152,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent687) (right := parent711) (by decide +kernel) J10.join687 join711

noncomputable def parent713 : Box := ⟨29622272,29687808,18350080,18481152,131072,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent686) (right := parent712) (by decide +kernel) J10.join686 join712

noncomputable def parent714 : Box := ⟨29687808,29704192,18350080,18366464,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent715 : Box := ⟨29687808,29704192,18350080,18366464,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B718.box) (by decide +kernel) join714 B718.good

noncomputable def parent716 : Box := ⟨29687808,29696000,18366464,18374656,131072,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent717 : Box := ⟨29687808,29696000,18366464,18374656,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B721.box) (by decide +kernel) join716 B721.good

noncomputable def parent718 : Box := ⟨29687808,29696000,18374656,18382848,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨29687808,29696000,18366464,18382848,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨29696000,29704192,18366464,18374656,131072,143360⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨29696000,29704192,18366464,18374656,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B726.box) (by decide +kernel) join720 B726.good

noncomputable def parent722 : Box := ⟨29696000,29704192,18374656,18382848,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨29696000,29704192,18366464,18382848,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨29687808,29704192,18366464,18382848,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent719) (right := parent723) (by decide +kernel) join719 join723

noncomputable def parent725 : Box := ⟨29687808,29696000,18366464,18382848,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨29696000,29704192,18374656,18382848,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨29696000,29704192,18366464,18382848,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent726) (by decide +kernel) B731.good join726

noncomputable def parent728 : Box := ⟨29687808,29704192,18366464,18382848,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨29687808,29704192,18366464,18382848,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent724) (right := parent728) (by decide +kernel) join724 join728

noncomputable def parent730 : Box := ⟨29687808,29704192,18350080,18382848,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent729) (by decide +kernel) join715 join729

noncomputable def parent731 : Box := ⟨29704192,29712384,18350080,18366464,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent732 : Box := ⟨29704192,29720576,18350080,18366464,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B736.box) (by decide +kernel) join731 B736.good

noncomputable def parent733 : Box := ⟨29704192,29720576,18350080,18366464,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B737.box) (by decide +kernel) join732 B737.good

noncomputable def parent734 : Box := ⟨29704192,29712384,18366464,18374656,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨29704192,29712384,18366464,18374656,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B740.box) (by decide +kernel) join734 B740.good

noncomputable def parent736 : Box := ⟨29704192,29712384,18374656,18382848,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨29704192,29712384,18366464,18382848,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨29712384,29720576,18366464,18374656,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨29712384,29720576,18366464,18374656,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨29712384,29720576,18374656,18382848,143360,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨29712384,29720576,18374656,18382848,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent740) (by decide +kernel) B746.good join740

noncomputable def parent742 : Box := ⟨29712384,29720576,18366464,18382848,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨29704192,29720576,18366464,18382848,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent737) (right := parent742) (by decide +kernel) join737 join742

noncomputable def parent744 : Box := ⟨29704192,29712384,18374656,18382848,155648,167936⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨29704192,29712384,18374656,18382848,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨29704192,29712384,18366464,18382848,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨29712384,29720576,18374656,18382848,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨29712384,29720576,18366464,18382848,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent747) (by decide +kernel) B753.good join747

noncomputable def parent749 : Box := ⟨29704192,29720576,18366464,18382848,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨29704192,29720576,18366464,18382848,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent743) (right := parent749) (by decide +kernel) join743 join749

noncomputable def parent751 : Box := ⟨29704192,29720576,18350080,18382848,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent750) (by decide +kernel) join733 join750

noncomputable def parent752 : Box := ⟨29687808,29720576,18350080,18382848,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent730) (right := parent751) (by decide +kernel) join730 join751

noncomputable def parent753 : Box := ⟨29687808,29704192,18366464,18382848,180224,204800⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨29687808,29704192,18366464,18382848,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨29687808,29704192,18350080,18382848,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent754) (by decide +kernel) B756.good join754

noncomputable def parent756 : Box := ⟨29704192,29720576,18366464,18382848,180224,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨29704192,29720576,18366464,18382848,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B763.box) (by decide +kernel) join756 B763.good

noncomputable def parent758 : Box := ⟨29704192,29720576,18350080,18382848,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent757) (by decide +kernel) B760.good join757

noncomputable def parent759 : Box := ⟨29687808,29720576,18350080,18382848,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨29687808,29720576,18350080,18382848,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent752) (right := parent759) (by decide +kernel) join752 join759

noncomputable def parent761 : Box := ⟨29687808,29696000,18382848,18391040,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent762 : Box := ⟨29687808,29696000,18391040,18399232,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨29687808,29696000,18382848,18399232,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨29696000,29704192,18382848,18391040,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨29696000,29704192,18391040,18399232,143360,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨29696000,29704192,18391040,18399232,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨29696000,29704192,18382848,18399232,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J11

