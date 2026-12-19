import SqPack.Draft.W16Flat_44_44_1_G29

import SqPack.Draft.W16Flat_44_44_1_G30

import SqPack.Draft.W16Flat_44_44_1_G31

import SqPack.Draft.W16Flat_44_44_1_G32

import SqPack.Draft.W16Flat_44_44_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J11

noncomputable def parent704 : Box := ⟨23572480,23576576,23543808,23547904,143360,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B714.box) (right := J10.parent703) (by decide +kernel) B714.good J10.join703

noncomputable def parent705 : Box := ⟨23572480,23574528,23547904,23552000,143360,149504⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent706 : Box := ⟨23574528,23576576,23547904,23552000,143360,149504⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent707 : Box := ⟨23572480,23576576,23547904,23552000,143360,149504⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨23572480,23576576,23547904,23552000,143360,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B721.box) (by decide +kernel) join707 B721.good

noncomputable def parent709 : Box := ⟨23572480,23576576,23543808,23552000,143360,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent708) (by decide +kernel) join704 join708

noncomputable def parent710 : Box := ⟨23568384,23576576,23543808,23552000,143360,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent709) (by decide +kernel) J10.join702 join709

noncomputable def parent711 : Box := ⟨23568384,23576576,23543808,23552000,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := J10.parent697) (right := parent710) (by decide +kernel) J10.join697 join710

noncomputable def parent712 : Box := ⟨23568384,23572480,23552000,23556096,131072,137216⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent713 : Box := ⟨23568384,23572480,23552000,23556096,131072,143360⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B724.box) (by decide +kernel) join712 B724.good

noncomputable def parent714 : Box := ⟨23568384,23572480,23552000,23560192,131072,143360⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B725.box) (by decide +kernel) join713 B725.good

noncomputable def parent715 : Box := ⟨23572480,23576576,23552000,23556096,131072,137216⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent716 : Box := ⟨23572480,23576576,23552000,23556096,137216,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent717 : Box := ⟨23572480,23576576,23552000,23556096,131072,143360⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨23572480,23576576,23552000,23560192,131072,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B730.box) (by decide +kernel) join717 B730.good

noncomputable def parent719 : Box := ⟨23568384,23576576,23552000,23560192,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent714) (right := parent718) (by decide +kernel) join714 join718

noncomputable def parent720 : Box := ⟨23572480,23576576,23552000,23560192,143360,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent721 : Box := ⟨23568384,23576576,23552000,23560192,143360,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent720) (by decide +kernel) B731.good join720

noncomputable def parent722 : Box := ⟨23568384,23576576,23552000,23560192,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨23568384,23576576,23543808,23560192,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent722) (by decide +kernel) join711 join722

noncomputable def parent724 : Box := ⟨23560192,23576576,23543808,23560192,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := J10.parent690) (right := parent723) (by decide +kernel) J10.join690 join723

noncomputable def parent725 : Box := ⟨23560192,23564288,23543808,23552000,155648,167936⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨23564288,23568384,23543808,23547904,155648,167936⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent727 : Box := ⟨23564288,23568384,23543808,23552000,155648,167936⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B738.box) (by decide +kernel) join726 B738.good

noncomputable def parent728 : Box := ⟨23560192,23568384,23543808,23552000,155648,167936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨23560192,23568384,23543808,23552000,167936,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent730 : Box := ⟨23560192,23568384,23543808,23552000,155648,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨23560192,23568384,23552000,23560192,155648,167936⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent732 : Box := ⟨23560192,23568384,23552000,23560192,167936,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent733 : Box := ⟨23560192,23568384,23552000,23560192,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨23560192,23568384,23543808,23560192,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨23568384,23572480,23543808,23547904,155648,161792⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent736 : Box := ⟨23568384,23572480,23543808,23547904,155648,167936⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B747.box) (by decide +kernel) join735 B747.good

noncomputable def parent737 : Box := ⟨23568384,23572480,23543808,23552000,155648,167936⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B748.box) (by decide +kernel) join736 B748.good

noncomputable def parent738 : Box := ⟨23572480,23576576,23543808,23547904,155648,161792⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent739 : Box := ⟨23572480,23576576,23543808,23547904,155648,167936⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B751.box) (by decide +kernel) join738 B751.good

noncomputable def parent740 : Box := ⟨23572480,23576576,23543808,23552000,155648,167936⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B752.box) (by decide +kernel) join739 B752.good

noncomputable def parent741 : Box := ⟨23568384,23576576,23543808,23552000,155648,167936⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨23568384,23576576,23543808,23552000,167936,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent743 : Box := ⟨23568384,23576576,23543808,23552000,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨23568384,23576576,23552000,23560192,155648,167936⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent745 : Box := ⟨23568384,23576576,23552000,23560192,167936,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent746 : Box := ⟨23568384,23576576,23552000,23560192,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨23568384,23576576,23543808,23560192,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨23560192,23576576,23543808,23560192,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent734) (right := parent747) (by decide +kernel) join734 join747

noncomputable def parent749 : Box := ⟨23560192,23576576,23543808,23560192,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent724) (right := parent748) (by decide +kernel) join724 join748

noncomputable def parent750 : Box := ⟨23560192,23576576,23527424,23560192,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := J10.parent672) (right := parent749) (by decide +kernel) J10.join672 join749

noncomputable def parent751 : Box := ⟨23576576,23592960,23527424,23543808,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent752 : Box := ⟨23576576,23592960,23527424,23543808,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent751) (by decide +kernel) B759.good join751

noncomputable def parent753 : Box := ⟨23576576,23580672,23547904,23552000,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent754 : Box := ⟨23576576,23580672,23543808,23552000,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent753) (by decide +kernel) B762.good join753

noncomputable def parent755 : Box := ⟨23576576,23584768,23543808,23552000,131072,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B765.box) (by decide +kernel) join754 B765.good

noncomputable def parent756 : Box := ⟨23576576,23584768,23543808,23552000,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent757 : Box := ⟨23576576,23584768,23543808,23552000,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨23576576,23580672,23552000,23560192,131072,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent759 : Box := ⟨23576576,23584768,23552000,23560192,131072,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B770.box) (by decide +kernel) join758 B770.good

noncomputable def parent760 : Box := ⟨23576576,23584768,23552000,23560192,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B771.box) (by decide +kernel) join759 B771.good

noncomputable def parent761 : Box := ⟨23576576,23584768,23543808,23560192,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent760) (by decide +kernel) join757 join760

noncomputable def parent762 : Box := ⟨23584768,23592960,23543808,23560192,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent763 : Box := ⟨23576576,23592960,23543808,23560192,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨23576576,23584768,23543808,23560192,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent765 : Box := ⟨23576576,23592960,23543808,23560192,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B776.box) (by decide +kernel) join764 B776.good

noncomputable def parent766 : Box := ⟨23576576,23592960,23543808,23560192,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨23576576,23592960,23527424,23560192,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent766) (by decide +kernel) join752 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J11

