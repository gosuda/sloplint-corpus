import SqPack.Draft.W16Flat_35_64_1_G29

import SqPack.Draft.W16Flat_35_64_1_G30

import SqPack.Draft.W16Flat_35_64_1_G31

import SqPack.Draft.W16Flat_35_64_1_G32

import SqPack.Draft.W16Flat_35_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J11

noncomputable def parent704 : Box := ⟨18423808,18432000,34029568,34037760,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B709.box) (right := J10.parent703) (by decide +kernel) B709.good J10.join703

noncomputable def parent705 : Box := ⟨18423808,18432000,34037760,34045952,131072,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨18423808,18432000,34037760,34045952,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B714.box) (by decide +kernel) join705 B714.good

noncomputable def parent707 : Box := ⟨18423808,18432000,34029568,34045952,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨18415616,18432000,34029568,34045952,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent707) (by decide +kernel) J10.join702 join707

noncomputable def parent709 : Box := ⟨18415616,18423808,34029568,34037760,155648,167936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨18415616,18423808,34029568,34037760,155648,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨18415616,18423808,34029568,34045952,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨18423808,18432000,34029568,34045952,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨18415616,18432000,34029568,34045952,155648,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨18415616,18432000,34029568,34045952,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent708) (right := parent713) (by decide +kernel) join708 join713

noncomputable def parent715 : Box := ⟨18415616,18432000,34013184,34045952,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent696) (right := parent714) (by decide +kernel) J10.join696 join714

noncomputable def parent716 : Box := ⟨18432000,18448384,34013184,34029568,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨18432000,18448384,34013184,34029568,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent716) (by decide +kernel) B721.good join716

noncomputable def parent718 : Box := ⟨18432000,18440192,34029568,34037760,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨18432000,18440192,34037760,34045952,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨18432000,18440192,34029568,34045952,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨18440192,18448384,34029568,34045952,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨18432000,18448384,34029568,34045952,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨18432000,18448384,34029568,34045952,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨18432000,18448384,34029568,34045952,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨18432000,18448384,34013184,34045952,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent724) (by decide +kernel) join717 join724

noncomputable def parent726 : Box := ⟨18415616,18448384,34013184,34045952,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent715) (right := parent725) (by decide +kernel) join715 join725

noncomputable def parent727 : Box := ⟨18415616,18423808,34013184,34029568,180224,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨18415616,18432000,34013184,34029568,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨18415616,18423808,34013184,34021376,217088,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨18415616,18423808,34013184,34021376,204800,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent729) (by decide +kernel) B735.good join729

noncomputable def parent731 : Box := ⟨18415616,18423808,34021376,34029568,217088,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨18415616,18423808,34021376,34029568,204800,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B738.box) (right := parent731) (by decide +kernel) B738.good join731

noncomputable def parent733 : Box := ⟨18415616,18423808,34013184,34029568,204800,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨18415616,18432000,34013184,34029568,204800,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent733) (right := B741.box) (by decide +kernel) join733 B741.good

noncomputable def parent735 : Box := ⟨18415616,18432000,34013184,34029568,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent728) (right := parent734) (by decide +kernel) join728 join734

noncomputable def parent736 : Box := ⟨18415616,18423808,34029568,34045952,180224,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨18415616,18432000,34029568,34045952,180224,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨18415616,18423808,34029568,34045952,204800,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨18415616,18432000,34029568,34045952,204800,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B747.box) (by decide +kernel) join738 B747.good

noncomputable def parent740 : Box := ⟨18415616,18432000,34029568,34045952,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨18415616,18432000,34013184,34045952,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent740) (by decide +kernel) join735 join740

noncomputable def parent742 : Box := ⟨18432000,18448384,34013184,34029568,180224,204800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨18432000,18448384,34013184,34029568,204800,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨18432000,18448384,34013184,34029568,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨18432000,18448384,34029568,34045952,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨18432000,18448384,34029568,34045952,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨18432000,18448384,34013184,34045952,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨18415616,18448384,34013184,34045952,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent741) (right := parent747) (by decide +kernel) join741 join747

noncomputable def parent749 : Box := ⟨18415616,18448384,34013184,34045952,131072,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent726) (right := parent748) (by decide +kernel) join726 join748

noncomputable def parent750 : Box := ⟨18415616,18423808,34045952,34054144,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨18415616,18423808,34045952,34062336,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨18423808,18432000,34045952,34062336,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨18415616,18432000,34045952,34062336,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨18415616,18423808,34045952,34062336,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨18423808,18432000,34045952,34062336,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨18415616,18432000,34045952,34062336,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨18415616,18432000,34045952,34062336,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨18415616,18432000,34062336,34078720,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨18415616,18432000,34062336,34078720,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨18415616,18432000,34045952,34078720,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨18432000,18440192,34045952,34062336,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨18432000,18448384,34045952,34062336,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨18432000,18440192,34045952,34062336,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨18432000,18448384,34045952,34062336,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent763) (right := B772.box) (by decide +kernel) join763 B772.good

noncomputable def parent765 : Box := ⟨18432000,18448384,34045952,34062336,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨18432000,18448384,34062336,34078720,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨18432000,18448384,34062336,34078720,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B775.box) (by decide +kernel) join766 B775.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J11

