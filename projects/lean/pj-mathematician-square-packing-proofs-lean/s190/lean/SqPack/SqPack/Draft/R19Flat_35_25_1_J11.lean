import SqPack.Draft.R19Flat_35_25_1_G29

import SqPack.Draft.R19Flat_35_25_1_G30

import SqPack.Draft.R19Flat_35_25_1_G31

import SqPack.Draft.R19Flat_35_25_1_G32

import SqPack.Draft.R19Flat_35_25_1_J10

import SqPack.Draft.R19Flat_35_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J11

noncomputable def parent704 : Box := ⟨18399232,18415616,13172736,13189120,278528,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨18399232,18415616,13189120,13205504,278528,303104⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨18399232,18415616,13189120,13205504,303104,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨18399232,18415616,13189120,13205504,278528,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨18399232,18415616,13172736,13205504,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨18382848,18415616,13172736,13205504,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent708) (by decide +kernel) J10.join701 join708

noncomputable def parent710 : Box := ⟨18382848,18415616,13172736,13205504,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent709) (by decide +kernel) J10.join699 join709

noncomputable def parent711 : Box := ⟨18399232,18415616,13205504,13238272,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨18382848,18415616,13205504,13238272,229376,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent711) (by decide +kernel) B715.good join711

noncomputable def parent713 : Box := ⟨18399232,18415616,13205504,13238272,278528,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨18382848,18415616,13205504,13238272,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent713) (by decide +kernel) B718.good join713

noncomputable def parent715 : Box := ⟨18382848,18415616,13205504,13238272,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent712) (right := parent714) (by decide +kernel) join712 join714

noncomputable def parent716 : Box := ⟨18382848,18415616,13172736,13238272,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent715) (by decide +kernel) join710 join715

noncomputable def parent717 : Box := ⟨18350080,18415616,13172736,13238272,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J10.parent683) (right := parent716) (by decide +kernel) J10.join683 join716

noncomputable def parent718 : Box := ⟨18350080,18415616,13172736,13238272,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := J10.parent672) (right := parent717) (by decide +kernel) J10.join672 join717

noncomputable def parent719 : Box := ⟨18350080,18415616,13107200,13238272,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := J7.parent482) (right := parent718) (by decide +kernel) J7.join482 join718

noncomputable def parent720 : Box := ⟨18415616,18432000,13123584,13139968,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent721 : Box := ⟨18415616,18432000,13123584,13139968,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B724.box) (by decide +kernel) join720 B724.good

noncomputable def parent722 : Box := ⟨18415616,18432000,13107200,13139968,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent721) (by decide +kernel) B721.good join721

noncomputable def parent723 : Box := ⟨18432000,18448384,13123584,13139968,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent724 : Box := ⟨18432000,18448384,13123584,13139968,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B728.box) (by decide +kernel) join723 B728.good

noncomputable def parent725 : Box := ⟨18432000,18448384,13107200,13139968,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent724) (by decide +kernel) B725.good join724

noncomputable def parent726 : Box := ⟨18415616,18448384,13107200,13139968,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨18415616,18448384,13107200,13139968,131072,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B729.box) (by decide +kernel) join726 B729.good

noncomputable def parent728 : Box := ⟨18415616,18423808,13139968,13148160,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent729 : Box := ⟨18415616,18423808,13139968,13156352,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B732.box) (by decide +kernel) join728 B732.good

noncomputable def parent730 : Box := ⟨18423808,18432000,13139968,13148160,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent731 : Box := ⟨18423808,18432000,13139968,13156352,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B735.box) (by decide +kernel) join730 B735.good

noncomputable def parent732 : Box := ⟨18415616,18432000,13139968,13156352,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨18415616,18423808,13139968,13156352,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent734 : Box := ⟨18415616,18432000,13139968,13156352,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent733) (right := B738.box) (by decide +kernel) join733 B738.good

noncomputable def parent735 : Box := ⟨18415616,18432000,13139968,13156352,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨18415616,18432000,13139968,13172736,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B739.box) (by decide +kernel) join735 B739.good

noncomputable def parent737 : Box := ⟨18432000,18440192,13139968,13156352,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨18440192,18448384,13139968,13156352,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨18432000,18448384,13139968,13156352,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨18432000,18448384,13139968,13156352,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨18432000,18448384,13139968,13156352,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨18432000,18448384,13139968,13172736,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B746.box) (by decide +kernel) join741 B746.good

noncomputable def parent743 : Box := ⟨18415616,18448384,13139968,13172736,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent736) (right := parent742) (by decide +kernel) join736 join742

noncomputable def parent744 : Box := ⟨18415616,18432000,13139968,13156352,180224,204800⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent745 : Box := ⟨18415616,18423808,13139968,13156352,204800,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨18415616,18432000,13139968,13156352,204800,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨18415616,18432000,13139968,13156352,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨18415616,18432000,13156352,13172736,180224,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨18415616,18423808,13156352,13164544,204800,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨18415616,18419712,13164544,13172736,217088,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨18415616,18423808,13164544,13172736,217088,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B759.box) (by decide +kernel) join750 B759.good

noncomputable def parent752 : Box := ⟨18415616,18423808,13164544,13172736,204800,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B756.box) (right := parent751) (by decide +kernel) B756.good join751

noncomputable def parent753 : Box := ⟨18415616,18423808,13156352,13172736,204800,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨18415616,18432000,13156352,13172736,204800,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨18415616,18432000,13156352,13172736,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent748) (right := parent754) (by decide +kernel) join748 join754

noncomputable def parent756 : Box := ⟨18415616,18432000,13139968,13172736,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent755) (by decide +kernel) join747 join755

noncomputable def parent757 : Box := ⟨18432000,18448384,13139968,13156352,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨18432000,18448384,13139968,13156352,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B763.box) (by decide +kernel) join757 B763.good

noncomputable def parent759 : Box := ⟨18432000,18448384,13156352,13172736,180224,204800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨18432000,18448384,13156352,13172736,204800,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨18432000,18448384,13156352,13172736,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨18432000,18448384,13139968,13172736,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent761) (by decide +kernel) join758 join761

noncomputable def parent763 : Box := ⟨18415616,18448384,13139968,13172736,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent756) (right := parent762) (by decide +kernel) join756 join762

noncomputable def parent764 : Box := ⟨18415616,18448384,13139968,13172736,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent743) (right := parent763) (by decide +kernel) join743 join763

noncomputable def parent765 : Box := ⟨18415616,18448384,13107200,13172736,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent764) (by decide +kernel) join727 join764

noncomputable def parent766 : Box := ⟨18448384,18464768,13123584,13139968,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent767 : Box := ⟨18448384,18464768,13123584,13139968,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B771.box) (by decide +kernel) join766 B771.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J11

