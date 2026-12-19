import SqPack.Draft.R19Flat_56_45_1_G29

import SqPack.Draft.R19Flat_56_45_1_G30

import SqPack.Draft.R19Flat_56_45_1_G31

import SqPack.Draft.R19Flat_56_45_1_G32

import SqPack.Draft.R19Flat_56_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J11

noncomputable def parent704 : Box := ⟨29622272,29638656,23609344,23625728,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨29622272,29638656,23609344,23625728,155648,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent706 : Box := ⟨29622272,29638656,23609344,23625728,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨29622272,29638656,23592960,23625728,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent698) (right := parent706) (by decide +kernel) J10.join698 join706

noncomputable def parent708 : Box := ⟨29638656,29655040,23592960,23609344,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent709 : Box := ⟨29638656,29655040,23592960,23609344,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B712.box) (by decide +kernel) join708 B712.good

noncomputable def parent710 : Box := ⟨29638656,29646848,23609344,23617536,131072,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨29638656,29646848,23609344,23617536,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B715.box) (by decide +kernel) join710 B715.good

noncomputable def parent712 : Box := ⟨29638656,29646848,23609344,23625728,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B716.box) (by decide +kernel) join711 B716.good

noncomputable def parent713 : Box := ⟨29646848,29655040,23609344,23617536,131072,143360⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent714 : Box := ⟨29646848,29655040,23609344,23617536,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B719.box) (by decide +kernel) join713 B719.good

noncomputable def parent715 : Box := ⟨29646848,29655040,23609344,23625728,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨29638656,29655040,23609344,23625728,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨29638656,29655040,23609344,23625728,155648,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨29638656,29655040,23609344,23625728,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨29638656,29655040,23592960,23625728,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent718) (by decide +kernel) join709 join718

noncomputable def parent720 : Box := ⟨29622272,29655040,23592960,23625728,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent707) (right := parent719) (by decide +kernel) join707 join719

noncomputable def parent721 : Box := ⟨29622272,29638656,23609344,23625728,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent722 : Box := ⟨29622272,29638656,23609344,23625728,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B726.box) (by decide +kernel) join721 B726.good

noncomputable def parent723 : Box := ⟨29622272,29638656,23592960,23625728,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent722) (by decide +kernel) B723.good join722

noncomputable def parent724 : Box := ⟨29638656,29655040,23609344,23625728,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent725 : Box := ⟨29638656,29655040,23609344,23625728,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B730.box) (by decide +kernel) join724 B730.good

noncomputable def parent726 : Box := ⟨29638656,29655040,23592960,23625728,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent725) (by decide +kernel) B727.good join725

noncomputable def parent727 : Box := ⟨29622272,29655040,23592960,23625728,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨29622272,29655040,23592960,23625728,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent720) (right := parent727) (by decide +kernel) join720 join727

noncomputable def parent729 : Box := ⟨29622272,29630464,23625728,23633920,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent730 : Box := ⟨29622272,29630464,23625728,23642112,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B733.box) (by decide +kernel) join729 B733.good

noncomputable def parent731 : Box := ⟨29630464,29638656,23625728,23642112,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent732 : Box := ⟨29622272,29638656,23625728,23642112,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨29622272,29638656,23625728,23642112,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent734 : Box := ⟨29622272,29638656,23625728,23642112,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨29622272,29638656,23642112,23658496,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨29622272,29638656,23642112,23658496,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B738.box) (right := parent735) (by decide +kernel) B738.good join735

noncomputable def parent737 : Box := ⟨29622272,29638656,23625728,23658496,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨29638656,29646848,23625728,23642112,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent739 : Box := ⟨29646848,29655040,23633920,23642112,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨29646848,29655040,23625728,23642112,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent739) (by decide +kernel) B743.good join739

noncomputable def parent741 : Box := ⟨29638656,29655040,23625728,23642112,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨29638656,29655040,23625728,23642112,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨29638656,29655040,23625728,23642112,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨29638656,29655040,23642112,23658496,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨29638656,29655040,23642112,23658496,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent744) (by decide +kernel) B748.good join744

noncomputable def parent746 : Box := ⟨29638656,29655040,23625728,23658496,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨29622272,29655040,23625728,23658496,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent737) (right := parent746) (by decide +kernel) join737 join746

noncomputable def parent748 : Box := ⟨29622272,29638656,23625728,23642112,180224,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent749 : Box := ⟨29622272,29638656,23625728,23642112,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B753.box) (by decide +kernel) join748 B753.good

noncomputable def parent750 : Box := ⟨29622272,29638656,23642112,23658496,180224,204800⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨29622272,29638656,23642112,23658496,204800,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨29622272,29638656,23642112,23658496,180224,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨29622272,29638656,23625728,23658496,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨29638656,29655040,23625728,23642112,180224,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨29638656,29655040,23625728,23642112,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B760.box) (by decide +kernel) join754 B760.good

noncomputable def parent756 : Box := ⟨29638656,29655040,23642112,23658496,180224,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨29638656,29655040,23642112,23658496,204800,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨29638656,29655040,23642112,23658496,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨29638656,29655040,23625728,23658496,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨29622272,29655040,23625728,23658496,180224,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent753) (right := parent759) (by decide +kernel) join753 join759

noncomputable def parent761 : Box := ⟨29622272,29655040,23625728,23658496,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent747) (right := parent760) (by decide +kernel) join747 join760

noncomputable def parent762 : Box := ⟨29622272,29655040,23592960,23658496,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent761) (by decide +kernel) join728 join761

noncomputable def parent763 : Box := ⟨29655040,29671424,23592960,23609344,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent764 : Box := ⟨29655040,29671424,23592960,23609344,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B767.box) (by decide +kernel) join763 B767.good

noncomputable def parent765 : Box := ⟨29655040,29663232,23609344,23617536,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨29655040,29663232,23609344,23617536,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B770.box) (by decide +kernel) join765 B770.good

noncomputable def parent767 : Box := ⟨29655040,29663232,23609344,23625728,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B771.box) (by decide +kernel) join766 B771.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J11

