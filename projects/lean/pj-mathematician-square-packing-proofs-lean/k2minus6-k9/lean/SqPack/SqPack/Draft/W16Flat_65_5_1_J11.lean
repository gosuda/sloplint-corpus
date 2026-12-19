import SqPack.Draft.W16Flat_65_5_1_G29

import SqPack.Draft.W16Flat_65_5_1_G30

import SqPack.Draft.W16Flat_65_5_1_G31

import SqPack.Draft.W16Flat_65_5_1_G32

import SqPack.Draft.W16Flat_65_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J11

noncomputable def parent704 : Box := ⟨34119680,34127872,2719744,2727936,155648,167936⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨34119680,34127872,2719744,2727936,167936,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨34119680,34127872,2719744,2727936,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨34123776,34127872,2727936,2732032,155648,167936⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨34123776,34127872,2732032,2736128,155648,167936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨34123776,34127872,2727936,2736128,155648,167936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨34119680,34127872,2727936,2736128,155648,167936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent709) (by decide +kernel) B713.good join709

noncomputable def parent711 : Box := ⟨34119680,34127872,2727936,2736128,167936,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨34119680,34127872,2727936,2736128,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨34119680,34127872,2719744,2736128,155648,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent712) (by decide +kernel) join706 join712

noncomputable def parent714 : Box := ⟨34111488,34127872,2719744,2736128,155648,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent713) (by decide +kernel) J10.join703 join713

noncomputable def parent715 : Box := ⟨34111488,34127872,2719744,2736128,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J10.parent698) (right := parent714) (by decide +kernel) J10.join698 join714

noncomputable def parent716 : Box := ⟨34111488,34115584,2736128,2744320,131072,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent717 : Box := ⟨34115584,34119680,2736128,2740224,131072,137216⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨34115584,34119680,2736128,2740224,131072,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨34117632,34119680,2740224,2744320,131072,137216⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨34115584,34119680,2740224,2744320,131072,137216⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent719) (by decide +kernel) B725.good join719

noncomputable def parent721 : Box := ⟨34115584,34119680,2740224,2744320,131072,143360⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B728.box) (by decide +kernel) join720 B728.good

noncomputable def parent722 : Box := ⟨34115584,34119680,2736128,2744320,131072,143360⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent721) (by decide +kernel) join718 join721

noncomputable def parent723 : Box := ⟨34111488,34119680,2736128,2744320,131072,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent716) (right := parent722) (by decide +kernel) join716 join722

noncomputable def parent724 : Box := ⟨34111488,34115584,2736128,2744320,143360,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨34111488,34119680,2736128,2744320,143360,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨34111488,34119680,2736128,2744320,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨34111488,34115584,2744320,2752512,131072,143360⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨34117632,34119680,2744320,2748416,131072,137216⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨34115584,34119680,2744320,2748416,131072,137216⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent728) (by decide +kernel) B734.good join728

noncomputable def parent730 : Box := ⟨34115584,34119680,2744320,2748416,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨34117632,34119680,2748416,2752512,131072,137216⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨34115584,34119680,2748416,2752512,131072,137216⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent731) (by decide +kernel) B738.good join731

noncomputable def parent733 : Box := ⟨34115584,34119680,2748416,2752512,131072,143360⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B741.box) (by decide +kernel) join732 B741.good

noncomputable def parent734 : Box := ⟨34115584,34119680,2744320,2752512,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨34111488,34119680,2744320,2752512,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent727) (right := parent734) (by decide +kernel) join727 join734

noncomputable def parent736 : Box := ⟨34111488,34115584,2744320,2752512,143360,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨34111488,34119680,2744320,2752512,143360,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨34111488,34119680,2744320,2752512,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨34111488,34119680,2736128,2752512,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent738) (by decide +kernel) join726 join738

noncomputable def parent740 : Box := ⟨34119680,34121728,2736128,2740224,137216,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨34119680,34123776,2736128,2740224,137216,143360⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent740) (right := B748.box) (by decide +kernel) join740 B748.good

noncomputable def parent742 : Box := ⟨34119680,34123776,2736128,2740224,131072,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent741) (by decide +kernel) B745.good join741

noncomputable def parent743 : Box := ⟨34119680,34123776,2736128,2744320,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨34119680,34127872,2736128,2744320,131072,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent743) (right := B750.box) (by decide +kernel) join743 B750.good

noncomputable def parent745 : Box := ⟨34119680,34123776,2736128,2744320,143360,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨34119680,34127872,2736128,2744320,143360,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B753.box) (by decide +kernel) join745 B753.good

noncomputable def parent747 : Box := ⟨34119680,34127872,2736128,2744320,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨34119680,34123776,2744320,2752512,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨34119680,34127872,2744320,2752512,131072,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨34119680,34123776,2748416,2752512,143360,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨34119680,34123776,2744320,2752512,143360,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent750) (by decide +kernel) B757.good join750

noncomputable def parent752 : Box := ⟨34123776,34127872,2744320,2752512,143360,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨34119680,34127872,2744320,2752512,143360,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨34119680,34127872,2744320,2752512,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent749) (right := parent753) (by decide +kernel) join749 join753

noncomputable def parent755 : Box := ⟨34119680,34127872,2736128,2752512,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent754) (by decide +kernel) join747 join754

noncomputable def parent756 : Box := ⟨34111488,34127872,2736128,2752512,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent739) (right := parent755) (by decide +kernel) join739 join755

noncomputable def parent757 : Box := ⟨34111488,34119680,2736128,2744320,155648,167936⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨34111488,34119680,2736128,2744320,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨34111488,34119680,2744320,2752512,155648,167936⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨34111488,34119680,2744320,2752512,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨34111488,34119680,2736128,2752512,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨34123776,34127872,2736128,2740224,155648,161792⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨34123776,34127872,2736128,2740224,155648,167936⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨34123776,34127872,2740224,2744320,155648,161792⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨34123776,34127872,2740224,2744320,155648,167936⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B774.box) (by decide +kernel) join764 B774.good

noncomputable def parent766 : Box := ⟨34123776,34127872,2736128,2744320,155648,167936⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨34119680,34127872,2736128,2744320,155648,167936⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent766) (by decide +kernel) B768.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J11

