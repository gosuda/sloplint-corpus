import SqPack.Draft.R19Flat_25_69_1_G29

import SqPack.Draft.R19Flat_25_69_1_G30

import SqPack.Draft.R19Flat_25_69_1_G31

import SqPack.Draft.R19Flat_25_69_1_G32

import SqPack.Draft.R19Flat_25_69_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J11

noncomputable def parent704 : Box := ⟨13156352,13172736,36569088,36601856,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨13139968,13172736,36569088,36601856,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent704) (by decide +kernel) B706.good join704

noncomputable def parent706 : Box := ⟨13139968,13172736,36569088,36601856,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent705) (by decide +kernel) J10.join701 join705

noncomputable def parent707 : Box := ⟨13139968,13148160,36601856,36618240,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨13148160,13156352,36601856,36618240,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨13139968,13156352,36601856,36618240,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨13139968,13156352,36601856,36618240,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B715.box) (by decide +kernel) join709 B715.good

noncomputable def parent711 : Box := ⟨13139968,13148160,36618240,36634624,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨13148160,13156352,36618240,36634624,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨13139968,13156352,36618240,36634624,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨13139968,13156352,36618240,36634624,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B720.box) (by decide +kernel) join713 B720.good

noncomputable def parent715 : Box := ⟨13139968,13156352,36601856,36634624,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent714) (by decide +kernel) join710 join714

noncomputable def parent716 : Box := ⟨13156352,13172736,36601856,36634624,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨13139968,13172736,36601856,36634624,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨13156352,13172736,36601856,36618240,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨13156352,13172736,36618240,36634624,204800,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨13156352,13172736,36618240,36634624,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent719) (by decide +kernel) B726.good join719

noncomputable def parent721 : Box := ⟨13156352,13172736,36601856,36634624,180224,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨13139968,13172736,36601856,36634624,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B723.box) (right := parent721) (by decide +kernel) B723.good join721

noncomputable def parent723 : Box := ⟨13139968,13172736,36601856,36634624,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent717) (right := parent722) (by decide +kernel) join717 join722

noncomputable def parent724 : Box := ⟨13139968,13172736,36569088,36634624,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent723) (by decide +kernel) join706 join723

noncomputable def parent725 : Box := ⟨13107200,13172736,36569088,36634624,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := J10.parent690) (right := parent724) (by decide +kernel) J10.join690 join724

noncomputable def parent726 : Box := ⟨13107200,13139968,36601856,36634624,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨13107200,13139968,36569088,36634624,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent726) (by decide +kernel) B729.good join726

noncomputable def parent728 : Box := ⟨13156352,13172736,36618240,36634624,229376,253952⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨13156352,13172736,36618240,36634624,253952,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨13156352,13172736,36618240,36634624,229376,278528⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨13156352,13172736,36601856,36634624,229376,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent730) (by decide +kernel) B734.good join730

noncomputable def parent732 : Box := ⟨13139968,13172736,36601856,36634624,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent731) (by decide +kernel) B733.good join731

noncomputable def parent733 : Box := ⟨13156352,13172736,36601856,36634624,278528,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨13139968,13172736,36601856,36634624,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := parent733) (by decide +kernel) B739.good join733

noncomputable def parent735 : Box := ⟨13139968,13172736,36601856,36634624,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨13139968,13172736,36569088,36634624,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent735) (by decide +kernel) B732.good join735

noncomputable def parent737 : Box := ⟨13107200,13172736,36569088,36634624,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent727) (right := parent736) (by decide +kernel) join727 join736

noncomputable def parent738 : Box := ⟨13107200,13172736,36569088,36634624,131072,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent725) (right := parent737) (by decide +kernel) join725 join737

noncomputable def parent739 : Box := ⟨13131776,13139968,36659200,36667392,131072,143360⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨13131776,13139968,36659200,36667392,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B748.box) (by decide +kernel) join739 B748.good

noncomputable def parent741 : Box := ⟨13131776,13139968,36651008,36667392,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent740) (by decide +kernel) B745.good join740

noncomputable def parent742 : Box := ⟨13123584,13139968,36651008,36667392,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent741) (by decide +kernel) B744.good join741

noncomputable def parent743 : Box := ⟨13123584,13139968,36651008,36667392,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨13123584,13139968,36651008,36667392,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨13123584,13139968,36634624,36667392,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent744) (by decide +kernel) B743.good join744

noncomputable def parent746 : Box := ⟨13107200,13139968,36634624,36667392,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent745) (by decide +kernel) B742.good join745

noncomputable def parent747 : Box := ⟨13123584,13139968,36634624,36651008,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨13123584,13139968,36634624,36667392,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B754.box) (by decide +kernel) join747 B754.good

noncomputable def parent749 : Box := ⟨13107200,13139968,36634624,36667392,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent748) (by decide +kernel) B751.good join748

noncomputable def parent750 : Box := ⟨13107200,13139968,36634624,36667392,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨13123584,13139968,36667392,36683776,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨13123584,13139968,36667392,36700160,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B758.box) (by decide +kernel) join751 B758.good

noncomputable def parent753 : Box := ⟨13107200,13139968,36667392,36700160,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent752) (by decide +kernel) B755.good join752

noncomputable def parent754 : Box := ⟨13107200,13139968,36667392,36700160,131072,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨13107200,13139968,36634624,36700160,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent754) (by decide +kernel) join750 join754

noncomputable def parent756 : Box := ⟨13139968,13148160,36634624,36651008,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨13148160,13156352,36634624,36651008,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨13139968,13156352,36634624,36651008,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨13148160,13156352,36642816,36651008,167936,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨13148160,13156352,36642816,36651008,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent759) (by decide +kernel) B766.good join759

noncomputable def parent761 : Box := ⟨13148160,13156352,36634624,36651008,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent760) (by decide +kernel) B765.good join760

noncomputable def parent762 : Box := ⟨13139968,13156352,36634624,36651008,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B764.box) (right := parent761) (by decide +kernel) B764.good join761

noncomputable def parent763 : Box := ⟨13139968,13156352,36634624,36651008,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent758) (right := parent762) (by decide +kernel) join758 join762

noncomputable def parent764 : Box := ⟨13144064,13148160,36655104,36659200,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨13144064,13148160,36651008,36659200,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent764) (by decide +kernel) B770.good join764

noncomputable def parent766 : Box := ⟨13139968,13148160,36651008,36659200,131072,143360⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B769.box) (right := parent765) (by decide +kernel) B769.good join765

noncomputable def parent767 : Box := ⟨13139968,13148160,36651008,36659200,143360,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J11

