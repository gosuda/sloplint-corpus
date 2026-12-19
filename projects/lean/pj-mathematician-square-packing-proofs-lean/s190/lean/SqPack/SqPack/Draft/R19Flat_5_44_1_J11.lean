import SqPack.Draft.R19Flat_5_44_1_G29

import SqPack.Draft.R19Flat_5_44_1_G30

import SqPack.Draft.R19Flat_5_44_1_G31

import SqPack.Draft.R19Flat_5_44_1_G32

import SqPack.Draft.R19Flat_5_44_1_J10

import SqPack.Draft.R19Flat_5_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J11

noncomputable def parent704 : Box := ⟨2691072,2695168,23543808,23552000,155648,167936⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B712.box) (by decide +kernel) J10.join703 B712.good

noncomputable def parent705 : Box := ⟨2686976,2695168,23543808,23552000,155648,167936⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨2686976,2695168,23543808,23552000,167936,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨2686976,2695168,23543808,23552000,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨2686976,2691072,23552000,23560192,155648,167936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨2691072,2695168,23552000,23560192,155648,167936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent710 : Box := ⟨2686976,2695168,23552000,23560192,155648,167936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨2686976,2695168,23552000,23560192,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B719.box) (by decide +kernel) join710 B719.good

noncomputable def parent712 : Box := ⟨2686976,2695168,23543808,23560192,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent711) (by decide +kernel) join707 join711

noncomputable def parent713 : Box := ⟨2695168,2699264,23543808,23547904,155648,161792⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨2695168,2699264,23543808,23547904,155648,167936⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨2695168,2699264,23543808,23552000,155648,167936⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨2699264,2703360,23543808,23547904,155648,167936⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨2699264,2703360,23543808,23552000,155648,167936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨2695168,2703360,23543808,23552000,155648,167936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨2695168,2703360,23543808,23552000,167936,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨2695168,2703360,23543808,23552000,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨2695168,2699264,23552000,23560192,155648,167936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨2699264,2703360,23552000,23560192,155648,167936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent723 : Box := ⟨2695168,2703360,23552000,23560192,155648,167936⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨2695168,2703360,23552000,23560192,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B733.box) (by decide +kernel) join723 B733.good

noncomputable def parent725 : Box := ⟨2695168,2703360,23543808,23560192,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent724) (by decide +kernel) join720 join724

noncomputable def parent726 : Box := ⟨2686976,2703360,23543808,23560192,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent712) (right := parent725) (by decide +kernel) join712 join725

noncomputable def parent727 : Box := ⟨2686976,2703360,23543808,23560192,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := J10.parent698) (right := parent726) (by decide +kernel) J10.join698 join726

noncomputable def parent728 : Box := ⟨2686976,2703360,23527424,23560192,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := J9.parent626) (right := parent727) (by decide +kernel) J9.join626 join727

noncomputable def parent729 : Box := ⟨2703360,2707456,23539712,23543808,161792,167936⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent730 : Box := ⟨2703360,2707456,23539712,23543808,155648,167936⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent729) (by decide +kernel) B737.good join729

noncomputable def parent731 : Box := ⟨2703360,2707456,23535616,23543808,155648,167936⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent730) (by decide +kernel) B736.good join730

noncomputable def parent732 : Box := ⟨2703360,2711552,23535616,23543808,155648,167936⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B740.box) (by decide +kernel) join731 B740.good

noncomputable def parent733 : Box := ⟨2703360,2711552,23535616,23543808,167936,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨2703360,2711552,23535616,23543808,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨2703360,2711552,23527424,23543808,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent734) (by decide +kernel) B735.good join734

noncomputable def parent736 : Box := ⟨2711552,2715648,23535616,23543808,167936,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent737 : Box := ⟨2715648,2719744,23539712,23543808,167936,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent738 : Box := ⟨2715648,2719744,23535616,23543808,167936,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent737) (by decide +kernel) B747.good join737

noncomputable def parent739 : Box := ⟨2711552,2719744,23535616,23543808,167936,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨2711552,2719744,23535616,23543808,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨2711552,2719744,23527424,23543808,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent740) (by decide +kernel) B743.good join740

noncomputable def parent742 : Box := ⟨2703360,2719744,23527424,23543808,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent735) (right := parent741) (by decide +kernel) join735 join741

noncomputable def parent743 : Box := ⟨2703360,2719744,23527424,23543808,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent742) (by decide +kernel) B734.good join742

noncomputable def parent744 : Box := ⟨2703360,2707456,23547904,23552000,137216,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨2703360,2707456,23547904,23552000,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent744) (by decide +kernel) B751.good join744

noncomputable def parent746 : Box := ⟨2703360,2707456,23543808,23552000,131072,143360⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent745) (by decide +kernel) B750.good join745

noncomputable def parent747 : Box := ⟨2709504,2711552,23547904,23552000,137216,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent748 : Box := ⟨2707456,2711552,23547904,23552000,137216,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent747) (by decide +kernel) B756.good join747

noncomputable def parent749 : Box := ⟨2707456,2711552,23547904,23552000,131072,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent748) (by decide +kernel) B755.good join748

noncomputable def parent750 : Box := ⟨2707456,2711552,23543808,23552000,131072,143360⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent749) (by decide +kernel) B754.good join749

noncomputable def parent751 : Box := ⟨2703360,2711552,23543808,23552000,131072,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent746) (right := parent750) (by decide +kernel) join746 join750

noncomputable def parent752 : Box := ⟨2703360,2707456,23543808,23547904,149504,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨2703360,2707456,23543808,23547904,143360,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent752) (by decide +kernel) B759.good join752

noncomputable def parent754 : Box := ⟨2703360,2707456,23547904,23552000,143360,149504⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨2703360,2707456,23547904,23552000,143360,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B764.box) (by decide +kernel) join754 B764.good

noncomputable def parent756 : Box := ⟨2703360,2707456,23543808,23552000,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨2707456,2711552,23547904,23552000,143360,149504⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent758 : Box := ⟨2707456,2711552,23547904,23552000,143360,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B768.box) (by decide +kernel) join757 B768.good

noncomputable def parent759 : Box := ⟨2707456,2711552,23543808,23552000,143360,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent758) (by decide +kernel) B765.good join758

noncomputable def parent760 : Box := ⟨2703360,2711552,23543808,23552000,143360,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨2703360,2711552,23543808,23552000,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent751) (right := parent760) (by decide +kernel) join751 join760

noncomputable def parent762 : Box := ⟨2703360,2707456,23552000,23556096,131072,137216⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨2703360,2707456,23552000,23556096,131072,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨2703360,2707456,23556096,23560192,131072,137216⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨2703360,2707456,23556096,23560192,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B774.box) (by decide +kernel) join764 B774.good

noncomputable def parent766 : Box := ⟨2703360,2707456,23552000,23560192,131072,143360⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨2707456,2711552,23552000,23556096,131072,137216⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J11

