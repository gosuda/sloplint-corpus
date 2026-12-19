import SqPack.Draft.W16Flat_5_65_1_G29

import SqPack.Draft.W16Flat_5_65_1_G30

import SqPack.Draft.W16Flat_5_65_1_G31

import SqPack.Draft.W16Flat_5_65_1_G32

import SqPack.Draft.W16Flat_5_65_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J11

noncomputable def parent704 : Box := ⟨2686976,2703360,34471936,34504704,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨2686976,2719744,34471936,34504704,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨2686976,2719744,34471936,34504704,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨2686976,2703360,34521088,34537472,229376,253952⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨2686976,2703360,34521088,34537472,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B715.box) (by decide +kernel) join707 B715.good

noncomputable def parent709 : Box := ⟨2686976,2703360,34504704,34537472,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent708) (by decide +kernel) B712.good join708

noncomputable def parent710 : Box := ⟨2703360,2719744,34504704,34537472,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨2686976,2719744,34504704,34537472,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨2703360,2719744,34521088,34537472,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨2703360,2719744,34504704,34537472,278528,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent712) (by decide +kernel) B719.good join712

noncomputable def parent714 : Box := ⟨2686976,2719744,34504704,34537472,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent713) (by decide +kernel) B718.good join713

noncomputable def parent715 : Box := ⟨2686976,2719744,34504704,34537472,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨2686976,2719744,34471936,34537472,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent715) (by decide +kernel) join706 join715

noncomputable def parent717 : Box := ⟨2719744,2752512,34504704,34537472,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨2719744,2752512,34504704,34537472,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨2719744,2752512,34504704,34537472,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨2719744,2752512,34471936,34537472,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent719) (by decide +kernel) B722.good join719

noncomputable def parent721 : Box := ⟨2686976,2752512,34471936,34537472,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent716) (right := parent720) (by decide +kernel) join716 join720

noncomputable def parent722 : Box := ⟨2686976,2752512,34471936,34537472,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent721) (by decide +kernel) J10.join703 join721

noncomputable def parent723 : Box := ⟨2686976,2695168,34553856,34570240,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨2695168,2703360,34553856,34570240,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨2686976,2703360,34553856,34570240,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨2686976,2703360,34553856,34570240,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨2686976,2703360,34553856,34570240,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨2686976,2703360,34537472,34570240,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent727) (by decide +kernel) B727.good join727

noncomputable def parent729 : Box := ⟨2703360,2711552,34553856,34570240,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨2703360,2719744,34553856,34570240,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨2703360,2719744,34553856,34570240,155648,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨2703360,2719744,34553856,34570240,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨2703360,2719744,34537472,34570240,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent732) (by decide +kernel) B734.good join732

noncomputable def parent734 : Box := ⟨2686976,2719744,34537472,34570240,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent728) (right := parent733) (by decide +kernel) join728 join733

noncomputable def parent735 : Box := ⟨2686976,2703360,34537472,34553856,180224,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨2686976,2695168,34537472,34553856,204800,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨2686976,2703360,34537472,34553856,204800,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨2686976,2703360,34537472,34553856,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨2686976,2703360,34537472,34570240,180224,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨2703360,2719744,34537472,34553856,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨2703360,2719744,34537472,34570240,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B748.box) (by decide +kernel) join740 B748.good

noncomputable def parent742 : Box := ⟨2686976,2719744,34537472,34570240,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨2686976,2719744,34537472,34570240,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent734) (right := parent742) (by decide +kernel) join734 join742

noncomputable def parent744 : Box := ⟨2686976,2703360,34570240,34603008,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨2686976,2719744,34570240,34603008,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨2686976,2719744,34570240,34603008,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨2686976,2719744,34537472,34603008,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨2719744,2736128,34553856,34570240,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨2719744,2736128,34553856,34570240,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨2719744,2736128,34537472,34570240,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent749) (by decide +kernel) B753.good join749

noncomputable def parent751 : Box := ⟨2736128,2752512,34553856,34570240,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨2736128,2752512,34553856,34570240,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B760.box) (by decide +kernel) join751 B760.good

noncomputable def parent753 : Box := ⟨2736128,2752512,34537472,34570240,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent752) (by decide +kernel) B757.good join752

noncomputable def parent754 : Box := ⟨2719744,2752512,34537472,34570240,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent750) (right := parent753) (by decide +kernel) join750 join753

noncomputable def parent755 : Box := ⟨2719744,2736128,34537472,34553856,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨2719744,2736128,34537472,34570240,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B763.box) (by decide +kernel) join755 B763.good

noncomputable def parent757 : Box := ⟨2719744,2752512,34537472,34570240,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B764.box) (by decide +kernel) join756 B764.good

noncomputable def parent758 : Box := ⟨2719744,2752512,34537472,34570240,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨2719744,2752512,34537472,34603008,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨2686976,2752512,34537472,34603008,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent747) (right := parent759) (by decide +kernel) join747 join759

noncomputable def parent761 : Box := ⟨2686976,2703360,34537472,34553856,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨2686976,2703360,34537472,34570240,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨2703360,2719744,34537472,34570240,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨2686976,2719744,34537472,34570240,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨2703360,2719744,34537472,34570240,278528,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨2686976,2719744,34537472,34570240,278528,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent765) (by decide +kernel) B771.good join765

noncomputable def parent767 : Box := ⟨2686976,2719744,34537472,34570240,229376,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J11

