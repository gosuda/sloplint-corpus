import SqPack.Draft.R19Flat_66_5_1_G29

import SqPack.Draft.R19Flat_66_5_1_G30

import SqPack.Draft.R19Flat_66_5_1_G31

import SqPack.Draft.R19Flat_66_5_1_G32

import SqPack.Draft.R19Flat_66_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J11

noncomputable def parent704 : Box := ⟨34996224,35061760,2621440,2686976,131072,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B707.box) (by decide +kernel) J10.join703 B707.good

noncomputable def parent705 : Box := ⟨35028992,35061760,2686976,2719744,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨35028992,35061760,2686976,2719744,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B709.box) (right := parent705) (by decide +kernel) B709.good join705

noncomputable def parent707 : Box := ⟨35028992,35061760,2686976,2752512,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨34996224,35061760,2686976,2752512,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B708.box) (right := parent707) (by decide +kernel) B708.good join707

noncomputable def parent709 : Box := ⟨34996224,35012608,2686976,2719744,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨35012608,35028992,2686976,2719744,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨34996224,35028992,2686976,2719744,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨34996224,35028992,2686976,2719744,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨34996224,35028992,2686976,2719744,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨34996224,35028992,2686976,2752512,229376,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B719.box) (by decide +kernel) join713 B719.good

noncomputable def parent715 : Box := ⟨35028992,35045376,2686976,2719744,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨35045376,35061760,2686976,2719744,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨35028992,35061760,2686976,2719744,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨35028992,35061760,2686976,2719744,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨35028992,35061760,2686976,2719744,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨35028992,35061760,2686976,2752512,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨34996224,35061760,2686976,2752512,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent714) (right := parent720) (by decide +kernel) join714 join720

noncomputable def parent722 : Box := ⟨34996224,35061760,2686976,2752512,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent708) (right := parent721) (by decide +kernel) join708 join721

noncomputable def parent723 : Box := ⟨34996224,35061760,2621440,2752512,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent722) (by decide +kernel) join704 join722

noncomputable def parent724 : Box := ⟨35061760,35069952,2662400,2670592,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨35061760,35069952,2654208,2670592,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨35069952,35078144,2662400,2670592,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨35069952,35078144,2654208,2670592,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent726) (by decide +kernel) B731.good join726

noncomputable def parent728 : Box := ⟨35061760,35078144,2654208,2670592,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨35061760,35078144,2654208,2670592,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B734.box) (by decide +kernel) join728 B734.good

noncomputable def parent730 : Box := ⟨35061760,35078144,2670592,2686976,155648,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨35061760,35078144,2670592,2686976,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent730) (by decide +kernel) B735.good join730

noncomputable def parent732 : Box := ⟨35061760,35078144,2654208,2686976,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨35078144,35086336,2662400,2670592,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨35078144,35086336,2654208,2670592,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent733) (by decide +kernel) B738.good join733

noncomputable def parent735 : Box := ⟨35086336,35094528,2662400,2670592,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨35086336,35094528,2662400,2670592,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨35086336,35094528,2654208,2670592,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent736) (by decide +kernel) B741.good join736

noncomputable def parent738 : Box := ⟨35078144,35094528,2654208,2670592,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent734) (right := parent737) (by decide +kernel) join734 join737

noncomputable def parent739 : Box := ⟨35078144,35094528,2654208,2670592,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨35078144,35094528,2670592,2686976,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨35078144,35094528,2670592,2686976,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent740) (by decide +kernel) B746.good join740

noncomputable def parent742 : Box := ⟨35078144,35094528,2654208,2686976,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨35061760,35094528,2654208,2686976,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent732) (right := parent742) (by decide +kernel) join732 join742

noncomputable def parent744 : Box := ⟨35061760,35069952,2678784,2686976,180224,204800⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨35061760,35069952,2670592,2686976,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent744) (by decide +kernel) B750.good join744

noncomputable def parent746 : Box := ⟨35069952,35078144,2678784,2686976,180224,204800⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨35069952,35078144,2670592,2686976,180224,204800⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent746) (by decide +kernel) B753.good join746

noncomputable def parent748 : Box := ⟨35061760,35078144,2670592,2686976,180224,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨35061760,35078144,2670592,2686976,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨35061760,35078144,2654208,2686976,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent749) (by decide +kernel) B749.good join749

noncomputable def parent751 : Box := ⟨35078144,35086336,2678784,2686976,180224,204800⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨35078144,35086336,2670592,2686976,180224,204800⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent751) (by decide +kernel) B758.good join751

noncomputable def parent753 : Box := ⟨35086336,35094528,2678784,2686976,180224,204800⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent754 : Box := ⟨35086336,35094528,2670592,2686976,180224,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent753) (by decide +kernel) B761.good join753

noncomputable def parent755 : Box := ⟨35078144,35094528,2670592,2686976,180224,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨35078144,35094528,2670592,2686976,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B764.box) (by decide +kernel) join755 B764.good

noncomputable def parent757 : Box := ⟨35078144,35094528,2654208,2686976,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent756) (by decide +kernel) B757.good join756

noncomputable def parent758 : Box := ⟨35061760,35094528,2654208,2686976,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent750) (right := parent757) (by decide +kernel) join750 join757

noncomputable def parent759 : Box := ⟨35061760,35094528,2654208,2686976,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent743) (right := parent758) (by decide +kernel) join743 join758

noncomputable def parent760 : Box := ⟨35061760,35094528,2621440,2686976,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent759) (by decide +kernel) B727.good join759

noncomputable def parent761 : Box := ⟨35094528,35102720,2662400,2670592,131072,143360⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨35094528,35102720,2662400,2670592,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨35094528,35102720,2654208,2670592,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent762) (by decide +kernel) B766.good join762

noncomputable def parent764 : Box := ⟨35102720,35110912,2662400,2670592,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨35102720,35110912,2662400,2670592,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B773.box) (by decide +kernel) join764 B773.good

noncomputable def parent766 : Box := ⟨35102720,35110912,2654208,2670592,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨35094528,35110912,2654208,2670592,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent763) (right := parent766) (by decide +kernel) join763 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J11

