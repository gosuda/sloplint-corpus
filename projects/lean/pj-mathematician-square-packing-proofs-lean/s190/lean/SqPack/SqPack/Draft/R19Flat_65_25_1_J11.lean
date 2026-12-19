import SqPack.Draft.R19Flat_65_25_1_G29

import SqPack.Draft.R19Flat_65_25_1_G30

import SqPack.Draft.R19Flat_65_25_1_G31

import SqPack.Draft.R19Flat_65_25_1_G32

import SqPack.Draft.R19Flat_65_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J11

noncomputable def parent704 : Box := ⟨34095104,34111488,13238272,13254656,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent705 : Box := ⟨34095104,34111488,13238272,13254656,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B708.box) (by decide +kernel) join704 B708.good

noncomputable def parent706 : Box := ⟨34095104,34111488,13254656,13271040,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent707 : Box := ⟨34095104,34111488,13254656,13271040,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B709.box) (right := parent706) (by decide +kernel) B709.good join706

noncomputable def parent708 : Box := ⟨34095104,34111488,13238272,13271040,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨34078720,34111488,13238272,13271040,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent708) (by decide +kernel) J10.join703 join708

noncomputable def parent710 : Box := ⟨34095104,34111488,13238272,13271040,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨34078720,34111488,13238272,13271040,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent710) (by decide +kernel) B712.good join710

noncomputable def parent712 : Box := ⟨34078720,34111488,13238272,13271040,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨34078720,34095104,13287424,13303808,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent714 : Box := ⟨34078720,34095104,13271040,13303808,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent713) (by decide +kernel) B715.good join713

noncomputable def parent715 : Box := ⟨34095104,34111488,13271040,13287424,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent716 : Box := ⟨34095104,34111488,13271040,13303808,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B720.box) (by decide +kernel) join715 B720.good

noncomputable def parent717 : Box := ⟨34078720,34111488,13271040,13303808,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨34095104,34111488,13271040,13303808,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨34078720,34111488,13271040,13303808,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent718) (by decide +kernel) B721.good join718

noncomputable def parent720 : Box := ⟨34078720,34111488,13271040,13303808,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨34078720,34111488,13238272,13303808,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent720) (by decide +kernel) join712 join720

noncomputable def parent722 : Box := ⟨34111488,34127872,13238272,13254656,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent723 : Box := ⟨34111488,34127872,13238272,13254656,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent724 : Box := ⟨34111488,34127872,13238272,13254656,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨34111488,34127872,13254656,13271040,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent726 : Box := ⟨34111488,34127872,13254656,13271040,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨34111488,34127872,13254656,13271040,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨34111488,34127872,13238272,13271040,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨34111488,34144256,13238272,13271040,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B732.box) (by decide +kernel) join728 B732.good

noncomputable def parent730 : Box := ⟨34111488,34127872,13238272,13271040,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent731 : Box := ⟨34127872,34144256,13238272,13254656,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨34127872,34144256,13238272,13254656,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B737.box) (by decide +kernel) join731 B737.good

noncomputable def parent733 : Box := ⟨34127872,34144256,13254656,13271040,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨34127872,34144256,13238272,13271040,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨34111488,34144256,13238272,13271040,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent730) (right := parent734) (by decide +kernel) join730 join734

noncomputable def parent736 : Box := ⟨34111488,34144256,13238272,13271040,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent729) (right := parent735) (by decide +kernel) join729 join735

noncomputable def parent737 : Box := ⟨34111488,34127872,13271040,13287424,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨34111488,34127872,13271040,13287424,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨34111488,34127872,13271040,13287424,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨34111488,34127872,13287424,13303808,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨34111488,34127872,13287424,13303808,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B746.box) (by decide +kernel) join740 B746.good

noncomputable def parent742 : Box := ⟨34111488,34127872,13271040,13303808,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨34111488,34144256,13271040,13303808,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B747.box) (by decide +kernel) join742 B747.good

noncomputable def parent744 : Box := ⟨34127872,34144256,13271040,13303808,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨34111488,34144256,13271040,13303808,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent744) (by decide +kernel) B748.good join744

noncomputable def parent746 : Box := ⟨34111488,34144256,13271040,13303808,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨34111488,34144256,13238272,13303808,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent746) (by decide +kernel) join736 join746

noncomputable def parent748 : Box := ⟨34078720,34144256,13238272,13303808,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent721) (right := parent747) (by decide +kernel) join721 join747

noncomputable def parent749 : Box := ⟨34078720,34111488,13271040,13303808,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent750 : Box := ⟨34078720,34111488,13238272,13303808,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent749) (by decide +kernel) B751.good join749

noncomputable def parent751 : Box := ⟨34111488,34144256,13238272,13271040,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent752 : Box := ⟨34111488,34144256,13238272,13271040,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B756.box) (by decide +kernel) join751 B756.good

noncomputable def parent753 : Box := ⟨34111488,34144256,13271040,13303808,229376,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨34111488,34144256,13271040,13303808,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨34111488,34144256,13238272,13303808,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨34078720,34144256,13238272,13303808,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent750) (right := parent755) (by decide +kernel) join750 join755

noncomputable def parent757 : Box := ⟨34078720,34144256,13238272,13303808,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent748) (right := parent756) (by decide +kernel) join748 join756

noncomputable def parent758 : Box := ⟨34078720,34095104,13303808,13320192,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent759 : Box := ⟨34078720,34095104,13303808,13336576,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B762.box) (by decide +kernel) join758 B762.good

noncomputable def parent760 : Box := ⟨34095104,34111488,13303808,13336576,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent761 : Box := ⟨34078720,34111488,13303808,13336576,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨34095104,34111488,13303808,13336576,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨34078720,34111488,13303808,13336576,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent762) (by decide +kernel) B765.good join762

noncomputable def parent764 : Box := ⟨34078720,34111488,13303808,13336576,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨34078720,34095104,13336576,13369344,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨34095104,34111488,13336576,13369344,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨34078720,34111488,13336576,13369344,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J11

