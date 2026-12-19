import SqPack.Draft.R19Flat_25_35_1_G29

import SqPack.Draft.R19Flat_25_35_1_G30

import SqPack.Draft.R19Flat_25_35_1_G31

import SqPack.Draft.R19Flat_25_35_1_G32

import SqPack.Draft.R19Flat_25_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J11

noncomputable def parent704 : Box := ⟨13205504,13238272,18350080,18382848,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨13205504,13238272,18350080,18382848,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B708.box) (by decide +kernel) join704 B708.good

noncomputable def parent706 : Box := ⟨13205504,13221888,18382848,18399232,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent707 : Box := ⟨13205504,13213696,18382848,18399232,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨13213696,13221888,18382848,18399232,155648,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨13205504,13221888,18382848,18399232,155648,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨13205504,13221888,18382848,18399232,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨13205504,13221888,18382848,18415616,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B715.box) (by decide +kernel) join710 B715.good

noncomputable def parent712 : Box := ⟨13221888,13238272,18382848,18399232,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨13221888,13238272,18382848,18399232,155648,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨13221888,13238272,18382848,18399232,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨13221888,13238272,18382848,18415616,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨13205504,13238272,18382848,18415616,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent711) (right := parent715) (by decide +kernel) join711 join715

noncomputable def parent717 : Box := ⟨13205504,13221888,18382848,18415616,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨13221888,13238272,18399232,18415616,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨13221888,13238272,18382848,18415616,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent718) (by decide +kernel) B723.good join718

noncomputable def parent720 : Box := ⟨13205504,13238272,18382848,18415616,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨13205504,13238272,18382848,18415616,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent716) (right := parent720) (by decide +kernel) join716 join720

noncomputable def parent722 : Box := ⟨13205504,13238272,18350080,18415616,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent721) (by decide +kernel) join705 join721

noncomputable def parent723 : Box := ⟨13172736,13238272,18350080,18415616,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent722) (by decide +kernel) J10.join697 join722

noncomputable def parent724 : Box := ⟨13172736,13205504,18350080,18382848,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent725 : Box := ⟨13172736,13180928,18382848,18399232,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent726 : Box := ⟨13172736,13189120,18382848,18399232,229376,253952⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B730.box) (by decide +kernel) join725 B730.good

noncomputable def parent727 : Box := ⟨13172736,13189120,18382848,18399232,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B731.box) (by decide +kernel) join726 B731.good

noncomputable def parent728 : Box := ⟨13172736,13180928,18399232,18407424,229376,241664⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨13172736,13180928,18399232,18407424,229376,253952⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B734.box) (by decide +kernel) join728 B734.good

noncomputable def parent730 : Box := ⟨13172736,13180928,18407424,18415616,229376,241664⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨13172736,13180928,18407424,18415616,229376,253952⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨13172736,13180928,18399232,18415616,229376,253952⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨13180928,13189120,18399232,18415616,229376,253952⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨13172736,13189120,18399232,18415616,229376,253952⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨13172736,13189120,18399232,18415616,253952,278528⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨13172736,13189120,18399232,18415616,229376,278528⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨13172736,13189120,18382848,18415616,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent736) (by decide +kernel) join727 join736

noncomputable def parent738 : Box := ⟨13189120,13205504,18382848,18415616,229376,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨13172736,13205504,18382848,18415616,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨13172736,13189120,18399232,18415616,278528,303104⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨13172736,13189120,18399232,18415616,303104,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨13172736,13189120,18399232,18415616,278528,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨13172736,13189120,18382848,18415616,278528,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent742) (by decide +kernel) B744.good join742

noncomputable def parent744 : Box := ⟨13189120,13205504,18399232,18415616,278528,303104⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨13189120,13205504,18399232,18415616,303104,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨13189120,13205504,18399232,18415616,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨13189120,13205504,18382848,18415616,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent746) (by decide +kernel) B749.good join746

noncomputable def parent748 : Box := ⟨13172736,13205504,18382848,18415616,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent743) (right := parent747) (by decide +kernel) join743 join747

noncomputable def parent749 : Box := ⟨13172736,13205504,18382848,18415616,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent739) (right := parent748) (by decide +kernel) join739 join748

noncomputable def parent750 : Box := ⟨13172736,13205504,18350080,18415616,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent749) (by decide +kernel) join724 join749

noncomputable def parent751 : Box := ⟨13205504,13238272,18382848,18415616,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent752 : Box := ⟨13205504,13238272,18382848,18415616,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B757.box) (by decide +kernel) join751 B757.good

noncomputable def parent753 : Box := ⟨13205504,13238272,18350080,18415616,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent752) (by decide +kernel) B754.good join752

noncomputable def parent754 : Box := ⟨13172736,13238272,18350080,18415616,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent750) (right := parent753) (by decide +kernel) join750 join753

noncomputable def parent755 : Box := ⟨13172736,13238272,18350080,18415616,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent723) (right := parent754) (by decide +kernel) join723 join754

noncomputable def parent756 : Box := ⟨13172736,13180928,18415616,18432000,204800,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨13172736,13189120,18415616,18432000,204800,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨13172736,13189120,18415616,18432000,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent757) (by decide +kernel) B759.good join757

noncomputable def parent759 : Box := ⟨13172736,13189120,18415616,18448384,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B763.box) (by decide +kernel) join758 B763.good

noncomputable def parent760 : Box := ⟨13172736,13205504,18415616,18448384,180224,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B764.box) (by decide +kernel) join759 B764.good

noncomputable def parent761 : Box := ⟨13172736,13205504,18415616,18448384,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent760) (by decide +kernel) B758.good join760

noncomputable def parent762 : Box := ⟨13172736,13205504,18415616,18481152,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B765.box) (by decide +kernel) join761 B765.good

noncomputable def parent763 : Box := ⟨13172736,13238272,18415616,18481152,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B766.box) (by decide +kernel) join762 B766.good

noncomputable def parent764 : Box := ⟨13172736,13180928,18415616,18423808,229376,241664⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent765 : Box := ⟨13172736,13180928,18415616,18423808,241664,253952⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨13172736,13180928,18415616,18423808,229376,253952⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨13172736,13180928,18423808,18432000,229376,253952⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J11

