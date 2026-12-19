import SqPack.Draft.W16Flat_5_34_1_G29

import SqPack.Draft.W16Flat_5_34_1_G30

import SqPack.Draft.W16Flat_5_34_1_G31

import SqPack.Draft.W16Flat_5_34_1_G32

import SqPack.Draft.W16Flat_5_34_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J11

noncomputable def parent704 : Box := ⟨2686976,2703360,18300928,18317312,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨2686976,2703360,18284544,18317312,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent704) (by decide +kernel) J10.join695 join704

noncomputable def parent706 : Box := ⟨2703360,2707456,18288640,18292736,192512,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨2703360,2707456,18284544,18292736,192512,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent706) (by decide +kernel) B713.good join706

noncomputable def parent708 : Box := ⟨2703360,2711552,18284544,18292736,192512,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent707) (right := B716.box) (by decide +kernel) join707 B716.good

noncomputable def parent709 : Box := ⟨2703360,2711552,18284544,18292736,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent708) (by decide +kernel) B712.good join708

noncomputable def parent710 : Box := ⟨2703360,2707456,18292736,18296832,180224,192512⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨2703360,2707456,18292736,18300928,180224,192512⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B719.box) (by decide +kernel) join710 B719.good

noncomputable def parent712 : Box := ⟨2707456,2711552,18292736,18296832,180224,186368⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨2707456,2711552,18292736,18296832,180224,192512⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B722.box) (by decide +kernel) join712 B722.good

noncomputable def parent714 : Box := ⟨2707456,2711552,18292736,18300928,180224,192512⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B723.box) (by decide +kernel) join713 B723.good

noncomputable def parent715 : Box := ⟨2703360,2711552,18292736,18300928,180224,192512⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨2703360,2711552,18292736,18300928,192512,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨2703360,2711552,18292736,18300928,180224,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨2703360,2711552,18284544,18300928,180224,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent717) (by decide +kernel) join709 join717

noncomputable def parent719 : Box := ⟨2711552,2719744,18284544,18292736,192512,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨2711552,2719744,18284544,18292736,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent719) (by decide +kernel) B726.good join719

noncomputable def parent721 : Box := ⟨2711552,2715648,18292736,18296832,180224,186368⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨2711552,2715648,18292736,18296832,180224,192512⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B731.box) (by decide +kernel) join721 B731.good

noncomputable def parent723 : Box := ⟨2711552,2715648,18292736,18300928,180224,192512⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B732.box) (by decide +kernel) join722 B732.good

noncomputable def parent724 : Box := ⟨2715648,2719744,18292736,18296832,180224,192512⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent725 : Box := ⟨2715648,2719744,18292736,18300928,180224,192512⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B735.box) (by decide +kernel) join724 B735.good

noncomputable def parent726 : Box := ⟨2711552,2719744,18292736,18300928,180224,192512⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨2711552,2719744,18292736,18300928,192512,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent728 : Box := ⟨2711552,2719744,18292736,18300928,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨2711552,2719744,18284544,18300928,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent728) (by decide +kernel) join720 join728

noncomputable def parent730 : Box := ⟨2703360,2719744,18284544,18300928,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent718) (right := parent729) (by decide +kernel) join718 join729

noncomputable def parent731 : Box := ⟨2703360,2711552,18284544,18292736,204800,217088⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨2703360,2711552,18284544,18292736,204800,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B740.box) (by decide +kernel) join731 B740.good

noncomputable def parent733 : Box := ⟨2703360,2711552,18292736,18300928,204800,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨2703360,2711552,18284544,18300928,204800,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨2711552,2719744,18284544,18292736,204800,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨2711552,2719744,18292736,18300928,204800,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent737 : Box := ⟨2711552,2719744,18284544,18300928,204800,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨2703360,2719744,18284544,18300928,204800,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent734) (right := parent737) (by decide +kernel) join734 join737

noncomputable def parent739 : Box := ⟨2703360,2719744,18284544,18300928,180224,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent730) (right := parent738) (by decide +kernel) join730 join738

noncomputable def parent740 : Box := ⟨2703360,2711552,18300928,18309120,180224,192512⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨2703360,2711552,18300928,18309120,180224,204800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B749.box) (by decide +kernel) join740 B749.good

noncomputable def parent742 : Box := ⟨2703360,2711552,18300928,18317312,180224,204800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B750.box) (by decide +kernel) join741 B750.good

noncomputable def parent743 : Box := ⟨2711552,2719744,18300928,18309120,180224,192512⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨2711552,2719744,18300928,18309120,192512,204800⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨2711552,2719744,18300928,18309120,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨2711552,2719744,18300928,18317312,180224,204800⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B755.box) (by decide +kernel) join745 B755.good

noncomputable def parent747 : Box := ⟨2703360,2719744,18300928,18317312,180224,204800⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent742) (right := parent746) (by decide +kernel) join742 join746

noncomputable def parent748 : Box := ⟨2703360,2719744,18300928,18317312,204800,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨2703360,2719744,18300928,18317312,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨2703360,2719744,18284544,18317312,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent749) (by decide +kernel) join739 join749

noncomputable def parent751 : Box := ⟨2686976,2719744,18284544,18317312,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent705) (right := parent750) (by decide +kernel) join705 join750

noncomputable def parent752 : Box := ⟨2686976,2719744,18284544,18317312,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := J10.parent660) (right := parent751) (by decide +kernel) J10.join660 join751

noncomputable def parent753 : Box := ⟨2686976,2691072,18317312,18325504,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨2686976,2695168,18317312,18325504,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨2686976,2695168,18317312,18325504,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨2686976,2695168,18317312,18333696,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B762.box) (by decide +kernel) join755 B762.good

noncomputable def parent757 : Box := ⟨2695168,2699264,18317312,18325504,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨2699264,2703360,18317312,18325504,131072,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨2695168,2703360,18317312,18325504,131072,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨2695168,2703360,18317312,18325504,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨2695168,2703360,18317312,18333696,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B768.box) (by decide +kernel) join760 B768.good

noncomputable def parent762 : Box := ⟨2686976,2703360,18317312,18333696,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent756) (right := parent761) (by decide +kernel) join756 join761

noncomputable def parent763 : Box := ⟨2686976,2703360,18317312,18333696,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨2686976,2703360,18317312,18333696,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨2686976,2703360,18317312,18350080,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨2703360,2707456,18317312,18321408,131072,143360⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨2703360,2707456,18317312,18325504,131072,143360⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J11

