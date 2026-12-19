import SqPack.Draft.W16Flat_5_66_1_G28

import SqPack.Draft.W16Flat_5_66_1_G29

import SqPack.Draft.W16Flat_5_66_1_G30

import SqPack.Draft.W16Flat_5_66_1_G31

import SqPack.Draft.W16Flat_5_66_1_G32

import SqPack.Draft.W16Flat_5_66_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J11

noncomputable def parent704 : Box := ⟨2670592,2686976,34996224,35012608,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨2678784,2686976,35012608,35028992,180224,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨2670592,2686976,35012608,35028992,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨2670592,2686976,35012608,35028992,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨2670592,2686976,34996224,35028992,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨2654208,2686976,34996224,35028992,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent708) (by decide +kernel) B706.good join708

noncomputable def parent710 : Box := ⟨2654208,2686976,34996224,35028992,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent709) (by decide +kernel) J10.join701 join709

noncomputable def parent711 : Box := ⟨2662400,2670592,35028992,35037184,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨2662400,2670592,35037184,35045376,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨2662400,2670592,35028992,35045376,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨2654208,2670592,35028992,35045376,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent713) (by decide +kernel) B715.good join713

noncomputable def parent715 : Box := ⟨2654208,2670592,35028992,35045376,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨2662400,2670592,35045376,35053568,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨2662400,2670592,35053568,35061760,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨2662400,2670592,35045376,35061760,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨2654208,2670592,35045376,35061760,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent718) (by decide +kernel) B721.good join718

noncomputable def parent720 : Box := ⟨2654208,2670592,35045376,35061760,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨2654208,2670592,35028992,35061760,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent720) (by decide +kernel) join715 join720

noncomputable def parent722 : Box := ⟨2670592,2678784,35028992,35045376,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨2670592,2686976,35028992,35045376,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨2670592,2686976,35028992,35045376,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent723) (by decide +kernel) B727.good join723

noncomputable def parent725 : Box := ⟨2670592,2678784,35045376,35061760,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨2670592,2686976,35045376,35061760,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B734.box) (by decide +kernel) join725 B734.good

noncomputable def parent727 : Box := ⟨2670592,2686976,35045376,35061760,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent726) (by decide +kernel) B731.good join726

noncomputable def parent728 : Box := ⟨2670592,2686976,35028992,35061760,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨2654208,2686976,35028992,35061760,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent721) (right := parent728) (by decide +kernel) join721 join728

noncomputable def parent730 : Box := ⟨2678784,2686976,35028992,35045376,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨2670592,2686976,35028992,35045376,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B736.box) (right := parent730) (by decide +kernel) B736.good join730

noncomputable def parent732 : Box := ⟨2670592,2686976,35028992,35045376,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨2678784,2686976,35045376,35061760,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨2670592,2686976,35045376,35061760,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent733) (by decide +kernel) B740.good join733

noncomputable def parent735 : Box := ⟨2670592,2686976,35045376,35061760,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B743.box) (by decide +kernel) join734 B743.good

noncomputable def parent736 : Box := ⟨2670592,2686976,35028992,35061760,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨2654208,2686976,35028992,35061760,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent736) (by decide +kernel) B735.good join736

noncomputable def parent738 : Box := ⟨2654208,2686976,35028992,35061760,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent729) (right := parent737) (by decide +kernel) join729 join737

noncomputable def parent739 : Box := ⟨2654208,2686976,34996224,35061760,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent738) (by decide +kernel) join710 join738

noncomputable def parent740 : Box := ⟨2621440,2686976,34996224,35061760,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B685.box) (right := parent739) (by decide +kernel) B685.good join739

noncomputable def parent741 : Box := ⟨2621440,2686976,34996224,35061760,131072,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B744.box) (by decide +kernel) join740 B744.good

noncomputable def parent742 : Box := ⟨2662400,2670592,35061760,35069952,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨2662400,2670592,35069952,35078144,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨2662400,2670592,35061760,35078144,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨2654208,2670592,35061760,35078144,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent744) (by decide +kernel) B746.good join744

noncomputable def parent746 : Box := ⟨2654208,2670592,35061760,35078144,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨2662400,2666496,35082240,35086336,131072,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨2662400,2666496,35078144,35086336,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent747) (by decide +kernel) B753.good join747

noncomputable def parent749 : Box := ⟨2662400,2670592,35078144,35086336,131072,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨2666496,2670592,35078144,35086336,143360,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨2662400,2670592,35078144,35086336,143360,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := parent750) (by decide +kernel) B757.good join750

noncomputable def parent752 : Box := ⟨2662400,2670592,35078144,35086336,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨2662400,2666496,35086336,35090432,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨2662400,2666496,35090432,35094528,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨2662400,2666496,35086336,35094528,131072,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨2662400,2670592,35086336,35094528,131072,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B764.box) (by decide +kernel) join755 B764.good

noncomputable def parent757 : Box := ⟨2666496,2670592,35086336,35094528,143360,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent758 : Box := ⟨2662400,2670592,35086336,35094528,143360,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent757) (by decide +kernel) B765.good join757

noncomputable def parent759 : Box := ⟨2662400,2670592,35086336,35094528,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨2662400,2670592,35078144,35094528,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent759) (by decide +kernel) join752 join759

noncomputable def parent761 : Box := ⟨2654208,2670592,35078144,35094528,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent760) (by decide +kernel) B752.good join760

noncomputable def parent762 : Box := ⟨2654208,2670592,35078144,35094528,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨2654208,2670592,35061760,35094528,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent762) (by decide +kernel) join746 join762

noncomputable def parent764 : Box := ⟨2670592,2678784,35069952,35078144,167936,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨2670592,2678784,35069952,35078144,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent764) (by decide +kernel) B771.good join764

noncomputable def parent766 : Box := ⟨2670592,2678784,35061760,35078144,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨2670592,2686976,35061760,35078144,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J11

