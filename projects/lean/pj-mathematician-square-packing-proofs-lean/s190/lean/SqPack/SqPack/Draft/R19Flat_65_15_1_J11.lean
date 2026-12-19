import SqPack.Draft.R19Flat_65_15_1_G29

import SqPack.Draft.R19Flat_65_15_1_G30

import SqPack.Draft.R19Flat_65_15_1_G31

import SqPack.Draft.R19Flat_65_15_1_G32

import SqPack.Draft.R19Flat_65_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J11

noncomputable def parent704 : Box := ⟨34111488,34127872,8011776,8028160,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B709.box) (by decide +kernel) J10.join703 B709.good

noncomputable def parent705 : Box := ⟨34111488,34127872,7995392,8028160,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨34127872,34136064,7995392,8011776,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent707 : Box := ⟨34127872,34144256,7995392,8011776,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨34127872,34144256,7995392,8011776,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨34127872,34144256,7995392,8011776,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨34127872,34144256,8011776,8028160,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨34127872,34144256,8011776,8028160,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨34127872,34144256,8011776,8028160,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨34127872,34144256,7995392,8028160,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent712) (by decide +kernel) join709 join712

noncomputable def parent714 : Box := ⟨34111488,34144256,7995392,8028160,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent705) (right := parent713) (by decide +kernel) join705 join713

noncomputable def parent715 : Box := ⟨34111488,34144256,7995392,8028160,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent714) (by decide +kernel) J10.join700 join714

noncomputable def parent716 : Box := ⟨34111488,34119680,8028160,8044544,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent717 : Box := ⟨34111488,34127872,8028160,8044544,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B721.box) (by decide +kernel) join716 B721.good

noncomputable def parent718 : Box := ⟨34119680,34127872,8028160,8044544,155648,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent719 : Box := ⟨34111488,34127872,8028160,8044544,155648,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent718) (by decide +kernel) B722.good join718

noncomputable def parent720 : Box := ⟨34111488,34127872,8028160,8044544,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨34111488,34119680,8044544,8060928,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨34111488,34127872,8044544,8060928,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨34119680,34127872,8044544,8060928,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨34111488,34127872,8044544,8060928,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent723) (by decide +kernel) B728.good join723

noncomputable def parent725 : Box := ⟨34111488,34127872,8044544,8060928,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨34111488,34127872,8028160,8060928,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent725) (by decide +kernel) join720 join725

noncomputable def parent727 : Box := ⟨34111488,34144256,8028160,8060928,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B731.box) (by decide +kernel) join726 B731.good

noncomputable def parent728 : Box := ⟨34111488,34127872,8028160,8044544,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨34111488,34127872,8028160,8044544,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B734.box) (by decide +kernel) join728 B734.good

noncomputable def parent730 : Box := ⟨34111488,34127872,8044544,8060928,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨34111488,34127872,8028160,8060928,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨34127872,34144256,8028160,8044544,180224,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨34127872,34144256,8028160,8044544,204800,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨34127872,34144256,8028160,8044544,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨34127872,34144256,8044544,8060928,180224,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨34127872,34144256,8044544,8060928,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B743.box) (by decide +kernel) join735 B743.good

noncomputable def parent737 : Box := ⟨34127872,34144256,8028160,8060928,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨34111488,34144256,8028160,8060928,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent731) (right := parent737) (by decide +kernel) join731 join737

noncomputable def parent739 : Box := ⟨34111488,34144256,8028160,8060928,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent727) (right := parent738) (by decide +kernel) join727 join738

noncomputable def parent740 : Box := ⟨34111488,34144256,7995392,8060928,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent739) (by decide +kernel) join715 join739

noncomputable def parent741 : Box := ⟨34078720,34144256,7995392,8060928,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := J10.parent679) (right := parent740) (by decide +kernel) J10.join679 join740

noncomputable def parent742 : Box := ⟨34127872,34144256,7995392,8028160,229376,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨34111488,34144256,7995392,8028160,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent742) (by decide +kernel) B745.good join742

noncomputable def parent744 : Box := ⟨34111488,34144256,7995392,8028160,229376,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B748.box) (by decide +kernel) join743 B748.good

noncomputable def parent745 : Box := ⟨34111488,34144256,8028160,8060928,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨34111488,34144256,8028160,8060928,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨34111488,34144256,7995392,8060928,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨34078720,34144256,7995392,8060928,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent747) (by decide +kernel) B744.good join747

noncomputable def parent749 : Box := ⟨34078720,34144256,7995392,8060928,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent741) (right := parent748) (by decide +kernel) join741 join748

noncomputable def parent750 : Box := ⟨34095104,34111488,8060928,8077312,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent751 : Box := ⟨34095104,34111488,8060928,8077312,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B755.box) (by decide +kernel) join750 B755.good

noncomputable def parent752 : Box := ⟨34095104,34111488,8077312,8093696,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨34095104,34111488,8077312,8093696,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B758.box) (by decide +kernel) join752 B758.good

noncomputable def parent754 : Box := ⟨34095104,34111488,8060928,8093696,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨34078720,34111488,8060928,8093696,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent754) (by decide +kernel) B752.good join754

noncomputable def parent756 : Box := ⟨34078720,34111488,8060928,8093696,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B759.box) (by decide +kernel) join755 B759.good

noncomputable def parent757 : Box := ⟨34095104,34111488,8093696,8110080,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨34095104,34111488,8093696,8110080,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B763.box) (by decide +kernel) join757 B763.good

noncomputable def parent759 : Box := ⟨34095104,34111488,8110080,8126464,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨34095104,34111488,8110080,8126464,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B766.box) (by decide +kernel) join759 B766.good

noncomputable def parent761 : Box := ⟨34095104,34111488,8093696,8126464,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨34078720,34111488,8093696,8126464,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent761) (by decide +kernel) B760.good join761

noncomputable def parent763 : Box := ⟨34078720,34111488,8093696,8126464,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B767.box) (by decide +kernel) join762 B767.good

noncomputable def parent764 : Box := ⟨34078720,34111488,8060928,8126464,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent763) (by decide +kernel) join756 join763

noncomputable def parent765 : Box := ⟨34111488,34127872,8060928,8077312,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨34111488,34127872,8060928,8077312,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨34111488,34127872,8060928,8077312,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J11

