import SqPack.Draft.R19Flat_35_5_1_G29

import SqPack.Draft.R19Flat_35_5_1_G30

import SqPack.Draft.R19Flat_35_5_1_G31

import SqPack.Draft.R19Flat_35_5_1_G32

import SqPack.Draft.R19Flat_35_5_1_J10

import SqPack.Draft.R19Flat_35_5_1_J3

import SqPack.Draft.R19Flat_35_5_1_J4

import SqPack.Draft.R19Flat_35_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J11

noncomputable def parent704 : Box := ⟨18382848,18415616,2686976,2752512,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := J10.parent703) (by decide +kernel) J7.join502 J10.join703

noncomputable def parent705 : Box := ⟨18350080,18415616,2686976,2752512,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J4.parent259) (right := parent704) (by decide +kernel) J4.join259 join704

noncomputable def parent706 : Box := ⟨18366464,18382848,2686976,2719744,229376,278528⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent707 : Box := ⟨18350080,18382848,2686976,2719744,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B708.box) (right := parent706) (by decide +kernel) B708.good join706

noncomputable def parent708 : Box := ⟨18350080,18382848,2686976,2719744,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B711.box) (by decide +kernel) join707 B711.good

noncomputable def parent709 : Box := ⟨18350080,18382848,2686976,2752512,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B712.box) (by decide +kernel) join708 B712.good

noncomputable def parent710 : Box := ⟨18382848,18399232,2686976,2703360,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨18382848,18399232,2686976,2719744,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B715.box) (by decide +kernel) join710 B715.good

noncomputable def parent712 : Box := ⟨18399232,18415616,2686976,2703360,229376,253952⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨18399232,18415616,2686976,2703360,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨18399232,18415616,2703360,2719744,229376,253952⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨18399232,18415616,2703360,2719744,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨18399232,18415616,2686976,2719744,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨18382848,18415616,2686976,2719744,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent711) (right := parent716) (by decide +kernel) join711 join716

noncomputable def parent718 : Box := ⟨18382848,18415616,2686976,2719744,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B722.box) (by decide +kernel) join717 B722.good

noncomputable def parent719 : Box := ⟨18399232,18415616,2719744,2736128,229376,253952⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨18399232,18415616,2719744,2736128,229376,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨18399232,18415616,2736128,2752512,229376,253952⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨18399232,18415616,2736128,2752512,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨18399232,18415616,2719744,2752512,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨18382848,18415616,2719744,2752512,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B723.box) (right := parent723) (by decide +kernel) B723.good join723

noncomputable def parent725 : Box := ⟨18382848,18415616,2719744,2752512,278528,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨18382848,18415616,2719744,2752512,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨18382848,18415616,2686976,2752512,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent726) (by decide +kernel) join718 join726

noncomputable def parent728 : Box := ⟨18350080,18415616,2686976,2752512,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent709) (right := parent727) (by decide +kernel) join709 join727

noncomputable def parent729 : Box := ⟨18350080,18415616,2686976,2752512,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent705) (right := parent728) (by decide +kernel) join705 join728

noncomputable def parent730 : Box := ⟨18350080,18415616,2621440,2752512,131072,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := J3.parent192) (right := parent729) (by decide +kernel) J3.join192 join729

noncomputable def parent731 : Box := ⟨18415616,18432000,2654208,2686976,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent732 : Box := ⟨18432000,18448384,2654208,2686976,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent733 : Box := ⟨18415616,18448384,2654208,2686976,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨18415616,18448384,2654208,2686976,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent735 : Box := ⟨18415616,18448384,2654208,2686976,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨18415616,18448384,2621440,2686976,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent735) (by decide +kernel) B732.good join735

noncomputable def parent737 : Box := ⟨18448384,18464768,2654208,2686976,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨18464768,18481152,2654208,2686976,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨18448384,18481152,2654208,2686976,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨18448384,18481152,2654208,2686976,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B744.box) (by decide +kernel) join739 B744.good

noncomputable def parent741 : Box := ⟨18448384,18481152,2621440,2686976,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent740) (by decide +kernel) B739.good join740

noncomputable def parent742 : Box := ⟨18415616,18481152,2621440,2686976,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent736) (right := parent741) (by decide +kernel) join736 join741

noncomputable def parent743 : Box := ⟨18415616,18481152,2621440,2686976,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B745.box) (by decide +kernel) join742 B745.good

noncomputable def parent744 : Box := ⟨18415616,18423808,2686976,2703360,204800,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨18415616,18432000,2686976,2703360,204800,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B750.box) (by decide +kernel) join744 B750.good

noncomputable def parent746 : Box := ⟨18415616,18432000,2686976,2703360,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent745) (by decide +kernel) B747.good join745

noncomputable def parent747 : Box := ⟨18415616,18419712,2703360,2711552,217088,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨18415616,18423808,2703360,2711552,217088,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨18415616,18423808,2703360,2711552,204800,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent748) (by decide +kernel) B752.good join748

noncomputable def parent750 : Box := ⟨18415616,18419712,2711552,2719744,217088,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨18415616,18423808,2711552,2719744,217088,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B759.box) (by decide +kernel) join750 B759.good

noncomputable def parent752 : Box := ⟨18415616,18423808,2711552,2719744,204800,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B756.box) (right := parent751) (by decide +kernel) B756.good join751

noncomputable def parent753 : Box := ⟨18415616,18423808,2703360,2719744,204800,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨18415616,18432000,2703360,2719744,204800,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨18415616,18432000,2703360,2719744,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent754) (by decide +kernel) B751.good join754

noncomputable def parent756 : Box := ⟨18415616,18432000,2686976,2719744,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent755) (by decide +kernel) join746 join755

noncomputable def parent757 : Box := ⟨18415616,18448384,2686976,2719744,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B761.box) (by decide +kernel) join756 B761.good

noncomputable def parent758 : Box := ⟨18415616,18448384,2686976,2719744,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent757) (by decide +kernel) B746.good join757

noncomputable def parent759 : Box := ⟨18415616,18423808,2719744,2736128,204800,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨18415616,18432000,2719744,2736128,204800,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B766.box) (by decide +kernel) join759 B766.good

noncomputable def parent761 : Box := ⟨18415616,18432000,2719744,2736128,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent760) (by decide +kernel) B763.good join760

noncomputable def parent762 : Box := ⟨18415616,18432000,2719744,2752512,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B767.box) (by decide +kernel) join761 B767.good

noncomputable def parent763 : Box := ⟨18415616,18448384,2719744,2752512,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B768.box) (by decide +kernel) join762 B768.good

noncomputable def parent764 : Box := ⟨18415616,18448384,2719744,2752512,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent763) (by decide +kernel) B762.good join763

noncomputable def parent765 : Box := ⟨18415616,18448384,2686976,2752512,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent764) (by decide +kernel) join758 join764

noncomputable def parent766 : Box := ⟨18415616,18481152,2686976,2752512,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B769.box) (by decide +kernel) join765 B769.good

noncomputable def parent767 : Box := ⟨18419712,18423808,2695168,2703360,229376,241664⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J11

