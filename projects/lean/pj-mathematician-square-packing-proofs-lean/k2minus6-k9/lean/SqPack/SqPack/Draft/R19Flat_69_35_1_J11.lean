import SqPack.Draft.R19Flat_69_35_1_G29

import SqPack.Draft.R19Flat_69_35_1_G30

import SqPack.Draft.R19Flat_69_35_1_G31

import SqPack.Draft.R19Flat_69_35_1_G32

import SqPack.Draft.R19Flat_69_35_1_J10

import SqPack.Draft.R19Flat_69_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J11

noncomputable def parent704 : Box := ⟨36634624,36667392,18382848,18415616,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨36634624,36667392,18382848,18415616,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B711.box) (by decide +kernel) join704 B711.good

noncomputable def parent706 : Box := ⟨36634624,36667392,18350080,18415616,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent705) (by decide +kernel) B707.good join705

noncomputable def parent707 : Box := ⟨36667392,36700160,18382848,18415616,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨36667392,36700160,18382848,18415616,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B715.box) (by decide +kernel) join707 B715.good

noncomputable def parent709 : Box := ⟨36667392,36700160,18350080,18415616,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent708) (by decide +kernel) B712.good join708

noncomputable def parent710 : Box := ⟨36634624,36700160,18350080,18415616,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨36634624,36700160,18350080,18415616,131072,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent710) (by decide +kernel) J10.join702 join710

noncomputable def parent712 : Box := ⟨36651008,36667392,18415616,18448384,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨36634624,36667392,18415616,18448384,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨36634624,36651008,18415616,18432000,204800,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨36634624,36651008,18415616,18432000,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B719.box) (right := parent714) (by decide +kernel) B719.good join714

noncomputable def parent716 : Box := ⟨36634624,36651008,18415616,18448384,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨36651008,36667392,18415616,18432000,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨36651008,36667392,18415616,18448384,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B725.box) (by decide +kernel) join717 B725.good

noncomputable def parent719 : Box := ⟨36634624,36667392,18415616,18448384,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨36634624,36667392,18415616,18448384,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent713) (right := parent719) (by decide +kernel) join713 join719

noncomputable def parent721 : Box := ⟨36634624,36667392,18448384,18481152,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨36634624,36667392,18448384,18481152,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨36634624,36667392,18415616,18481152,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨36667392,36683776,18415616,18432000,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨36667392,36683776,18415616,18448384,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B732.box) (by decide +kernel) join724 B732.good

noncomputable def parent726 : Box := ⟨36667392,36700160,18415616,18448384,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨36667392,36700160,18415616,18448384,131072,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent726) (by decide +kernel) B729.good join726

noncomputable def parent728 : Box := ⟨36667392,36700160,18415616,18481152,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨36634624,36700160,18415616,18481152,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent723) (right := parent728) (by decide +kernel) join723 join728

noncomputable def parent730 : Box := ⟨36634624,36642816,18415616,18432000,229376,253952⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨36634624,36651008,18415616,18432000,229376,253952⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨36634624,36651008,18415616,18432000,253952,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨36634624,36651008,18415616,18432000,229376,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨36634624,36651008,18415616,18448384,229376,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B740.box) (by decide +kernel) join733 B740.good

noncomputable def parent735 : Box := ⟨36651008,36667392,18415616,18432000,229376,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨36651008,36667392,18415616,18432000,253952,278528⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨36651008,36667392,18415616,18432000,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨36651008,36667392,18415616,18448384,229376,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨36634624,36667392,18415616,18448384,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨36634624,36651008,18432000,18448384,278528,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨36634624,36651008,18415616,18448384,278528,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent740) (by decide +kernel) B746.good join740

noncomputable def parent742 : Box := ⟨36651008,36667392,18432000,18448384,278528,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨36651008,36667392,18415616,18448384,278528,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent742) (by decide +kernel) B749.good join742

noncomputable def parent744 : Box := ⟨36634624,36667392,18415616,18448384,278528,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨36634624,36667392,18415616,18448384,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent739) (right := parent744) (by decide +kernel) join739 join744

noncomputable def parent746 : Box := ⟨36634624,36667392,18415616,18481152,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B752.box) (by decide +kernel) join745 B752.good

noncomputable def parent747 : Box := ⟨36667392,36683776,18415616,18432000,229376,253952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨36667392,36683776,18415616,18432000,229376,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨36667392,36683776,18415616,18448384,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨36683776,36700160,18415616,18432000,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨36683776,36700160,18415616,18432000,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B759.box) (by decide +kernel) join750 B759.good

noncomputable def parent752 : Box := ⟨36683776,36700160,18415616,18448384,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B760.box) (by decide +kernel) join751 B760.good

noncomputable def parent753 : Box := ⟨36667392,36700160,18415616,18448384,229376,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨36667392,36683776,18432000,18448384,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨36667392,36683776,18415616,18448384,278528,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent754) (by decide +kernel) B761.good join754

noncomputable def parent756 : Box := ⟨36667392,36700160,18415616,18448384,278528,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B764.box) (by decide +kernel) join755 B764.good

noncomputable def parent757 : Box := ⟨36667392,36700160,18415616,18448384,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨36667392,36700160,18415616,18481152,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨36634624,36700160,18415616,18481152,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent746) (right := parent758) (by decide +kernel) join746 join758

noncomputable def parent760 : Box := ⟨36634624,36700160,18415616,18481152,131072,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent729) (right := parent759) (by decide +kernel) join729 join759

noncomputable def parent761 : Box := ⟨36634624,36700160,18350080,18481152,131072,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent760) (by decide +kernel) join711 join760

noncomputable def parent762 : Box := ⟨36569088,36700160,18350080,18481152,131072,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent761) (by decide +kernel) J8.join563 join761

noncomputable def parent763 : Box := ⟨36569088,36634624,18350080,18415616,327680,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent764 : Box := ⟨36569088,36634624,18350080,18415616,327680,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B768.box) (by decide +kernel) join763 B768.good

noncomputable def parent765 : Box := ⟨36569088,36601856,18415616,18448384,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨36569088,36601856,18448384,18481152,376832,425984⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨36569088,36601856,18448384,18481152,327680,425984⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent766) (by decide +kernel) B771.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J11

