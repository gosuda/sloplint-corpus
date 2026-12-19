import SqPack.Draft.R19Flat_5_66_1_G29

import SqPack.Draft.R19Flat_5_66_1_G30

import SqPack.Draft.R19Flat_5_66_1_G31

import SqPack.Draft.R19Flat_5_66_1_G32

import SqPack.Draft.R19Flat_5_66_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_66_1.J11

noncomputable def parent704 : Box := ⟨2703360,2719744,35078144,35094528,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨2703360,2719744,35061760,35094528,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent704) (by decide +kernel) B705.good join704

noncomputable def parent706 : Box := ⟨2686976,2719744,35061760,35094528,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent705) (by decide +kernel) J10.join699 join705

noncomputable def parent707 : Box := ⟨2686976,2703360,35061760,35078144,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨2686976,2695168,35061760,35078144,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨2686976,2703360,35061760,35078144,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨2686976,2703360,35061760,35078144,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent707) (right := parent709) (by decide +kernel) join707 join709

noncomputable def parent711 : Box := ⟨2686976,2703360,35078144,35094528,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨2686976,2703360,35061760,35094528,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨2703360,2719744,35061760,35078144,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨2703360,2719744,35061760,35078144,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B721.box) (by decide +kernel) join713 B721.good

noncomputable def parent715 : Box := ⟨2703360,2719744,35061760,35094528,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B722.box) (by decide +kernel) join714 B722.good

noncomputable def parent716 : Box := ⟨2686976,2719744,35061760,35094528,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨2686976,2719744,35061760,35094528,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent706) (right := parent716) (by decide +kernel) join706 join716

noncomputable def parent718 : Box := ⟨2686976,2703360,35094528,35127296,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨2686976,2719744,35094528,35127296,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨2686976,2719744,35094528,35127296,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent719) (by decide +kernel) B723.good join719

noncomputable def parent721 : Box := ⟨2686976,2719744,35061760,35127296,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨2719744,2727936,35078144,35094528,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨2719744,2736128,35078144,35094528,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨2719744,2736128,35078144,35094528,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨2719744,2736128,35078144,35094528,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨2719744,2736128,35061760,35094528,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent725) (by decide +kernel) B727.good join725

noncomputable def parent727 : Box := ⟨2736128,2752512,35078144,35094528,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨2736128,2752512,35078144,35094528,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨2736128,2752512,35078144,35094528,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨2736128,2752512,35061760,35094528,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent729) (by decide +kernel) B733.good join729

noncomputable def parent731 : Box := ⟨2719744,2752512,35061760,35094528,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent726) (right := parent730) (by decide +kernel) join726 join730

noncomputable def parent732 : Box := ⟨2719744,2736128,35061760,35078144,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨2719744,2736128,35061760,35094528,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B740.box) (by decide +kernel) join732 B740.good

noncomputable def parent734 : Box := ⟨2736128,2752512,35061760,35078144,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨2736128,2752512,35061760,35094528,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B743.box) (by decide +kernel) join734 B743.good

noncomputable def parent736 : Box := ⟨2719744,2752512,35061760,35094528,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨2719744,2752512,35061760,35094528,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent731) (right := parent736) (by decide +kernel) join731 join736

noncomputable def parent738 : Box := ⟨2719744,2752512,35061760,35127296,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B744.box) (by decide +kernel) join737 B744.good

noncomputable def parent739 : Box := ⟨2686976,2752512,35061760,35127296,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent721) (right := parent738) (by decide +kernel) join721 join738

noncomputable def parent740 : Box := ⟨2686976,2703360,35061760,35078144,229376,253952⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨2686976,2703360,35061760,35078144,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨2686976,2703360,35078144,35094528,229376,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨2686976,2703360,35061760,35094528,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨2703360,2719744,35061760,35094528,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨2686976,2719744,35061760,35094528,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨2703360,2719744,35061760,35094528,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨2686976,2719744,35061760,35094528,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent746) (by decide +kernel) B752.good join746

noncomputable def parent748 : Box := ⟨2686976,2719744,35061760,35094528,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨2686976,2703360,35094528,35110912,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨2686976,2703360,35094528,35127296,229376,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨2686976,2719744,35094528,35127296,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B758.box) (by decide +kernel) join750 B758.good

noncomputable def parent752 : Box := ⟨2703360,2719744,35094528,35127296,278528,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨2686976,2719744,35094528,35127296,278528,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent752) (by decide +kernel) B759.good join752

noncomputable def parent754 : Box := ⟨2686976,2719744,35094528,35127296,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨2686976,2719744,35061760,35127296,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent754) (by decide +kernel) join748 join754

noncomputable def parent756 : Box := ⟨2719744,2752512,35061760,35094528,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨2719744,2752512,35061760,35127296,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B764.box) (by decide +kernel) join756 B764.good

noncomputable def parent758 : Box := ⟨2686976,2752512,35061760,35127296,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨2686976,2752512,35061760,35127296,131072,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent739) (right := parent758) (by decide +kernel) join739 join758

noncomputable def parent760 : Box := ⟨2686976,2752512,34996224,35127296,131072,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := J10.parent692) (right := parent759) (by decide +kernel) J10.join692 join759

noncomputable def parent761 : Box := ⟨2621440,2752512,34996224,35127296,131072,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := J10.parent665) (right := parent760) (by decide +kernel) J10.join665 join760

noncomputable def parent762 : Box := ⟨2719744,2752512,34996224,35028992,327680,376832⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨2719744,2752512,34996224,35028992,327680,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B769.box) (by decide +kernel) join762 B769.good

noncomputable def parent764 : Box := ⟨2719744,2736128,35045376,35061760,327680,376832⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨2719744,2736128,35028992,35061760,327680,376832⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent764) (by decide +kernel) B770.good join764

noncomputable def parent766 : Box := ⟨2719744,2752512,35028992,35061760,327680,376832⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B773.box) (by decide +kernel) join765 B773.good

noncomputable def parent767 : Box := ⟨2736128,2752512,35028992,35061760,376832,425984⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_5_66_1.J11

