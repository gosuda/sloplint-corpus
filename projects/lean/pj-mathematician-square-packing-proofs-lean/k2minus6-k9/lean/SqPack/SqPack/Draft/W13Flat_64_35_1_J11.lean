import SqPack.Draft.W13Flat_64_35_1_G29

import SqPack.Draft.W13Flat_64_35_1_G30

import SqPack.Draft.W13Flat_64_35_1_G31

import SqPack.Draft.W13Flat_64_35_1_G32

import SqPack.Draft.W13Flat_64_35_1_J10

import SqPack.Draft.W13Flat_64_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J11

noncomputable def parent704 : Box := ⟨34013184,34045952,18415616,18448384,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := J10.parent703) (by decide +kernel) J10.join697 J10.join703

noncomputable def parent705 : Box := ⟨34013184,34045952,18415616,18448384,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent688) (right := parent704) (by decide +kernel) J10.join688 join704

noncomputable def parent706 : Box := ⟨34029568,34045952,18448384,18464768,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨34029568,34045952,18448384,18464768,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent706) (by decide +kernel) B712.good join706

noncomputable def parent708 : Box := ⟨34029568,34045952,18464768,18481152,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨34029568,34045952,18448384,18481152,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨34013184,34045952,18448384,18481152,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B711.box) (right := parent709) (by decide +kernel) B711.good join709

noncomputable def parent711 : Box := ⟨34013184,34029568,18448384,18481152,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨34029568,34045952,18448384,18481152,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨34013184,34045952,18448384,18481152,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨34013184,34045952,18448384,18481152,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨34013184,34045952,18415616,18481152,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent714) (by decide +kernel) join705 join714

noncomputable def parent716 : Box := ⟨34045952,34062336,18415616,18432000,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨34045952,34062336,18415616,18432000,155648,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨34045952,34062336,18415616,18432000,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨34045952,34062336,18432000,18448384,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨34045952,34062336,18432000,18448384,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨34045952,34062336,18432000,18448384,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨34045952,34062336,18415616,18448384,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent721) (by decide +kernel) join718 join721

noncomputable def parent723 : Box := ⟨34062336,34078720,18415616,18448384,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨34045952,34078720,18415616,18448384,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨34045952,34062336,18415616,18432000,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨34045952,34062336,18415616,18448384,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨34045952,34078720,18415616,18448384,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨34045952,34078720,18415616,18448384,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨34045952,34062336,18448384,18464768,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨34045952,34062336,18448384,18464768,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨34045952,34062336,18464768,18481152,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨34045952,34062336,18464768,18481152,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B740.box) (by decide +kernel) join731 B740.good

noncomputable def parent733 : Box := ⟨34045952,34062336,18448384,18481152,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨34045952,34078720,18448384,18481152,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent733) (right := B741.box) (by decide +kernel) join733 B741.good

noncomputable def parent735 : Box := ⟨34045952,34062336,18448384,18481152,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨34045952,34078720,18448384,18481152,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨34045952,34078720,18448384,18481152,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨34045952,34078720,18415616,18481152,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent737) (by decide +kernel) join728 join737

noncomputable def parent739 : Box := ⟨34013184,34078720,18415616,18481152,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent715) (right := parent738) (by decide +kernel) join715 join738

noncomputable def parent740 : Box := ⟨34013184,34021376,18415616,18423808,229376,241664⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨34013184,34021376,18415616,18423808,229376,253952⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨34013184,34021376,18415616,18432000,229376,253952⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B748.box) (by decide +kernel) join741 B748.good

noncomputable def parent743 : Box := ⟨34021376,34029568,18415616,18432000,229376,253952⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨34013184,34029568,18415616,18432000,229376,253952⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨34013184,34029568,18415616,18432000,253952,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨34013184,34029568,18415616,18432000,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨34013184,34029568,18415616,18448384,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B753.box) (by decide +kernel) join746 B753.good

noncomputable def parent748 : Box := ⟨34029568,34045952,18415616,18432000,229376,253952⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨34029568,34045952,18415616,18432000,253952,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨34029568,34045952,18415616,18432000,229376,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨34029568,34045952,18415616,18448384,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B758.box) (by decide +kernel) join750 B758.good

noncomputable def parent752 : Box := ⟨34013184,34045952,18415616,18448384,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent747) (right := parent751) (by decide +kernel) join747 join751

noncomputable def parent753 : Box := ⟨34013184,34029568,18432000,18448384,278528,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨34013184,34029568,18415616,18448384,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent753) (by decide +kernel) B759.good join753

noncomputable def parent755 : Box := ⟨34029568,34045952,18415616,18448384,278528,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨34013184,34045952,18415616,18448384,278528,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨34013184,34045952,18415616,18448384,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent752) (right := parent756) (by decide +kernel) join752 join756

noncomputable def parent758 : Box := ⟨34013184,34045952,18448384,18481152,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨34013184,34045952,18448384,18481152,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨34013184,34045952,18415616,18481152,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨34045952,34078720,18415616,18448384,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨34045952,34078720,18415616,18448384,229376,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨34045952,34078720,18415616,18481152,229376,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B770.box) (by decide +kernel) join762 B770.good

noncomputable def parent764 : Box := ⟨34013184,34078720,18415616,18481152,229376,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent760) (right := parent763) (by decide +kernel) join760 join763

noncomputable def parent765 : Box := ⟨34013184,34078720,18415616,18481152,131072,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent739) (right := parent764) (by decide +kernel) join739 join764

noncomputable def parent766 : Box := ⟨34013184,34078720,18350080,18481152,131072,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := J10.parent678) (right := parent765) (by decide +kernel) J10.join678 join765

noncomputable def parent767 : Box := ⟨33947648,34078720,18350080,18481152,131072,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := J6.parent405) (right := parent766) (by decide +kernel) J6.join405 join766

#print axioms join767

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J11

