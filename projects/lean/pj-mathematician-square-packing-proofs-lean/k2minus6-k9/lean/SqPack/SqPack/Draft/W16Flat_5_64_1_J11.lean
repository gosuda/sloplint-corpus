import SqPack.Draft.W16Flat_5_64_1_G16

import SqPack.Draft.W16Flat_5_64_1_G29

import SqPack.Draft.W16Flat_5_64_1_G30

import SqPack.Draft.W16Flat_5_64_1_G31

import SqPack.Draft.W16Flat_5_64_1_G32

import SqPack.Draft.W16Flat_5_64_1_J10

import SqPack.Draft.W16Flat_5_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J11

noncomputable def parent704 : Box := ⟨2670592,2678784,34045952,34054144,143360,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨2670592,2678784,34045952,34054144,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨2670592,2678784,34054144,34062336,131072,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨2670592,2678784,34054144,34062336,143360,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨2670592,2678784,34054144,34062336,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨2670592,2678784,34045952,34062336,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨2678784,2682880,34045952,34054144,131072,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨2682880,2686976,34045952,34054144,131072,143360⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨2678784,2686976,34045952,34054144,131072,143360⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨2678784,2686976,34045952,34054144,143360,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent714 : Box := ⟨2678784,2686976,34045952,34054144,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨2678784,2686976,34054144,34062336,131072,143360⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨2678784,2686976,34054144,34062336,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B725.box) (by decide +kernel) join715 B725.good

noncomputable def parent717 : Box := ⟨2678784,2686976,34045952,34062336,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨2670592,2686976,34045952,34062336,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent709) (right := parent717) (by decide +kernel) join709 join717

noncomputable def parent719 : Box := ⟨2670592,2678784,34045952,34054144,155648,167936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨2670592,2678784,34045952,34054144,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨2670592,2678784,34054144,34062336,155648,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨2670592,2678784,34045952,34062336,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨2678784,2686976,34045952,34054144,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨2678784,2686976,34045952,34062336,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B733.box) (by decide +kernel) join723 B733.good

noncomputable def parent725 : Box := ⟨2670592,2686976,34045952,34062336,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨2670592,2686976,34045952,34062336,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent718) (right := parent725) (by decide +kernel) join718 join725

noncomputable def parent727 : Box := ⟨2670592,2686976,34062336,34078720,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨2670592,2686976,34062336,34078720,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B736.box) (by decide +kernel) join727 B736.good

noncomputable def parent729 : Box := ⟨2670592,2686976,34045952,34078720,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨2654208,2686976,34045952,34078720,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent729) (by decide +kernel) J10.join700 join729

noncomputable def parent731 : Box := ⟨2678784,2686976,34045952,34062336,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨2670592,2686976,34045952,34062336,180224,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent731) (by decide +kernel) B738.good join731

noncomputable def parent733 : Box := ⟨2670592,2686976,34045952,34062336,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B741.box) (by decide +kernel) join732 B741.good

noncomputable def parent734 : Box := ⟨2670592,2686976,34045952,34078720,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨2654208,2686976,34045952,34078720,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent734) (by decide +kernel) B737.good join734

noncomputable def parent736 : Box := ⟨2654208,2686976,34045952,34078720,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent730) (right := parent735) (by decide +kernel) join730 join735

noncomputable def parent737 : Box := ⟨2654208,2686976,34013184,34078720,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := J10.parent684) (right := parent736) (by decide +kernel) J10.join684 join736

noncomputable def parent738 : Box := ⟨2621440,2686976,34013184,34078720,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent737) (by decide +kernel) B402.good join737

noncomputable def parent739 : Box := ⟨2621440,2686976,34013184,34078720,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B743.box) (by decide +kernel) join738 B743.good

noncomputable def parent740 : Box := ⟨2621440,2686976,33947648,34078720,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := J6.parent398) (right := parent739) (by decide +kernel) J6.join398 join739

noncomputable def parent741 : Box := ⟨2686976,2695168,33996800,34013184,204800,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨2695168,2703360,34004992,34013184,217088,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent743 : Box := ⟨2695168,2703360,34004992,34013184,204800,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent742) (by decide +kernel) B751.good join742

noncomputable def parent744 : Box := ⟨2695168,2703360,33996800,34013184,204800,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent743) (by decide +kernel) B750.good join743

noncomputable def parent745 : Box := ⟨2686976,2703360,33996800,34013184,204800,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨2686976,2703360,33996800,34013184,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent745) (by decide +kernel) B747.good join745

noncomputable def parent747 : Box := ⟨2686976,2703360,33980416,34013184,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent746) (by decide +kernel) B746.good join746

noncomputable def parent748 : Box := ⟨2703360,2707456,34009088,34013184,217088,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent749 : Box := ⟨2703360,2707456,34004992,34013184,217088,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent748) (by decide +kernel) B758.good join748

noncomputable def parent750 : Box := ⟨2707456,2711552,34009088,34013184,217088,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent751 : Box := ⟨2707456,2711552,34004992,34013184,217088,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent750) (by decide +kernel) B761.good join750

noncomputable def parent752 : Box := ⟨2703360,2711552,34004992,34013184,217088,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨2703360,2711552,34004992,34013184,204800,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B757.box) (right := parent752) (by decide +kernel) B757.good join752

noncomputable def parent754 : Box := ⟨2703360,2711552,33996800,34013184,204800,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent753) (by decide +kernel) B756.good join753

noncomputable def parent755 : Box := ⟨2711552,2715648,34009088,34013184,217088,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent756 : Box := ⟨2711552,2715648,34004992,34013184,217088,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent755) (by decide +kernel) B766.good join755

noncomputable def parent757 : Box := ⟨2715648,2719744,34009088,34013184,217088,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent758 : Box := ⟨2715648,2719744,34004992,34013184,217088,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B769.box) (right := parent757) (by decide +kernel) B769.good join757

noncomputable def parent759 : Box := ⟨2711552,2719744,34004992,34013184,217088,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨2711552,2719744,34004992,34013184,204800,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent759) (by decide +kernel) B765.good join759

noncomputable def parent761 : Box := ⟨2711552,2719744,33996800,34013184,204800,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent760) (by decide +kernel) B764.good join760

noncomputable def parent762 : Box := ⟨2703360,2719744,33996800,34013184,204800,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent754) (right := parent761) (by decide +kernel) join754 join761

noncomputable def parent763 : Box := ⟨2703360,2719744,33996800,34013184,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent762) (by decide +kernel) B755.good join762

noncomputable def parent764 : Box := ⟨2703360,2719744,33980416,34013184,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent763) (by decide +kernel) B754.good join763

noncomputable def parent765 : Box := ⟨2686976,2719744,33980416,34013184,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent747) (right := parent764) (by decide +kernel) join747 join764

noncomputable def parent766 : Box := ⟨2686976,2719744,33980416,34013184,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent765) (by decide +kernel) B745.good join765

noncomputable def parent767 : Box := ⟨2686976,2719744,33947648,34013184,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent766) (by decide +kernel) B744.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J11

