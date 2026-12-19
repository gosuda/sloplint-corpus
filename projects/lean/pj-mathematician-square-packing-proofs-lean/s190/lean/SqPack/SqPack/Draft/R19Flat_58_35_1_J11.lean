import SqPack.Draft.R19Flat_58_35_1_G29

import SqPack.Draft.R19Flat_58_35_1_G30

import SqPack.Draft.R19Flat_58_35_1_G31

import SqPack.Draft.R19Flat_58_35_1_G32

import SqPack.Draft.R19Flat_58_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1.J11

noncomputable def parent704 : Box := ⟨30900224,30932992,18382848,18415616,278528,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B712.box) (by decide +kernel) J10.join703 B712.good

noncomputable def parent705 : Box := ⟨30900224,30932992,18382848,18415616,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent704) (by decide +kernel) J10.join699 join704

noncomputable def parent706 : Box := ⟨30900224,30932992,18350080,18415616,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent685) (right := parent705) (by decide +kernel) J10.join685 join705

noncomputable def parent707 : Box := ⟨30867456,30932992,18350080,18415616,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent680) (right := parent706) (by decide +kernel) J10.join680 join706

noncomputable def parent708 : Box := ⟨30867456,30932992,18350080,18415616,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent649) (right := parent707) (by decide +kernel) J10.join649 join707

noncomputable def parent709 : Box := ⟨30883840,30900224,18415616,18432000,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨30883840,30900224,18415616,18432000,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨30883840,30900224,18415616,18448384,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨30867456,30900224,18415616,18448384,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent711) (by decide +kernel) B714.good join711

noncomputable def parent713 : Box := ⟨30867456,30900224,18415616,18448384,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent712) (by decide +kernel) B713.good join712

noncomputable def parent714 : Box := ⟨30867456,30900224,18415616,18481152,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B719.box) (by decide +kernel) join713 B719.good

noncomputable def parent715 : Box := ⟨30900224,30916608,18415616,18432000,204800,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨30900224,30916608,18415616,18432000,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent715) (by decide +kernel) B721.good join715

noncomputable def parent717 : Box := ⟨30900224,30916608,18415616,18448384,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B724.box) (by decide +kernel) join716 B724.good

noncomputable def parent718 : Box := ⟨30900224,30932992,18415616,18448384,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B725.box) (by decide +kernel) join717 B725.good

noncomputable def parent719 : Box := ⟨30900224,30932992,18415616,18448384,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent718) (by decide +kernel) B720.good join718

noncomputable def parent720 : Box := ⟨30900224,30932992,18415616,18481152,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨30867456,30932992,18415616,18481152,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent714) (right := parent720) (by decide +kernel) join714 join720

noncomputable def parent722 : Box := ⟨30867456,30883840,18415616,18432000,229376,253952⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨30867456,30883840,18415616,18432000,253952,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨30867456,30883840,18415616,18432000,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨30867456,30883840,18415616,18448384,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨30883840,30892032,18415616,18432000,229376,253952⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨30892032,30900224,18415616,18423808,229376,253952⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨30892032,30900224,18415616,18432000,229376,253952⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B736.box) (by decide +kernel) join727 B736.good

noncomputable def parent729 : Box := ⟨30883840,30900224,18415616,18432000,229376,253952⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨30892032,30900224,18415616,18432000,253952,278528⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨30883840,30900224,18415616,18432000,253952,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent730) (by decide +kernel) B737.good join730

noncomputable def parent732 : Box := ⟨30883840,30900224,18415616,18432000,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨30883840,30900224,18415616,18448384,229376,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B740.box) (by decide +kernel) join732 B740.good

noncomputable def parent734 : Box := ⟨30867456,30900224,18415616,18448384,229376,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent725) (right := parent733) (by decide +kernel) join725 join733

noncomputable def parent735 : Box := ⟨30867456,30883840,18415616,18432000,278528,303104⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨30867456,30883840,18415616,18432000,278528,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B743.box) (by decide +kernel) join735 B743.good

noncomputable def parent737 : Box := ⟨30867456,30883840,18432000,18448384,278528,303104⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨30867456,30883840,18432000,18448384,303104,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent739 : Box := ⟨30867456,30883840,18432000,18448384,278528,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨30867456,30883840,18415616,18448384,278528,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent739) (by decide +kernel) join736 join739

noncomputable def parent741 : Box := ⟨30883840,30900224,18415616,18432000,278528,303104⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨30883840,30900224,18415616,18432000,303104,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨30883840,30900224,18415616,18432000,278528,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨30883840,30900224,18432000,18448384,278528,303104⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨30883840,30900224,18432000,18448384,303104,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent746 : Box := ⟨30883840,30900224,18432000,18448384,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨30883840,30900224,18415616,18448384,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨30867456,30900224,18415616,18448384,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent740) (right := parent747) (by decide +kernel) join740 join747

noncomputable def parent749 : Box := ⟨30867456,30900224,18415616,18448384,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent734) (right := parent748) (by decide +kernel) join734 join748

noncomputable def parent750 : Box := ⟨30867456,30900224,18415616,18481152,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨30900224,30908416,18415616,18423808,229376,253952⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨30900224,30908416,18415616,18432000,229376,253952⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B759.box) (by decide +kernel) join751 B759.good

noncomputable def parent753 : Box := ⟨30908416,30916608,18415616,18432000,229376,253952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨30900224,30916608,18415616,18432000,229376,253952⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨30900224,30916608,18415616,18432000,253952,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨30900224,30916608,18415616,18432000,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨30900224,30916608,18415616,18448384,229376,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B764.box) (by decide +kernel) join756 B764.good

noncomputable def parent758 : Box := ⟨30916608,30932992,18415616,18432000,229376,253952⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨30916608,30932992,18415616,18432000,253952,278528⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨30916608,30932992,18415616,18432000,229376,278528⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨30916608,30932992,18415616,18448384,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B769.box) (by decide +kernel) join760 B769.good

noncomputable def parent762 : Box := ⟨30900224,30932992,18415616,18448384,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent757) (right := parent761) (by decide +kernel) join757 join761

noncomputable def parent763 : Box := ⟨30900224,30916608,18415616,18432000,278528,303104⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨30900224,30916608,18415616,18432000,303104,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨30900224,30916608,18415616,18432000,278528,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨30900224,30916608,18432000,18448384,278528,303104⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨30900224,30916608,18432000,18448384,303104,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_58_35_1.J11

