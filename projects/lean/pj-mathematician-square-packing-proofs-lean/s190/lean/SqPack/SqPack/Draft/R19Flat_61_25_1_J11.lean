import SqPack.Draft.R19Flat_61_25_1_G29

import SqPack.Draft.R19Flat_61_25_1_G30

import SqPack.Draft.R19Flat_61_25_1_G31

import SqPack.Draft.R19Flat_61_25_1_G32

import SqPack.Draft.R19Flat_61_25_1_J10

import SqPack.Draft.R19Flat_61_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J11

noncomputable def parent704 : Box := ⟨32440320,32456704,13156352,13172736,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨32440320,32448512,13164544,13172736,204800,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨32440320,32448512,13156352,13172736,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨32440320,32456704,13156352,13172736,204800,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B715.box) (by decide +kernel) join706 B715.good

noncomputable def parent708 : Box := ⟨32440320,32456704,13156352,13172736,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨32440320,32456704,13139968,13172736,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent708) (by decide +kernel) J10.join695 join708

noncomputable def parent710 : Box := ⟨32456704,32473088,13156352,13172736,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨32456704,32473088,13156352,13172736,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨32456704,32473088,13156352,13172736,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨32456704,32473088,13139968,13172736,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨32440320,32473088,13139968,13172736,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent709) (right := parent713) (by decide +kernel) join709 join713

noncomputable def parent715 : Box := ⟨32440320,32473088,13139968,13172736,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J10.parent693) (right := parent714) (by decide +kernel) J10.join693 join714

noncomputable def parent716 : Box := ⟨32440320,32473088,13107200,13172736,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J9.parent629) (right := parent715) (by decide +kernel) J9.join629 join715

noncomputable def parent717 : Box := ⟨32473088,32505856,13107200,13139968,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨32473088,32505856,13107200,13139968,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B723.box) (by decide +kernel) join717 B723.good

noncomputable def parent719 : Box := ⟨32473088,32481280,13139968,13148160,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨32473088,32481280,13139968,13148160,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨32473088,32481280,13148160,13156352,143360,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨32473088,32481280,13148160,13156352,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent721) (by decide +kernel) B727.good join721

noncomputable def parent723 : Box := ⟨32473088,32481280,13139968,13156352,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨32481280,32489472,13139968,13148160,131072,143360⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨32481280,32489472,13139968,13148160,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B732.box) (by decide +kernel) join724 B732.good

noncomputable def parent726 : Box := ⟨32481280,32489472,13148160,13156352,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨32481280,32489472,13139968,13156352,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨32473088,32489472,13139968,13156352,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent723) (right := parent727) (by decide +kernel) join723 join727

noncomputable def parent729 : Box := ⟨32473088,32481280,13139968,13156352,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨32473088,32489472,13139968,13156352,155648,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨32473088,32489472,13139968,13156352,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨32473088,32489472,13156352,13172736,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨32473088,32489472,13156352,13172736,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B738.box) (right := parent732) (by decide +kernel) B738.good join732

noncomputable def parent734 : Box := ⟨32473088,32489472,13139968,13172736,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨32489472,32497664,13139968,13148160,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨32489472,32497664,13148160,13156352,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨32489472,32497664,13139968,13156352,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨32497664,32505856,13139968,13156352,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨32489472,32505856,13139968,13156352,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨32489472,32505856,13139968,13156352,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨32489472,32505856,13139968,13156352,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨32489472,32505856,13156352,13172736,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨32489472,32505856,13156352,13172736,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent742) (by decide +kernel) B749.good join742

noncomputable def parent744 : Box := ⟨32489472,32505856,13139968,13172736,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨32473088,32505856,13139968,13172736,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent734) (right := parent744) (by decide +kernel) join734 join744

noncomputable def parent746 : Box := ⟨32473088,32489472,13156352,13172736,180224,204800⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨32473088,32489472,13156352,13172736,204800,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨32473088,32489472,13156352,13172736,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨32473088,32489472,13139968,13172736,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent748) (by decide +kernel) B752.good join748

noncomputable def parent750 : Box := ⟨32489472,32505856,13156352,13172736,180224,204800⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨32497664,32505856,13156352,13172736,204800,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent752 : Box := ⟨32489472,32505856,13156352,13172736,204800,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent751) (by decide +kernel) B760.good join751

noncomputable def parent753 : Box := ⟨32489472,32505856,13156352,13172736,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨32489472,32505856,13139968,13172736,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent753) (by decide +kernel) B757.good join753

noncomputable def parent755 : Box := ⟨32473088,32505856,13139968,13172736,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent749) (right := parent754) (by decide +kernel) join749 join754

noncomputable def parent756 : Box := ⟨32473088,32505856,13139968,13172736,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent745) (right := parent755) (by decide +kernel) join745 join755

noncomputable def parent757 : Box := ⟨32473088,32505856,13107200,13172736,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent756) (by decide +kernel) join718 join756

noncomputable def parent758 : Box := ⟨32440320,32505856,13107200,13172736,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent716) (right := parent757) (by decide +kernel) join716 join757

noncomputable def parent759 : Box := ⟨32440320,32456704,13156352,13172736,229376,253952⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨32440320,32456704,13156352,13172736,229376,278528⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨32440320,32456704,13139968,13172736,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent760) (by decide +kernel) B764.good join760

noncomputable def parent762 : Box := ⟨32456704,32473088,13156352,13172736,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨32456704,32473088,13139968,13172736,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent762) (by decide +kernel) B768.good join762

noncomputable def parent764 : Box := ⟨32440320,32473088,13139968,13172736,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨32440320,32473088,13139968,13172736,229376,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨32440320,32473088,13107200,13172736,229376,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent765) (by decide +kernel) B763.good join765

noncomputable def parent767 : Box := ⟨32473088,32489472,13156352,13172736,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J11

