import SqPack.Draft.W16Flat_61_5_1_G29

import SqPack.Draft.W16Flat_61_5_1_G30

import SqPack.Draft.W16Flat_61_5_1_G31

import SqPack.Draft.W16Flat_61_5_1_G32

import SqPack.Draft.W16Flat_61_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J11

noncomputable def parent704 : Box := ⟨32342016,32358400,2670592,2686976,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨32342016,32358400,2670592,2686976,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨32342016,32358400,2654208,2686976,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨32358400,32366592,2662400,2670592,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨32358400,32366592,2654208,2670592,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent707) (by decide +kernel) B712.good join707

noncomputable def parent709 : Box := ⟨32366592,32374784,2662400,2670592,131072,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨32366592,32374784,2662400,2670592,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B718.box) (by decide +kernel) join709 B718.good

noncomputable def parent711 : Box := ⟨32366592,32374784,2654208,2670592,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent710) (by decide +kernel) B715.good join710

noncomputable def parent712 : Box := ⟨32358400,32374784,2654208,2670592,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨32358400,32374784,2654208,2670592,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨32358400,32374784,2670592,2686976,155648,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨32358400,32374784,2670592,2686976,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent714) (by decide +kernel) B720.good join714

noncomputable def parent716 : Box := ⟨32358400,32374784,2654208,2686976,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨32342016,32374784,2654208,2686976,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent706) (right := parent716) (by decide +kernel) join706 join716

noncomputable def parent718 : Box := ⟨32342016,32350208,2678784,2686976,180224,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨32342016,32350208,2670592,2686976,180224,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent718) (by decide +kernel) B724.good join718

noncomputable def parent720 : Box := ⟨32350208,32358400,2678784,2686976,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨32350208,32358400,2670592,2686976,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent720) (by decide +kernel) B727.good join720

noncomputable def parent722 : Box := ⟨32342016,32358400,2670592,2686976,180224,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨32342016,32358400,2670592,2686976,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨32342016,32358400,2654208,2686976,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent723) (by decide +kernel) B723.good join723

noncomputable def parent725 : Box := ⟨32358400,32366592,2678784,2686976,180224,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨32358400,32366592,2670592,2686976,180224,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent725) (by decide +kernel) B732.good join725

noncomputable def parent727 : Box := ⟨32366592,32374784,2678784,2686976,180224,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent728 : Box := ⟨32366592,32374784,2670592,2686976,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent727) (by decide +kernel) B735.good join727

noncomputable def parent729 : Box := ⟨32358400,32374784,2670592,2686976,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨32358400,32374784,2670592,2686976,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B738.box) (by decide +kernel) join729 B738.good

noncomputable def parent731 : Box := ⟨32358400,32374784,2654208,2686976,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent730) (by decide +kernel) B731.good join730

noncomputable def parent732 : Box := ⟨32342016,32374784,2654208,2686976,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent724) (right := parent731) (by decide +kernel) join724 join731

noncomputable def parent733 : Box := ⟨32342016,32374784,2654208,2686976,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent717) (right := parent732) (by decide +kernel) join717 join732

noncomputable def parent734 : Box := ⟨32342016,32374784,2621440,2686976,131072,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent733) (by decide +kernel) B701.good join733

noncomputable def parent735 : Box := ⟨32309248,32374784,2621440,2686976,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent734) (by decide +kernel) J10.join697 join734

noncomputable def parent736 : Box := ⟨32309248,32374784,2621440,2686976,131072,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B739.box) (by decide +kernel) join735 B739.good

noncomputable def parent737 : Box := ⟨32309248,32342016,2686976,2719744,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent738 : Box := ⟨32309248,32342016,2686976,2719744,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent737) (by decide +kernel) B740.good join737

noncomputable def parent739 : Box := ⟨32309248,32342016,2686976,2752512,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B743.box) (by decide +kernel) join738 B743.good

noncomputable def parent740 : Box := ⟨32342016,32374784,2686976,2719744,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨32342016,32374784,2686976,2719744,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent740) (by decide +kernel) B744.good join740

noncomputable def parent742 : Box := ⟨32342016,32374784,2686976,2752512,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B747.box) (by decide +kernel) join741 B747.good

noncomputable def parent743 : Box := ⟨32309248,32374784,2686976,2752512,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨32317440,32325632,2686976,2703360,229376,253952⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨32309248,32325632,2686976,2703360,229376,253952⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent744) (by decide +kernel) B748.good join744

noncomputable def parent746 : Box := ⟨32309248,32325632,2686976,2703360,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨32309248,32325632,2686976,2719744,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B752.box) (by decide +kernel) join746 B752.good

noncomputable def parent748 : Box := ⟨32325632,32333824,2686976,2703360,229376,253952⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨32333824,32342016,2686976,2703360,229376,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨32325632,32342016,2686976,2703360,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨32325632,32342016,2686976,2703360,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨32325632,32342016,2686976,2719744,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B758.box) (by decide +kernel) join751 B758.good

noncomputable def parent753 : Box := ⟨32309248,32342016,2686976,2719744,229376,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent747) (right := parent752) (by decide +kernel) join747 join752

noncomputable def parent754 : Box := ⟨32309248,32325632,2703360,2719744,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨32309248,32325632,2686976,2719744,278528,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent754) (by decide +kernel) B759.good join754

noncomputable def parent756 : Box := ⟨32325632,32342016,2703360,2719744,278528,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨32325632,32342016,2686976,2719744,278528,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨32309248,32342016,2686976,2719744,278528,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨32309248,32342016,2686976,2719744,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent753) (right := parent758) (by decide +kernel) join753 join758

noncomputable def parent760 : Box := ⟨32309248,32342016,2686976,2752512,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B765.box) (by decide +kernel) join759 B765.good

noncomputable def parent761 : Box := ⟨32342016,32350208,2686976,2703360,229376,253952⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨32350208,32358400,2686976,2703360,229376,253952⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨32342016,32358400,2686976,2703360,229376,253952⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨32342016,32358400,2686976,2703360,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B770.box) (by decide +kernel) join763 B770.good

noncomputable def parent765 : Box := ⟨32342016,32358400,2686976,2719744,229376,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨32358400,32366592,2686976,2703360,229376,253952⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨32366592,32374784,2686976,2703360,229376,253952⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J11

