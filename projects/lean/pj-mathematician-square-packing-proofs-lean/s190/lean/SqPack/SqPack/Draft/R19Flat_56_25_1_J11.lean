import SqPack.Draft.R19Flat_56_25_1_G29

import SqPack.Draft.R19Flat_56_25_1_G30

import SqPack.Draft.R19Flat_56_25_1_G31

import SqPack.Draft.R19Flat_56_25_1_G32

import SqPack.Draft.R19Flat_56_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J11

noncomputable def parent704 : Box := ⟨29630464,29638656,13131776,13139968,131072,143360⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨29630464,29638656,13131776,13139968,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨29630464,29638656,13123584,13139968,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent705) (by decide +kernel) B707.good join705

noncomputable def parent707 : Box := ⟨29622272,29638656,13123584,13139968,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨29622272,29638656,13123584,13139968,155648,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨29622272,29638656,13123584,13139968,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨29622272,29638656,13107200,13139968,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent709) (by decide +kernel) B702.good join709

noncomputable def parent711 : Box := ⟨29638656,29646848,13131776,13139968,131072,143360⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨29638656,29646848,13131776,13139968,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨29638656,29646848,13123584,13139968,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent712) (by decide +kernel) B714.good join712

noncomputable def parent714 : Box := ⟨29646848,29655040,13131776,13139968,131072,143360⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨29646848,29655040,13131776,13139968,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨29646848,29655040,13123584,13139968,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent715) (by decide +kernel) B718.good join715

noncomputable def parent717 : Box := ⟨29638656,29655040,13123584,13139968,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨29638656,29655040,13123584,13139968,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B722.box) (by decide +kernel) join717 B722.good

noncomputable def parent719 : Box := ⟨29638656,29655040,13107200,13139968,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent718) (by decide +kernel) B713.good join718

noncomputable def parent720 : Box := ⟨29622272,29655040,13107200,13139968,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent710) (right := parent719) (by decide +kernel) join710 join719

noncomputable def parent721 : Box := ⟨29622272,29655040,13107200,13139968,180224,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent722 : Box := ⟨29622272,29655040,13107200,13139968,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨29622272,29630464,13139968,13148160,131072,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent724 : Box := ⟨29622272,29630464,13139968,13148160,143360,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent725 : Box := ⟨29622272,29630464,13139968,13148160,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨29622272,29630464,13148160,13156352,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent727 : Box := ⟨29622272,29630464,13139968,13156352,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨29630464,29638656,13139968,13148160,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent729 : Box := ⟨29630464,29638656,13139968,13148160,143360,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨29630464,29638656,13139968,13148160,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨29630464,29638656,13148160,13156352,143360,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨29630464,29638656,13148160,13156352,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨29630464,29638656,13139968,13156352,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨29622272,29638656,13139968,13156352,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent727) (right := parent733) (by decide +kernel) join727 join733

noncomputable def parent735 : Box := ⟨29622272,29630464,13139968,13148160,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent736 : Box := ⟨29622272,29630464,13139968,13156352,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B740.box) (by decide +kernel) join735 B740.good

noncomputable def parent737 : Box := ⟨29630464,29638656,13139968,13156352,155648,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent738 : Box := ⟨29622272,29638656,13139968,13156352,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨29622272,29638656,13139968,13156352,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨29622272,29638656,13156352,13172736,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨29622272,29638656,13156352,13172736,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent740) (by decide +kernel) B743.good join740

noncomputable def parent742 : Box := ⟨29622272,29638656,13139968,13172736,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨29638656,29646848,13139968,13148160,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent744 : Box := ⟨29638656,29646848,13139968,13148160,143360,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨29638656,29646848,13139968,13148160,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨29638656,29646848,13148160,13156352,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨29638656,29646848,13139968,13156352,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨29646848,29655040,13139968,13148160,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨29646848,29650944,13139968,13148160,143360,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨29646848,29655040,13139968,13148160,143360,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨29646848,29655040,13139968,13148160,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨29646848,29655040,13148160,13156352,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨29646848,29655040,13139968,13156352,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨29638656,29655040,13139968,13156352,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent747) (right := parent753) (by decide +kernel) join747 join753

noncomputable def parent755 : Box := ⟨29638656,29646848,13148160,13156352,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨29638656,29646848,13139968,13156352,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent755) (by decide +kernel) B759.good join755

noncomputable def parent757 : Box := ⟨29646848,29655040,13148160,13156352,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨29646848,29655040,13139968,13156352,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨29638656,29655040,13139968,13156352,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨29638656,29655040,13139968,13156352,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent754) (right := parent759) (by decide +kernel) join754 join759

noncomputable def parent761 : Box := ⟨29646848,29655040,13156352,13164544,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨29646848,29655040,13156352,13172736,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨29638656,29655040,13156352,13172736,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent762) (by decide +kernel) B766.good join762

noncomputable def parent764 : Box := ⟨29638656,29655040,13156352,13172736,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent763) (by decide +kernel) B765.good join763

noncomputable def parent765 : Box := ⟨29638656,29655040,13139968,13172736,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent764) (by decide +kernel) join760 join764

noncomputable def parent766 : Box := ⟨29622272,29655040,13139968,13172736,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent742) (right := parent765) (by decide +kernel) join742 join765

noncomputable def parent767 : Box := ⟨29622272,29638656,13139968,13156352,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J11

