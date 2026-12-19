import SqPack.Draft.R19Flat_64_35_1_G29

import SqPack.Draft.R19Flat_64_35_1_G30

import SqPack.Draft.R19Flat_64_35_1_G31

import SqPack.Draft.R19Flat_64_35_1_G32

import SqPack.Draft.R19Flat_64_35_1_J10

import SqPack.Draft.R19Flat_64_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J11

noncomputable def parent704 : Box := ⟨34045952,34054144,18399232,18415616,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨34045952,34062336,18399232,18415616,180224,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨34045952,34054144,18399232,18415616,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨34045952,34062336,18399232,18415616,204800,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B716.box) (by decide +kernel) join706 B716.good

noncomputable def parent708 : Box := ⟨34045952,34062336,18399232,18415616,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨34045952,34062336,18382848,18415616,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent708) (by decide +kernel) J10.join703 join708

noncomputable def parent710 : Box := ⟨34062336,34078720,18399232,18415616,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨34062336,34078720,18382848,18415616,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent710) (by decide +kernel) B717.good join710

noncomputable def parent712 : Box := ⟨34045952,34078720,18382848,18415616,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨34045952,34078720,18382848,18415616,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent712) (by decide +kernel) J10.join701 join712

noncomputable def parent714 : Box := ⟨34045952,34078720,18350080,18415616,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := J10.parent647) (right := parent713) (by decide +kernel) J10.join647 join713

noncomputable def parent715 : Box := ⟨34013184,34078720,18350080,18415616,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := J9.parent627) (right := parent714) (by decide +kernel) J9.join627 join714

noncomputable def parent716 : Box := ⟨34013184,34029568,18366464,18382848,229376,253952⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨34013184,34029568,18366464,18382848,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B723.box) (by decide +kernel) join716 B723.good

noncomputable def parent718 : Box := ⟨34013184,34029568,18350080,18382848,229376,278528⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent717) (by decide +kernel) B720.good join717

noncomputable def parent719 : Box := ⟨34013184,34045952,18350080,18382848,229376,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B724.box) (by decide +kernel) join718 B724.good

noncomputable def parent720 : Box := ⟨34013184,34045952,18350080,18382848,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨34013184,34045952,18350080,18382848,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨34013184,34029568,18382848,18399232,229376,253952⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨34013184,34029568,18382848,18399232,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B729.box) (by decide +kernel) join722 B729.good

noncomputable def parent724 : Box := ⟨34013184,34021376,18399232,18415616,229376,253952⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨34013184,34029568,18399232,18415616,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B732.box) (by decide +kernel) join724 B732.good

noncomputable def parent726 : Box := ⟨34013184,34029568,18399232,18415616,253952,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨34013184,34029568,18399232,18415616,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨34013184,34029568,18382848,18415616,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent727) (by decide +kernel) join723 join727

noncomputable def parent729 : Box := ⟨34029568,34045952,18382848,18399232,229376,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨34029568,34045952,18399232,18415616,229376,253952⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨34029568,34045952,18399232,18415616,229376,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B739.box) (by decide +kernel) join730 B739.good

noncomputable def parent732 : Box := ⟨34029568,34045952,18382848,18415616,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨34013184,34045952,18382848,18415616,229376,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent728) (right := parent732) (by decide +kernel) join728 join732

noncomputable def parent734 : Box := ⟨34013184,34045952,18382848,18415616,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨34013184,34045952,18382848,18415616,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨34013184,34045952,18350080,18415616,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent735) (by decide +kernel) join721 join735

noncomputable def parent737 : Box := ⟨34045952,34062336,18382848,18415616,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨34045952,34078720,18382848,18415616,229376,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨34045952,34078720,18382848,18415616,229376,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B746.box) (by decide +kernel) join738 B746.good

noncomputable def parent740 : Box := ⟨34045952,34078720,18350080,18415616,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent739) (by decide +kernel) B742.good join739

noncomputable def parent741 : Box := ⟨34013184,34078720,18350080,18415616,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent736) (right := parent740) (by decide +kernel) join736 join740

noncomputable def parent742 : Box := ⟨34013184,34078720,18350080,18415616,131072,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent715) (right := parent741) (by decide +kernel) join715 join741

noncomputable def parent743 : Box := ⟨34037760,34045952,18415616,18423808,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨34037760,34045952,18415616,18432000,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B751.box) (by decide +kernel) join743 B751.good

noncomputable def parent745 : Box := ⟨34029568,34045952,18415616,18432000,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent744) (by decide +kernel) B748.good join744

noncomputable def parent746 : Box := ⟨34029568,34037760,18415616,18432000,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨34029568,34045952,18415616,18432000,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent746) (right := B754.box) (by decide +kernel) join746 B754.good

noncomputable def parent748 : Box := ⟨34029568,34045952,18415616,18432000,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨34037760,34045952,18432000,18448384,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨34029568,34045952,18432000,18448384,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent749) (by decide +kernel) B755.good join749

noncomputable def parent751 : Box := ⟨34029568,34045952,18432000,18448384,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨34029568,34045952,18432000,18448384,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨34029568,34045952,18415616,18448384,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent752) (by decide +kernel) join748 join752

noncomputable def parent754 : Box := ⟨34013184,34045952,18415616,18448384,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B747.box) (right := parent753) (by decide +kernel) B747.good join753

noncomputable def parent755 : Box := ⟨34013184,34029568,18415616,18432000,180224,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨34013184,34021376,18415616,18423808,217088,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨34013184,34021376,18415616,18423808,204800,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨34013184,34021376,18415616,18432000,204800,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨34021376,34029568,18415616,18423808,204800,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨34021376,34029568,18415616,18432000,204800,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B768.box) (by decide +kernel) join759 B768.good

noncomputable def parent761 : Box := ⟨34013184,34029568,18415616,18432000,204800,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨34013184,34029568,18415616,18432000,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent755) (right := parent761) (by decide +kernel) join755 join761

noncomputable def parent763 : Box := ⟨34013184,34029568,18432000,18448384,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨34013184,34029568,18415616,18448384,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨34029568,34045952,18415616,18432000,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨34029568,34045952,18415616,18432000,204800,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨34029568,34045952,18415616,18432000,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J11

