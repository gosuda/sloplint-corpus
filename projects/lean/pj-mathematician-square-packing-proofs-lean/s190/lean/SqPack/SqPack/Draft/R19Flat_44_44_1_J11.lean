import SqPack.Draft.R19Flat_44_44_1_G29

import SqPack.Draft.R19Flat_44_44_1_G30

import SqPack.Draft.R19Flat_44_44_1_G31

import SqPack.Draft.R19Flat_44_44_1_G32

import SqPack.Draft.R19Flat_44_44_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J11

noncomputable def parent704 : Box := ⟨23560192,23568384,23527424,23535616,204800,217088⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B712.box) (right := J10.parent703) (by decide +kernel) B712.good J10.join703

noncomputable def parent705 : Box := ⟨23560192,23568384,23527424,23535616,217088,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent706 : Box := ⟨23560192,23568384,23527424,23535616,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨23560192,23568384,23535616,23543808,204800,217088⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent708 : Box := ⟨23560192,23568384,23535616,23543808,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B719.box) (by decide +kernel) join707 B719.good

noncomputable def parent709 : Box := ⟨23560192,23568384,23527424,23543808,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨23568384,23576576,23527424,23543808,204800,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent711 : Box := ⟨23560192,23576576,23527424,23543808,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨23560192,23576576,23527424,23543808,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent711) (by decide +kernel) J10.join702 join711

noncomputable def parent713 : Box := ⟨23560192,23568384,23543808,23552000,180224,192512⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent714 : Box := ⟨23560192,23568384,23543808,23552000,192512,204800⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent715 : Box := ⟨23560192,23568384,23543808,23552000,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨23560192,23568384,23552000,23560192,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent717 : Box := ⟨23560192,23568384,23543808,23560192,180224,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨23568384,23576576,23543808,23552000,180224,192512⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent719 : Box := ⟨23568384,23576576,23543808,23552000,180224,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B730.box) (by decide +kernel) join718 B730.good

noncomputable def parent720 : Box := ⟨23568384,23576576,23552000,23560192,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent721 : Box := ⟨23568384,23576576,23543808,23560192,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨23560192,23576576,23543808,23560192,180224,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent717) (right := parent721) (by decide +kernel) join717 join721

noncomputable def parent723 : Box := ⟨23560192,23568384,23543808,23560192,204800,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent724 : Box := ⟨23560192,23576576,23543808,23560192,204800,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B735.box) (by decide +kernel) join723 B735.good

noncomputable def parent725 : Box := ⟨23560192,23576576,23543808,23560192,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨23560192,23576576,23527424,23560192,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent725) (by decide +kernel) join712 join725

noncomputable def parent727 : Box := ⟨23576576,23592960,23527424,23543808,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent728 : Box := ⟨23576576,23592960,23527424,23560192,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B738.box) (by decide +kernel) join727 B738.good

noncomputable def parent729 : Box := ⟨23560192,23592960,23527424,23560192,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨23560192,23592960,23527424,23560192,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := J10.parent685) (right := parent729) (by decide +kernel) J10.join685 join729

noncomputable def parent731 : Box := ⟨23560192,23568384,23560192,23568384,131072,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨23560192,23568384,23560192,23568384,143360,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨23560192,23568384,23560192,23568384,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨23560192,23568384,23568384,23576576,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨23564288,23568384,23568384,23576576,143360,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent736 : Box := ⟨23560192,23568384,23568384,23576576,143360,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent735) (by decide +kernel) B745.good join735

noncomputable def parent737 : Box := ⟨23560192,23568384,23568384,23576576,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨23560192,23568384,23560192,23576576,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent737) (by decide +kernel) join733 join737

noncomputable def parent739 : Box := ⟨23568384,23576576,23560192,23568384,131072,143360⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent740 : Box := ⟨23568384,23576576,23560192,23568384,143360,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent741 : Box := ⟨23568384,23576576,23560192,23568384,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨23572480,23576576,23568384,23576576,131072,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent743 : Box := ⟨23568384,23576576,23568384,23576576,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent742) (by decide +kernel) B752.good join742

noncomputable def parent744 : Box := ⟨23568384,23576576,23568384,23576576,143360,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent745 : Box := ⟨23568384,23576576,23568384,23576576,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨23568384,23576576,23560192,23576576,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent745) (by decide +kernel) join741 join745

noncomputable def parent747 : Box := ⟨23560192,23576576,23560192,23576576,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent738) (right := parent746) (by decide +kernel) join738 join746

noncomputable def parent748 : Box := ⟨23560192,23568384,23560192,23568384,155648,167936⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent749 : Box := ⟨23560192,23568384,23560192,23568384,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B759.box) (by decide +kernel) join748 B759.good

noncomputable def parent750 : Box := ⟨23560192,23568384,23568384,23576576,155648,167936⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent751 : Box := ⟨23560192,23568384,23568384,23576576,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B762.box) (by decide +kernel) join750 B762.good

noncomputable def parent752 : Box := ⟨23560192,23568384,23560192,23576576,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨23568384,23576576,23560192,23568384,155648,167936⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent754 : Box := ⟨23568384,23576576,23560192,23568384,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B765.box) (by decide +kernel) join753 B765.good

noncomputable def parent755 : Box := ⟨23568384,23576576,23568384,23576576,155648,167936⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent756 : Box := ⟨23568384,23576576,23568384,23576576,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B768.box) (by decide +kernel) join755 B768.good

noncomputable def parent757 : Box := ⟨23568384,23576576,23560192,23576576,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨23560192,23576576,23560192,23576576,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent752) (right := parent757) (by decide +kernel) join752 join757

noncomputable def parent759 : Box := ⟨23560192,23576576,23560192,23576576,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent747) (right := parent758) (by decide +kernel) join747 join758

noncomputable def parent760 : Box := ⟨23560192,23568384,23576576,23584768,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent761 : Box := ⟨23560192,23568384,23576576,23592960,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B771.box) (by decide +kernel) join760 B771.good

noncomputable def parent762 : Box := ⟨23568384,23576576,23576576,23584768,131072,143360⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent763 : Box := ⟨23568384,23576576,23576576,23584768,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B774.box) (by decide +kernel) join762 B774.good

noncomputable def parent764 : Box := ⟨23568384,23576576,23576576,23592960,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B775.box) (by decide +kernel) join763 B775.good

noncomputable def parent765 : Box := ⟨23560192,23576576,23576576,23592960,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨23568384,23576576,23576576,23592960,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent767 : Box := ⟨23560192,23576576,23576576,23592960,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B776.box) (right := parent766) (by decide +kernel) B776.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J11

