import SqPack.Draft.R19Flat_25_25_1_G29

import SqPack.Draft.R19Flat_25_25_1_G30

import SqPack.Draft.R19Flat_25_25_1_G31

import SqPack.Draft.R19Flat_25_25_1_G32

import SqPack.Draft.R19Flat_25_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J11

noncomputable def parent704 : Box := ⟨13303808,13336576,13107200,13139968,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent705 : Box := ⟨13303808,13320192,13139968,13156352,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent706 : Box := ⟨13303808,13320192,13139968,13172736,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B710.box) (by decide +kernel) join705 B710.good

noncomputable def parent707 : Box := ⟨13320192,13336576,13139968,13156352,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨13320192,13336576,13139968,13156352,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B713.box) (by decide +kernel) join707 B713.good

noncomputable def parent709 : Box := ⟨13320192,13336576,13139968,13172736,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B714.box) (by decide +kernel) join708 B714.good

noncomputable def parent710 : Box := ⟨13303808,13336576,13139968,13172736,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨13303808,13320192,13139968,13172736,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨13303808,13336576,13139968,13172736,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨13303808,13336576,13139968,13172736,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨13303808,13336576,13107200,13172736,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent713) (by decide +kernel) join704 join713

noncomputable def parent715 : Box := ⟨13336576,13369344,13107200,13139968,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent716 : Box := ⟨13336576,13369344,13107200,13139968,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B720.box) (by decide +kernel) join715 B720.good

noncomputable def parent717 : Box := ⟨13336576,13352960,13139968,13156352,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨13336576,13352960,13139968,13172736,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B723.box) (by decide +kernel) join717 B723.good

noncomputable def parent719 : Box := ⟨13336576,13369344,13139968,13172736,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B724.box) (by decide +kernel) join718 B724.good

noncomputable def parent720 : Box := ⟨13336576,13369344,13139968,13172736,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨13336576,13369344,13139968,13172736,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨13336576,13369344,13107200,13172736,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent721) (by decide +kernel) join716 join721

noncomputable def parent723 : Box := ⟨13303808,13369344,13107200,13172736,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent714) (right := parent722) (by decide +kernel) join714 join722

noncomputable def parent724 : Box := ⟨13303808,13369344,13107200,13172736,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent725 : Box := ⟨13303808,13369344,13107200,13172736,131072,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨13303808,13336576,13172736,13205504,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨13303808,13336576,13172736,13238272,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B732.box) (by decide +kernel) join726 B732.good

noncomputable def parent728 : Box := ⟨13303808,13369344,13172736,13238272,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B733.box) (by decide +kernel) join727 B733.good

noncomputable def parent729 : Box := ⟨13303808,13369344,13172736,13238272,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent728) (by decide +kernel) B729.good join728

noncomputable def parent730 : Box := ⟨13303808,13369344,13107200,13238272,131072,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent729) (by decide +kernel) join725 join729

noncomputable def parent731 : Box := ⟨13238272,13369344,13107200,13238272,131072,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent730) (by decide +kernel) J10.join703 join730

noncomputable def parent732 : Box := ⟨13238272,13271040,13172736,13238272,327680,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent733 : Box := ⟨13238272,13303808,13172736,13238272,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent732) (right := B737.box) (by decide +kernel) join732 B737.good

noncomputable def parent734 : Box := ⟨13238272,13271040,13205504,13238272,425984,475136⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨13238272,13271040,13205504,13238272,425984,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨13238272,13271040,13172736,13238272,425984,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent735) (by decide +kernel) B738.good join735

noncomputable def parent737 : Box := ⟨13238272,13303808,13172736,13238272,425984,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B742.box) (by decide +kernel) join736 B742.good

noncomputable def parent738 : Box := ⟨13238272,13303808,13172736,13238272,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent733) (right := parent737) (by decide +kernel) join733 join737

noncomputable def parent739 : Box := ⟨13238272,13303808,13107200,13238272,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent738) (by decide +kernel) B734.good join738

noncomputable def parent740 : Box := ⟨13303808,13369344,13172736,13238272,327680,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨13303808,13369344,13172736,13238272,327680,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B746.box) (by decide +kernel) join740 B746.good

noncomputable def parent742 : Box := ⟨13303808,13369344,13107200,13238272,327680,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent741) (by decide +kernel) B743.good join741

noncomputable def parent743 : Box := ⟨13238272,13369344,13107200,13238272,327680,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨13238272,13369344,13107200,13238272,131072,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent731) (right := parent743) (by decide +kernel) join731 join743

noncomputable def parent745 : Box := ⟨13238272,13271040,13238272,13271040,475136,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨13238272,13271040,13238272,13271040,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨13238272,13271040,13238272,13303808,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B752.box) (by decide +kernel) join746 B752.good

noncomputable def parent748 : Box := ⟨13238272,13303808,13238272,13303808,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B753.box) (by decide +kernel) join747 B753.good

noncomputable def parent749 : Box := ⟨13238272,13303808,13238272,13303808,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent748) (by decide +kernel) B748.good join748

noncomputable def parent750 : Box := ⟨13238272,13303808,13238272,13369344,327680,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B754.box) (by decide +kernel) join749 B754.good

noncomputable def parent751 : Box := ⟨13238272,13369344,13238272,13369344,327680,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B755.box) (by decide +kernel) join750 B755.good

noncomputable def parent752 : Box := ⟨13238272,13369344,13238272,13369344,131072,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent751) (by decide +kernel) B747.good join751

noncomputable def parent753 : Box := ⟨13238272,13369344,13107200,13369344,131072,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent752) (by decide +kernel) join744 join752

noncomputable def parent754 : Box := ⟨13107200,13369344,13107200,13369344,131072,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := J10.parent672) (right := parent753) (by decide +kernel) J10.join672 join753

noncomputable def parent755 : Box := ⟨13107200,13123584,13369344,13402112,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent756 : Box := ⟨13123584,13139968,13369344,13402112,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent757 : Box := ⟨13107200,13139968,13369344,13402112,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨13107200,13139968,13369344,13402112,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B760.box) (by decide +kernel) join757 B760.good

noncomputable def parent759 : Box := ⟨13107200,13123584,13402112,13434880,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent760 : Box := ⟨13123584,13139968,13402112,13434880,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent761 : Box := ⟨13107200,13139968,13402112,13434880,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨13107200,13139968,13402112,13434880,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B765.box) (by decide +kernel) join761 B765.good

noncomputable def parent763 : Box := ⟨13107200,13139968,13369344,13434880,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent762) (by decide +kernel) join758 join762

noncomputable def parent764 : Box := ⟨13139968,13156352,13369344,13385728,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent765 : Box := ⟨13139968,13156352,13369344,13385728,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B768.box) (by decide +kernel) join764 B768.good

noncomputable def parent766 : Box := ⟨13139968,13156352,13385728,13402112,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent767 : Box := ⟨13139968,13156352,13385728,13402112,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B771.box) (by decide +kernel) join766 B771.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J11

