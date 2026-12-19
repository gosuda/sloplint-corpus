import SqPack.Draft.W16Flat_58_35_1_G29

import SqPack.Draft.W16Flat_58_35_1_G30

import SqPack.Draft.W16Flat_58_35_1_G31

import SqPack.Draft.W16Flat_58_35_1_G32

import SqPack.Draft.W16Flat_58_35_1_J10

import SqPack.Draft.W16Flat_58_35_1_J6

import SqPack.Draft.W16Flat_58_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J11

noncomputable def parent704 : Box := ⟨30908416,30912512,18399232,18407424,204800,217088⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent705 : Box := ⟨30908416,30916608,18399232,18407424,204800,217088⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B715.box) (by decide +kernel) join704 B715.good

noncomputable def parent706 : Box := ⟨30908416,30916608,18399232,18407424,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B716.box) (by decide +kernel) join705 B716.good

noncomputable def parent707 : Box := ⟨30908416,30916608,18407424,18415616,204800,217088⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent708 : Box := ⟨30908416,30916608,18407424,18415616,217088,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent709 : Box := ⟨30908416,30916608,18407424,18415616,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨30908416,30916608,18399232,18415616,204800,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨30900224,30916608,18399232,18415616,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent710) (by decide +kernel) J10.join703 join710

noncomputable def parent712 : Box := ⟨30900224,30916608,18399232,18415616,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent692) (right := parent711) (by decide +kernel) J10.join692 join711

noncomputable def parent713 : Box := ⟨30900224,30916608,18382848,18415616,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent675) (right := parent712) (by decide +kernel) J10.join675 join712

noncomputable def parent714 : Box := ⟨30916608,30924800,18382848,18391040,180224,192512⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨30916608,30924800,18382848,18391040,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨30916608,30924800,18391040,18399232,180224,192512⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨30916608,30924800,18391040,18399232,192512,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent718 : Box := ⟨30916608,30924800,18391040,18399232,180224,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨30916608,30924800,18382848,18399232,180224,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨30916608,30932992,18382848,18399232,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨30916608,30924800,18382848,18399232,204800,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨30916608,30932992,18382848,18399232,204800,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B731.box) (by decide +kernel) join721 B731.good

noncomputable def parent723 : Box := ⟨30916608,30932992,18382848,18399232,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨30916608,30920704,18399232,18407424,180224,192512⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent725 : Box := ⟨30916608,30924800,18399232,18407424,180224,192512⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B734.box) (by decide +kernel) join724 B734.good

noncomputable def parent726 : Box := ⟨30916608,30924800,18399232,18407424,192512,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨30916608,30924800,18399232,18407424,180224,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨30916608,30924800,18407424,18415616,192512,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent729 : Box := ⟨30916608,30924800,18407424,18415616,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent728) (by decide +kernel) B737.good join728

noncomputable def parent730 : Box := ⟨30916608,30924800,18399232,18415616,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨30916608,30932992,18399232,18415616,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B740.box) (by decide +kernel) join730 B740.good

noncomputable def parent732 : Box := ⟨30916608,30924800,18399232,18407424,204800,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨30916608,30924800,18407424,18415616,204800,217088⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent734 : Box := ⟨30916608,30924800,18407424,18415616,204800,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B745.box) (by decide +kernel) join733 B745.good

noncomputable def parent735 : Box := ⟨30916608,30924800,18399232,18415616,204800,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨30916608,30932992,18399232,18415616,204800,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B746.box) (by decide +kernel) join735 B746.good

noncomputable def parent737 : Box := ⟨30916608,30932992,18399232,18415616,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent731) (right := parent736) (by decide +kernel) join731 join736

noncomputable def parent738 : Box := ⟨30916608,30932992,18382848,18415616,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent737) (by decide +kernel) join723 join737

noncomputable def parent739 : Box := ⟨30900224,30932992,18382848,18415616,180224,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent713) (right := parent738) (by decide +kernel) join713 join738

noncomputable def parent740 : Box := ⟨30900224,30932992,18382848,18415616,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := J10.parent650) (right := parent739) (by decide +kernel) J10.join650 join739

noncomputable def parent741 : Box := ⟨30900224,30932992,18350080,18415616,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := J7.parent496) (right := parent740) (by decide +kernel) J7.join496 join740

noncomputable def parent742 : Box := ⟨30867456,30932992,18350080,18415616,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := J6.parent403) (right := parent741) (by decide +kernel) J6.join403 join741

noncomputable def parent743 : Box := ⟨30867456,30883840,18350080,18382848,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨30883840,30900224,18366464,18382848,229376,253952⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨30883840,30900224,18366464,18382848,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨30883840,30900224,18350080,18382848,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨30867456,30900224,18350080,18382848,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨30867456,30900224,18350080,18382848,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨30867456,30900224,18350080,18382848,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨30867456,30883840,18382848,18399232,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨30867456,30883840,18382848,18399232,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨30867456,30883840,18399232,18415616,229376,253952⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨30867456,30883840,18399232,18415616,253952,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨30867456,30883840,18399232,18415616,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨30867456,30883840,18382848,18415616,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨30883840,30900224,18382848,18399232,229376,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨30883840,30900224,18382848,18399232,253952,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨30883840,30900224,18382848,18399232,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨30892032,30900224,18399232,18415616,229376,253952⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨30883840,30900224,18399232,18415616,229376,253952⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent759) (by decide +kernel) B766.good join759

noncomputable def parent761 : Box := ⟨30883840,30900224,18399232,18415616,253952,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨30883840,30900224,18399232,18415616,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨30883840,30900224,18382848,18415616,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent762) (by decide +kernel) join758 join762

noncomputable def parent764 : Box := ⟨30867456,30900224,18382848,18415616,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent755) (right := parent763) (by decide +kernel) join755 join763

noncomputable def parent765 : Box := ⟨30867456,30883840,18399232,18415616,278528,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨30867456,30883840,18382848,18415616,278528,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent765) (by decide +kernel) B771.good join765

noncomputable def parent767 : Box := ⟨30883840,30900224,18382848,18399232,278528,303104⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J11

