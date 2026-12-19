import SqPack.Draft.R19Flat_59_25_1_G29

import SqPack.Draft.R19Flat_59_25_1_G30

import SqPack.Draft.R19Flat_59_25_1_G31

import SqPack.Draft.R19Flat_59_25_1_G32

import SqPack.Draft.R19Flat_59_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J11

noncomputable def parent704 : Box := ⟨31383552,31391744,13148160,13156352,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨31383552,31391744,13139968,13156352,155648,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨31375360,31391744,13139968,13156352,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent705) (by decide +kernel) J10.join699 join705

noncomputable def parent707 : Box := ⟨31375360,31391744,13139968,13156352,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent693) (right := parent706) (by decide +kernel) J10.join693 join706

noncomputable def parent708 : Box := ⟨31375360,31383552,13156352,13164544,167936,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨31375360,31383552,13156352,13164544,155648,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent708) (by decide +kernel) B715.good join708

noncomputable def parent710 : Box := ⟨31375360,31383552,13156352,13172736,155648,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B718.box) (by decide +kernel) join709 B718.good

noncomputable def parent711 : Box := ⟨31383552,31391744,13156352,13164544,167936,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent712 : Box := ⟨31383552,31391744,13156352,13164544,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B719.box) (right := parent711) (by decide +kernel) B719.good join711

noncomputable def parent713 : Box := ⟨31383552,31391744,13156352,13172736,155648,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B722.box) (by decide +kernel) join712 B722.good

noncomputable def parent714 : Box := ⟨31375360,31391744,13156352,13172736,155648,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨31375360,31391744,13156352,13172736,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent714) (by decide +kernel) B714.good join714

noncomputable def parent716 : Box := ⟨31375360,31391744,13139968,13172736,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent715) (by decide +kernel) join707 join715

noncomputable def parent717 : Box := ⟨31358976,31391744,13139968,13172736,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J10.parent676) (right := parent716) (by decide +kernel) J10.join676 join716

noncomputable def parent718 : Box := ⟨31358976,31367168,13139968,13156352,180224,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent719 : Box := ⟨31367168,31375360,13148160,13156352,180224,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨31367168,31375360,13139968,13156352,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent719) (by decide +kernel) B725.good join719

noncomputable def parent721 : Box := ⟨31358976,31375360,13139968,13156352,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨31358976,31375360,13139968,13156352,204800,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨31358976,31375360,13139968,13156352,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨31358976,31367168,13156352,13164544,180224,192512⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨31358976,31367168,13156352,13164544,180224,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B732.box) (by decide +kernel) join724 B732.good

noncomputable def parent726 : Box := ⟨31358976,31367168,13164544,13172736,192512,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨31358976,31367168,13164544,13172736,180224,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B733.box) (right := parent726) (by decide +kernel) B733.good join726

noncomputable def parent728 : Box := ⟨31358976,31367168,13156352,13172736,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨31367168,31375360,13156352,13164544,180224,192512⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨31367168,31375360,13156352,13164544,192512,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨31367168,31375360,13156352,13164544,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨31371264,31375360,13164544,13172736,192512,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent733 : Box := ⟨31367168,31375360,13164544,13172736,192512,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := parent732) (by decide +kernel) B741.good join732

noncomputable def parent734 : Box := ⟨31367168,31375360,13164544,13172736,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent733) (by decide +kernel) B740.good join733

noncomputable def parent735 : Box := ⟨31367168,31375360,13156352,13172736,180224,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨31358976,31375360,13156352,13172736,180224,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent728) (right := parent735) (by decide +kernel) join728 join735

noncomputable def parent737 : Box := ⟨31358976,31367168,13164544,13172736,204800,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨31358976,31367168,13156352,13172736,204800,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent737) (by decide +kernel) B744.good join737

noncomputable def parent739 : Box := ⟨31367168,31375360,13164544,13172736,204800,217088⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent740 : Box := ⟨31367168,31375360,13164544,13172736,204800,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B750.box) (by decide +kernel) join739 B750.good

noncomputable def parent741 : Box := ⟨31367168,31375360,13156352,13172736,204800,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent740) (by decide +kernel) B747.good join740

noncomputable def parent742 : Box := ⟨31358976,31375360,13156352,13172736,204800,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨31358976,31375360,13156352,13172736,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent736) (right := parent742) (by decide +kernel) join736 join742

noncomputable def parent744 : Box := ⟨31358976,31375360,13139968,13172736,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent743) (by decide +kernel) join723 join743

noncomputable def parent745 : Box := ⟨31375360,31383552,13148160,13156352,180224,192512⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨31375360,31383552,13148160,13156352,180224,204800⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨31375360,31383552,13139968,13156352,180224,204800⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent746) (by decide +kernel) B751.good join746

noncomputable def parent748 : Box := ⟨31383552,31391744,13148160,13156352,180224,192512⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨31383552,31391744,13148160,13156352,180224,204800⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B758.box) (by decide +kernel) join748 B758.good

noncomputable def parent750 : Box := ⟨31383552,31391744,13139968,13156352,180224,204800⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent749) (by decide +kernel) B755.good join749

noncomputable def parent751 : Box := ⟨31375360,31391744,13139968,13156352,180224,204800⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent747) (right := parent750) (by decide +kernel) join747 join750

noncomputable def parent752 : Box := ⟨31383552,31391744,13139968,13156352,204800,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨31375360,31391744,13139968,13156352,204800,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent752) (by decide +kernel) B759.good join752

noncomputable def parent754 : Box := ⟨31375360,31391744,13139968,13156352,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨31375360,31383552,13156352,13164544,180224,192512⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨31375360,31383552,13156352,13164544,192512,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨31375360,31383552,13156352,13164544,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨31375360,31383552,13164544,13172736,192512,204800⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent759 : Box := ⟨31375360,31383552,13164544,13172736,180224,204800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent758) (by decide +kernel) B766.good join758

noncomputable def parent760 : Box := ⟨31375360,31383552,13156352,13172736,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨31383552,31391744,13156352,13164544,180224,192512⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨31383552,31391744,13156352,13164544,192512,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent763 : Box := ⟨31383552,31391744,13156352,13164544,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨31383552,31391744,13164544,13172736,192512,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent765 : Box := ⟨31383552,31391744,13164544,13172736,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent764) (by decide +kernel) B773.good join764

noncomputable def parent766 : Box := ⟨31383552,31391744,13156352,13172736,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨31375360,31391744,13156352,13172736,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent760) (right := parent766) (by decide +kernel) join760 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J11

