import SqPack.Draft.W16Flat_25_25_1_G29

import SqPack.Draft.W16Flat_25_25_1_G30

import SqPack.Draft.W16Flat_25_25_1_G31

import SqPack.Draft.W16Flat_25_25_1_G32

import SqPack.Draft.W16Flat_25_25_1_J10

import SqPack.Draft.W16Flat_25_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J11

noncomputable def parent704 : Box := ⟨13172736,13189120,13271040,13303808,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨13172736,13205504,13271040,13303808,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨13172736,13205504,13271040,13303808,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨13172736,13205504,13271040,13303808,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨13172736,13205504,13238272,13303808,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent707) (by decide +kernel) J10.join703 join707

noncomputable def parent709 : Box := ⟨13172736,13238272,13238272,13303808,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨13172736,13238272,13238272,13303808,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent709) (by decide +kernel) B701.good join709

noncomputable def parent711 : Box := ⟨13172736,13189120,13303808,13336576,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨13172736,13205504,13303808,13336576,229376,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨13172736,13205504,13303808,13336576,278528,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨13172736,13205504,13303808,13336576,229376,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨13172736,13205504,13336576,13369344,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨13172736,13205504,13303808,13369344,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨13172736,13238272,13303808,13369344,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B722.box) (by decide +kernel) join716 B722.good

noncomputable def parent718 : Box := ⟨13172736,13238272,13303808,13369344,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent717) (by decide +kernel) B714.good join717

noncomputable def parent719 : Box := ⟨13172736,13238272,13238272,13369344,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent718) (by decide +kernel) join710 join718

noncomputable def parent720 : Box := ⟨13107200,13238272,13238272,13369344,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent719) (by decide +kernel) J10.join698 join719

noncomputable def parent721 : Box := ⟨13107200,13172736,13238272,13303808,327680,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent722 : Box := ⟨13107200,13172736,13238272,13369344,327680,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B725.box) (by decide +kernel) join721 B725.good

noncomputable def parent723 : Box := ⟨13172736,13205504,13238272,13271040,327680,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent724 : Box := ⟨13172736,13205504,13238272,13303808,327680,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B728.box) (by decide +kernel) join723 B728.good

noncomputable def parent725 : Box := ⟨13205504,13238272,13238272,13271040,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨13205504,13238272,13238272,13303808,327680,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨13172736,13238272,13238272,13303808,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨13172736,13205504,13238272,13271040,425984,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨13172736,13205504,13238272,13303808,425984,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B734.box) (by decide +kernel) join728 B734.good

noncomputable def parent730 : Box := ⟨13205504,13238272,13238272,13271040,475136,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨13205504,13238272,13238272,13271040,425984,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent730) (by decide +kernel) B735.good join730

noncomputable def parent732 : Box := ⟨13205504,13238272,13238272,13303808,425984,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B738.box) (by decide +kernel) join731 B738.good

noncomputable def parent733 : Box := ⟨13172736,13238272,13238272,13303808,425984,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨13172736,13238272,13238272,13303808,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent727) (right := parent733) (by decide +kernel) join727 join733

noncomputable def parent735 : Box := ⟨13172736,13205504,13303808,13369344,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨13205504,13238272,13303808,13369344,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨13172736,13238272,13303808,13369344,327680,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨13172736,13238272,13303808,13369344,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B743.box) (by decide +kernel) join737 B743.good

noncomputable def parent739 : Box := ⟨13172736,13238272,13238272,13369344,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨13107200,13238272,13238272,13369344,327680,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent722) (right := parent739) (by decide +kernel) join722 join739

noncomputable def parent741 : Box := ⟨13107200,13238272,13238272,13369344,131072,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent720) (right := parent740) (by decide +kernel) join720 join740

noncomputable def parent742 : Box := ⟨13107200,13238272,13107200,13369344,131072,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := J9.parent587) (right := parent741) (by decide +kernel) J9.join587 join741

noncomputable def parent743 : Box := ⟨13238272,13271040,13107200,13139968,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent744 : Box := ⟨13238272,13271040,13107200,13139968,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B746.box) (by decide +kernel) join743 B746.good

noncomputable def parent745 : Box := ⟨13238272,13254656,13139968,13156352,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent746 : Box := ⟨13238272,13254656,13139968,13156352,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B749.box) (by decide +kernel) join745 B749.good

noncomputable def parent747 : Box := ⟨13238272,13254656,13139968,13172736,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B750.box) (by decide +kernel) join746 B750.good

noncomputable def parent748 : Box := ⟨13254656,13271040,13139968,13156352,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent749 : Box := ⟨13254656,13271040,13139968,13156352,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B753.box) (by decide +kernel) join748 B753.good

noncomputable def parent750 : Box := ⟨13254656,13271040,13139968,13172736,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B754.box) (by decide +kernel) join749 B754.good

noncomputable def parent751 : Box := ⟨13238272,13271040,13139968,13172736,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent747) (right := parent750) (by decide +kernel) join747 join750

noncomputable def parent752 : Box := ⟨13238272,13271040,13139968,13172736,180224,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent753 : Box := ⟨13238272,13271040,13139968,13172736,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨13238272,13271040,13107200,13172736,131072,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent753) (by decide +kernel) join744 join753

noncomputable def parent755 : Box := ⟨13271040,13303808,13107200,13139968,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent756 : Box := ⟨13271040,13287424,13139968,13156352,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent757 : Box := ⟨13271040,13287424,13139968,13172736,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B761.box) (by decide +kernel) join756 B761.good

noncomputable def parent758 : Box := ⟨13287424,13303808,13139968,13156352,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent759 : Box := ⟨13287424,13303808,13139968,13172736,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B764.box) (by decide +kernel) join758 B764.good

noncomputable def parent760 : Box := ⟨13271040,13303808,13139968,13172736,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨13271040,13303808,13139968,13172736,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨13271040,13303808,13139968,13172736,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨13271040,13303808,13107200,13172736,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent762) (by decide +kernel) join755 join762

noncomputable def parent764 : Box := ⟨13238272,13303808,13107200,13172736,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent754) (right := parent763) (by decide +kernel) join754 join763

noncomputable def parent765 : Box := ⟨13238272,13271040,13139968,13172736,229376,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨13238272,13271040,13107200,13172736,229376,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent765) (by decide +kernel) B767.good join765

noncomputable def parent767 : Box := ⟨13238272,13303808,13107200,13172736,229376,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent766) (right := B770.box) (by decide +kernel) join766 B770.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J11

