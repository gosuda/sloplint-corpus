import SqPack.Draft.R19Flat_65_5_1_G29

import SqPack.Draft.R19Flat_65_5_1_G30

import SqPack.Draft.R19Flat_65_5_1_G31

import SqPack.Draft.R19Flat_65_5_1_G32

import SqPack.Draft.R19Flat_65_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J11

noncomputable def parent704 : Box := ⟨34119680,34123776,2736128,2740224,131072,143360⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B707.box) (right := J10.parent703) (by decide +kernel) B707.good J10.join703

noncomputable def parent705 : Box := ⟨34119680,34123776,2736128,2744320,131072,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B711.box) (by decide +kernel) join704 B711.good

noncomputable def parent706 : Box := ⟨34119680,34127872,2736128,2744320,131072,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨34119680,34123776,2736128,2744320,143360,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨34119680,34127872,2736128,2744320,143360,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent707) (right := B715.box) (by decide +kernel) join707 B715.good

noncomputable def parent709 : Box := ⟨34119680,34127872,2736128,2744320,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨34119680,34123776,2744320,2752512,131072,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨34119680,34127872,2744320,2752512,131072,143360⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨34119680,34123776,2748416,2752512,143360,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨34119680,34123776,2744320,2752512,143360,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent712) (by decide +kernel) B719.good join712

noncomputable def parent714 : Box := ⟨34123776,34127872,2744320,2752512,143360,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨34119680,34127872,2744320,2752512,143360,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨34119680,34127872,2744320,2752512,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent711) (right := parent715) (by decide +kernel) join711 join715

noncomputable def parent717 : Box := ⟨34119680,34127872,2736128,2752512,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent716) (by decide +kernel) join709 join716

noncomputable def parent718 : Box := ⟨34111488,34127872,2736128,2752512,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent717) (by decide +kernel) J10.join701 join717

noncomputable def parent719 : Box := ⟨34111488,34119680,2736128,2744320,155648,167936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨34111488,34119680,2736128,2744320,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨34111488,34119680,2744320,2752512,155648,167936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨34111488,34119680,2744320,2752512,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨34111488,34119680,2736128,2752512,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨34123776,34127872,2736128,2740224,155648,167936⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨34123776,34127872,2740224,2744320,155648,161792⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨34123776,34127872,2740224,2744320,155648,167936⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B735.box) (by decide +kernel) join725 B735.good

noncomputable def parent727 : Box := ⟨34123776,34127872,2736128,2744320,155648,167936⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨34119680,34127872,2736128,2744320,155648,167936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B730.box) (right := parent727) (by decide +kernel) B730.good join727

noncomputable def parent729 : Box := ⟨34119680,34127872,2736128,2744320,167936,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨34119680,34127872,2736128,2744320,155648,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨34123776,34127872,2744320,2748416,155648,167936⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨34123776,34127872,2748416,2752512,155648,167936⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨34123776,34127872,2744320,2752512,155648,167936⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨34119680,34127872,2744320,2752512,155648,167936⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent733) (by decide +kernel) B738.good join733

noncomputable def parent735 : Box := ⟨34119680,34127872,2744320,2752512,167936,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨34119680,34127872,2744320,2752512,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨34119680,34127872,2736128,2752512,155648,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent736) (by decide +kernel) join730 join736

noncomputable def parent738 : Box := ⟨34111488,34127872,2736128,2752512,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent723) (right := parent737) (by decide +kernel) join723 join737

noncomputable def parent739 : Box := ⟨34111488,34127872,2736128,2752512,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent718) (right := parent738) (by decide +kernel) join718 join738

noncomputable def parent740 : Box := ⟨34111488,34127872,2719744,2752512,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := J10.parent677) (right := parent739) (by decide +kernel) J10.join677 join739

noncomputable def parent741 : Box := ⟨34127872,34131968,2719744,2723840,167936,174080⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨34127872,34131968,2719744,2723840,167936,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨34127872,34131968,2723840,2727936,167936,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨34127872,34131968,2719744,2727936,167936,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨34127872,34136064,2719744,2727936,167936,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨34127872,34136064,2719744,2727936,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent745) (by decide +kernel) B746.good join745

noncomputable def parent747 : Box := ⟨34127872,34131968,2727936,2736128,155648,167936⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨34127872,34136064,2727936,2736128,155648,167936⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨34127872,34131968,2727936,2732032,167936,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨34127872,34131968,2732032,2736128,167936,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨34127872,34131968,2727936,2736128,167936,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨34127872,34136064,2727936,2736128,167936,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent751) (right := B760.box) (by decide +kernel) join751 B760.good

noncomputable def parent753 : Box := ⟨34127872,34136064,2727936,2736128,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent748) (right := parent752) (by decide +kernel) join748 join752

noncomputable def parent754 : Box := ⟨34127872,34136064,2719744,2736128,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent753) (by decide +kernel) join746 join753

noncomputable def parent755 : Box := ⟨34127872,34144256,2719744,2736128,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨34127872,34144256,2719744,2736128,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent755) (by decide +kernel) B745.good join755

noncomputable def parent757 : Box := ⟨34127872,34131968,2736128,2744320,167936,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨34127872,34136064,2736128,2744320,167936,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent757) (right := B766.box) (by decide +kernel) join757 B766.good

noncomputable def parent759 : Box := ⟨34127872,34136064,2736128,2744320,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent758) (by decide +kernel) B763.good join758

noncomputable def parent760 : Box := ⟨34127872,34136064,2744320,2752512,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨34127872,34136064,2736128,2752512,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨34127872,34144256,2736128,2752512,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨34127872,34144256,2736128,2752512,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent762) (by decide +kernel) B762.good join762

noncomputable def parent764 : Box := ⟨34127872,34144256,2719744,2752512,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent763) (by decide +kernel) join756 join763

noncomputable def parent765 : Box := ⟨34111488,34144256,2719744,2752512,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent740) (right := parent764) (by decide +kernel) join740 join764

noncomputable def parent766 : Box := ⟨34119680,34127872,2719744,2727936,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨34119680,34127872,2727936,2736128,180224,192512⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J11

