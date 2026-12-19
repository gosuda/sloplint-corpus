import SqPack.Draft.R19Flat_35_64_1_G29

import SqPack.Draft.R19Flat_35_64_1_G30

import SqPack.Draft.R19Flat_35_64_1_G31

import SqPack.Draft.R19Flat_35_64_1_G32

import SqPack.Draft.R19Flat_35_64_1_J10

import SqPack.Draft.R19Flat_35_64_1_J8

import SqPack.Draft.R19Flat_35_64_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1.J11

noncomputable def parent704 : Box := ⟨18415616,18423808,34029568,34045952,229376,253952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨18415616,18432000,34029568,34045952,229376,253952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨18415616,18432000,34029568,34045952,229376,278528⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B713.box) (by decide +kernel) join705 B713.good

noncomputable def parent707 : Box := ⟨18415616,18432000,34013184,34045952,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨18432000,18448384,34013184,34029568,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨18432000,18448384,34013184,34045952,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨18415616,18448384,34013184,34045952,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent707) (right := parent709) (by decide +kernel) join707 join709

noncomputable def parent711 : Box := ⟨18415616,18432000,34013184,34029568,278528,303104⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨18415616,18432000,34013184,34029568,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨18415616,18432000,34013184,34045952,278528,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨18432000,18448384,34013184,34029568,278528,303104⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨18432000,18448384,34013184,34029568,278528,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨18432000,18448384,34013184,34045952,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B724.box) (by decide +kernel) join715 B724.good

noncomputable def parent717 : Box := ⟨18415616,18448384,34013184,34045952,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨18415616,18448384,34013184,34045952,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent710) (right := parent717) (by decide +kernel) join710 join717

noncomputable def parent719 : Box := ⟨18415616,18432000,34045952,34062336,229376,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨18415616,18432000,34045952,34078720,229376,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B727.box) (by decide +kernel) join719 B727.good

noncomputable def parent721 : Box := ⟨18415616,18448384,34045952,34078720,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B728.box) (by decide +kernel) join720 B728.good

noncomputable def parent722 : Box := ⟨18415616,18448384,34045952,34078720,229376,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨18415616,18448384,34013184,34078720,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent722) (by decide +kernel) join718 join722

noncomputable def parent724 : Box := ⟨18448384,18481152,34013184,34045952,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨18448384,18481152,34013184,34045952,278528,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨18448384,18481152,34013184,34045952,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨18448384,18481152,34013184,34078720,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨18415616,18481152,34013184,34078720,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent723) (right := parent727) (by decide +kernel) join723 join727

noncomputable def parent729 : Box := ⟨18415616,18481152,34013184,34078720,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := J10.parent698) (right := parent728) (by decide +kernel) J10.join698 join728

noncomputable def parent730 : Box := ⟨18415616,18481152,33947648,34078720,131072,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := J9.parent591) (right := parent729) (by decide +kernel) J9.join591 join729

noncomputable def parent731 : Box := ⟨18350080,18481152,33947648,34078720,131072,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := J8.parent543) (right := parent730) (by decide +kernel) J8.join543 join730

noncomputable def parent732 : Box := ⟨18350080,18382848,33947648,33980416,327680,376832⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent733 : Box := ⟨18350080,18382848,33947648,33980416,376832,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent734 : Box := ⟨18350080,18382848,33947648,33980416,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨18350080,18382848,33980416,34013184,327680,376832⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨18350080,18382848,33980416,34013184,376832,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨18350080,18382848,33980416,34013184,327680,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨18350080,18382848,33947648,34013184,327680,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent737) (by decide +kernel) join734 join737

noncomputable def parent739 : Box := ⟨18399232,18415616,33964032,33980416,327680,376832⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨18399232,18415616,33947648,33980416,327680,376832⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨18382848,18415616,33947648,33980416,327680,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent740) (by decide +kernel) B743.good join740

noncomputable def parent742 : Box := ⟨18382848,18399232,33947648,33980416,376832,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨18399232,18415616,33947648,33980416,376832,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨18382848,18415616,33947648,33980416,376832,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨18382848,18415616,33947648,33980416,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨18399232,18415616,33980416,34013184,327680,376832⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨18382848,18415616,33980416,34013184,327680,376832⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent746) (by decide +kernel) B751.good join746

noncomputable def parent748 : Box := ⟨18382848,18415616,33980416,34013184,376832,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨18382848,18415616,33980416,34013184,327680,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨18382848,18415616,33947648,34013184,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent749) (by decide +kernel) join745 join749

noncomputable def parent751 : Box := ⟨18350080,18415616,33947648,34013184,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent738) (right := parent750) (by decide +kernel) join738 join750

noncomputable def parent752 : Box := ⟨18350080,18382848,33947648,34013184,425984,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨18382848,18415616,33947648,33980416,425984,475136⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨18382848,18415616,33947648,33980416,425984,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨18382848,18415616,33980416,34013184,425984,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨18382848,18415616,33947648,34013184,425984,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨18350080,18415616,33947648,34013184,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent752) (right := parent756) (by decide +kernel) join752 join756

noncomputable def parent758 : Box := ⟨18350080,18415616,33947648,34013184,327680,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent751) (right := parent757) (by decide +kernel) join751 join757

noncomputable def parent759 : Box := ⟨18350080,18382848,34013184,34078720,327680,425984⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨18382848,18415616,34013184,34045952,327680,376832⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨18382848,18415616,34013184,34045952,327680,425984⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B767.box) (by decide +kernel) join760 B767.good

noncomputable def parent762 : Box := ⟨18382848,18415616,34013184,34078720,327680,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨18350080,18415616,34013184,34078720,327680,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨18350080,18415616,34013184,34078720,327680,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B769.box) (by decide +kernel) join763 B769.good

noncomputable def parent765 : Box := ⟨18350080,18415616,33947648,34078720,327680,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent764) (by decide +kernel) join758 join764

noncomputable def parent766 : Box := ⟨18415616,18432000,33964032,33980416,327680,352256⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨18415616,18432000,33964032,33980416,352256,376832⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_35_64_1.J11

