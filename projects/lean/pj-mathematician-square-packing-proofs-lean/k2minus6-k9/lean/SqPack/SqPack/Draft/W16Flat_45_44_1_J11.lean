import SqPack.Draft.W16Flat_45_44_1_G29

import SqPack.Draft.W16Flat_45_44_1_G30

import SqPack.Draft.W16Flat_45_44_1_G31

import SqPack.Draft.W16Flat_45_44_1_G32

import SqPack.Draft.W16Flat_45_44_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J11

noncomputable def parent704 : Box := ⟨23617536,23625728,23560192,23576576,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨23609344,23625728,23560192,23576576,180224,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨23609344,23625728,23560192,23576576,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨23609344,23625728,23560192,23576576,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨23609344,23625728,23576576,23592960,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨23609344,23625728,23576576,23592960,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B717.box) (by decide +kernel) join708 B717.good

noncomputable def parent710 : Box := ⟨23609344,23625728,23560192,23592960,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent709) (by decide +kernel) join707 join709

noncomputable def parent711 : Box := ⟨23592960,23625728,23560192,23592960,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent710) (by decide +kernel) J10.join702 join710

noncomputable def parent712 : Box := ⟨23592960,23625728,23560192,23592960,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent711) (by decide +kernel) J10.join700 join711

noncomputable def parent713 : Box := ⟨23592960,23625728,23527424,23592960,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent646) (right := parent712) (by decide +kernel) J10.join646 join712

noncomputable def parent714 : Box := ⟨23625728,23633920,23527424,23543808,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent715 : Box := ⟨23625728,23642112,23527424,23543808,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨23625728,23629824,23539712,23543808,161792,167936⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨23625728,23629824,23539712,23543808,155648,167936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent716) (by decide +kernel) B723.good join716

noncomputable def parent718 : Box := ⟨23625728,23629824,23535616,23543808,155648,167936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent717) (by decide +kernel) B722.good join717

noncomputable def parent719 : Box := ⟨23629824,23633920,23539712,23543808,161792,167936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent720 : Box := ⟨23629824,23633920,23539712,23543808,155648,167936⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent719) (by decide +kernel) B727.good join719

noncomputable def parent721 : Box := ⟨23629824,23633920,23535616,23543808,155648,167936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent720) (by decide +kernel) B726.good join720

noncomputable def parent722 : Box := ⟨23625728,23633920,23535616,23543808,155648,167936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent718) (right := parent721) (by decide +kernel) join718 join721

noncomputable def parent723 : Box := ⟨23625728,23629824,23535616,23539712,167936,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨23625728,23627776,23539712,23543808,167936,174080⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent725 : Box := ⟨23627776,23629824,23539712,23543808,167936,174080⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨23625728,23629824,23539712,23543808,167936,174080⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨23625728,23629824,23539712,23543808,174080,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent728 : Box := ⟨23625728,23629824,23539712,23543808,167936,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨23625728,23629824,23535616,23543808,167936,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent728) (by decide +kernel) join723 join728

noncomputable def parent730 : Box := ⟨23629824,23633920,23539712,23543808,167936,174080⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent731 : Box := ⟨23629824,23633920,23539712,23543808,174080,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent732 : Box := ⟨23629824,23633920,23539712,23543808,167936,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨23629824,23633920,23535616,23543808,167936,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent732) (by decide +kernel) B738.good join732

noncomputable def parent734 : Box := ⟨23625728,23633920,23535616,23543808,167936,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent729) (right := parent733) (by decide +kernel) join729 join733

noncomputable def parent735 : Box := ⟨23625728,23633920,23535616,23543808,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent722) (right := parent734) (by decide +kernel) join722 join734

noncomputable def parent736 : Box := ⟨23625728,23633920,23527424,23543808,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent735) (by decide +kernel) B721.good join735

noncomputable def parent737 : Box := ⟨23633920,23638016,23539712,23543808,161792,167936⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨23633920,23638016,23539712,23543808,155648,167936⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent737) (by decide +kernel) B745.good join737

noncomputable def parent739 : Box := ⟨23633920,23638016,23535616,23543808,155648,167936⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent738) (by decide +kernel) B744.good join738

noncomputable def parent740 : Box := ⟨23638016,23642112,23535616,23543808,155648,167936⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨23633920,23642112,23535616,23543808,155648,167936⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨23633920,23638016,23535616,23539712,167936,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨23635968,23638016,23539712,23543808,167936,174080⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent744 : Box := ⟨23633920,23638016,23539712,23543808,167936,174080⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent743) (by decide +kernel) B752.good join743

noncomputable def parent745 : Box := ⟨23633920,23638016,23539712,23543808,167936,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B755.box) (by decide +kernel) join744 B755.good

noncomputable def parent746 : Box := ⟨23633920,23638016,23535616,23543808,167936,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨23638016,23642112,23535616,23539712,167936,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent748 : Box := ⟨23638016,23642112,23539712,23543808,167936,174080⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent749 : Box := ⟨23638016,23642112,23539712,23543808,167936,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B760.box) (by decide +kernel) join748 B760.good

noncomputable def parent750 : Box := ⟨23638016,23642112,23535616,23543808,167936,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨23633920,23642112,23535616,23543808,167936,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent746) (right := parent750) (by decide +kernel) join746 join750

noncomputable def parent752 : Box := ⟨23633920,23642112,23535616,23543808,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent741) (right := parent751) (by decide +kernel) join741 join751

noncomputable def parent753 : Box := ⟨23633920,23642112,23527424,23543808,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent752) (by decide +kernel) B743.good join752

noncomputable def parent754 : Box := ⟨23625728,23642112,23527424,23543808,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent736) (right := parent753) (by decide +kernel) join736 join753

noncomputable def parent755 : Box := ⟨23625728,23642112,23527424,23543808,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent715) (right := parent754) (by decide +kernel) join715 join754

noncomputable def parent756 : Box := ⟨23625728,23629824,23547904,23552000,137216,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨23625728,23629824,23547904,23552000,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨23625728,23629824,23543808,23552000,131072,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent757) (by decide +kernel) B761.good join757

noncomputable def parent759 : Box := ⟨23629824,23633920,23547904,23552000,137216,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨23629824,23633920,23547904,23552000,131072,143360⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent759) (by decide +kernel) B766.good join759

noncomputable def parent761 : Box := ⟨23629824,23633920,23543808,23552000,131072,143360⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent760) (by decide +kernel) B765.good join760

noncomputable def parent762 : Box := ⟨23625728,23633920,23543808,23552000,131072,143360⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent758) (right := parent761) (by decide +kernel) join758 join761

noncomputable def parent763 : Box := ⟨23625728,23629824,23543808,23547904,149504,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨23625728,23629824,23543808,23547904,143360,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B769.box) (right := parent763) (by decide +kernel) B769.good join763

noncomputable def parent765 : Box := ⟨23625728,23629824,23547904,23552000,143360,149504⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨23625728,23629824,23547904,23552000,149504,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨23625728,23629824,23547904,23552000,143360,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J11

