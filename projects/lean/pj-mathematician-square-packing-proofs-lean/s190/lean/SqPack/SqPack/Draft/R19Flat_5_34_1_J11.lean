import SqPack.Draft.R19Flat_5_34_1_G29

import SqPack.Draft.R19Flat_5_34_1_G30

import SqPack.Draft.R19Flat_5_34_1_G31

import SqPack.Draft.R19Flat_5_34_1_G32

import SqPack.Draft.R19Flat_5_34_1_J10

import SqPack.Draft.R19Flat_5_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J11

noncomputable def parent704 : Box := ⟨2703360,2711552,18292736,18300928,204800,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨2703360,2711552,18284544,18300928,204800,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨2711552,2719744,18284544,18292736,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨2711552,2719744,18292736,18300928,204800,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨2711552,2719744,18284544,18300928,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨2703360,2719744,18284544,18300928,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨2703360,2719744,18284544,18300928,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent709) (by decide +kernel) J10.join701 join709

noncomputable def parent711 : Box := ⟨2703360,2711552,18300928,18309120,180224,192512⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨2703360,2711552,18300928,18309120,180224,204800⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B720.box) (by decide +kernel) join711 B720.good

noncomputable def parent713 : Box := ⟨2703360,2711552,18300928,18317312,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨2711552,2719744,18300928,18309120,180224,192512⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨2711552,2719744,18300928,18309120,192512,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨2711552,2719744,18300928,18309120,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨2711552,2719744,18300928,18317312,180224,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨2703360,2719744,18300928,18317312,180224,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent713) (right := parent717) (by decide +kernel) join713 join717

noncomputable def parent719 : Box := ⟨2703360,2719744,18300928,18317312,204800,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨2703360,2719744,18300928,18317312,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨2703360,2719744,18284544,18317312,180224,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent720) (by decide +kernel) join710 join720

noncomputable def parent722 : Box := ⟨2686976,2719744,18284544,18317312,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := J10.parent677) (right := parent721) (by decide +kernel) J10.join677 join721

noncomputable def parent723 : Box := ⟨2686976,2719744,18284544,18317312,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := J9.parent633) (right := parent722) (by decide +kernel) J9.join633 join722

noncomputable def parent724 : Box := ⟨2686976,2691072,18317312,18325504,131072,143360⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨2686976,2695168,18317312,18325504,131072,143360⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨2686976,2695168,18317312,18325504,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B732.box) (by decide +kernel) join725 B732.good

noncomputable def parent727 : Box := ⟨2686976,2695168,18317312,18333696,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨2695168,2699264,18317312,18325504,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨2699264,2703360,18317312,18325504,131072,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨2695168,2703360,18317312,18325504,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨2695168,2703360,18317312,18325504,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨2695168,2703360,18317312,18333696,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨2686976,2703360,18317312,18333696,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent727) (right := parent732) (by decide +kernel) join727 join732

noncomputable def parent734 : Box := ⟨2686976,2703360,18317312,18333696,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨2686976,2703360,18317312,18333696,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨2686976,2703360,18317312,18350080,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨2703360,2707456,18317312,18321408,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨2703360,2707456,18317312,18325504,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨2707456,2711552,18317312,18325504,131072,143360⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨2703360,2711552,18317312,18325504,131072,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨2703360,2711552,18317312,18325504,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B748.box) (by decide +kernel) join740 B748.good

noncomputable def parent742 : Box := ⟨2703360,2711552,18317312,18333696,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨2711552,2715648,18317312,18325504,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨2715648,2719744,18317312,18325504,131072,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨2711552,2719744,18317312,18325504,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨2711552,2719744,18317312,18325504,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨2711552,2719744,18317312,18333696,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B755.box) (by decide +kernel) join746 B755.good

noncomputable def parent748 : Box := ⟨2703360,2719744,18317312,18333696,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent742) (right := parent747) (by decide +kernel) join742 join747

noncomputable def parent749 : Box := ⟨2703360,2719744,18317312,18333696,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨2703360,2719744,18317312,18333696,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨2703360,2719744,18317312,18350080,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B758.box) (by decide +kernel) join750 B758.good

noncomputable def parent752 : Box := ⟨2686976,2719744,18317312,18350080,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent736) (right := parent751) (by decide +kernel) join736 join751

noncomputable def parent753 : Box := ⟨2686976,2703360,18317312,18333696,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨2686976,2703360,18317312,18350080,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B761.box) (by decide +kernel) join753 B761.good

noncomputable def parent755 : Box := ⟨2703360,2719744,18317312,18350080,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨2686976,2719744,18317312,18350080,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨2686976,2719744,18317312,18350080,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent752) (right := parent756) (by decide +kernel) join752 join756

noncomputable def parent758 : Box := ⟨2686976,2719744,18284544,18350080,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent757) (by decide +kernel) join723 join757

noncomputable def parent759 : Box := ⟨2719744,2723840,18296832,18300928,167936,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent760 : Box := ⟨2719744,2723840,18292736,18300928,167936,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent759) (by decide +kernel) B767.good join759

noncomputable def parent761 : Box := ⟨2723840,2727936,18296832,18300928,167936,174080⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent762 : Box := ⟨2723840,2727936,18296832,18300928,167936,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B773.box) (by decide +kernel) join761 B773.good

noncomputable def parent763 : Box := ⟨2723840,2727936,18292736,18300928,167936,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent762) (by decide +kernel) B770.good join762

noncomputable def parent764 : Box := ⟨2719744,2727936,18292736,18300928,167936,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent760) (right := parent763) (by decide +kernel) join760 join763

noncomputable def parent765 : Box := ⟨2719744,2727936,18292736,18300928,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent764) (by decide +kernel) B766.good join764

noncomputable def parent766 : Box := ⟨2719744,2727936,18284544,18300928,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent765) (by decide +kernel) B765.good join765

noncomputable def parent767 : Box := ⟨2727936,2736128,18292736,18300928,155648,167936⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J11

