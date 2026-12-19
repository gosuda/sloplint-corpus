import SqPack.Draft.R19Flat_25_45_1_G29

import SqPack.Draft.R19Flat_25_45_1_G30

import SqPack.Draft.R19Flat_25_45_1_G31

import SqPack.Draft.R19Flat_25_45_1_G32

import SqPack.Draft.R19Flat_25_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J11

noncomputable def parent704 : Box := ⟨13172736,13238272,23855104,23920640,327680,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent705 : Box := ⟨13172736,13238272,23855104,23920640,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B709.box) (by decide +kernel) join704 B709.good

noncomputable def parent706 : Box := ⟨13172736,13238272,23920640,23986176,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent707 : Box := ⟨13172736,13238272,23855104,23986176,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨13107200,13238272,23855104,23986176,327680,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent707) (by decide +kernel) B706.good join707

noncomputable def parent709 : Box := ⟨13107200,13238272,23855104,23986176,131072,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent708) (by decide +kernel) J10.join703 join708

noncomputable def parent710 : Box := ⟨13139968,13172736,23986176,24051712,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨13107200,13172736,23986176,24051712,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent710) (by decide +kernel) B712.good join710

noncomputable def parent712 : Box := ⟨13107200,13172736,23986176,24051712,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B715.box) (by decide +kernel) join711 B715.good

noncomputable def parent713 : Box := ⟨13139968,13172736,24084480,24117248,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨13139968,13172736,24051712,24117248,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent713) (by decide +kernel) B717.good join713

noncomputable def parent715 : Box := ⟨13107200,13172736,24051712,24117248,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent714) (by decide +kernel) B716.good join714

noncomputable def parent716 : Box := ⟨13107200,13172736,24051712,24117248,131072,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B720.box) (by decide +kernel) join715 B720.good

noncomputable def parent717 : Box := ⟨13107200,13172736,23986176,24117248,131072,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent716) (by decide +kernel) join712 join716

noncomputable def parent718 : Box := ⟨13172736,13238272,23986176,24117248,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent719 : Box := ⟨13107200,13238272,23986176,24117248,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨13172736,13238272,24051712,24117248,327680,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨13172736,13238272,23986176,24117248,327680,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent720) (by decide +kernel) B724.good join720

noncomputable def parent722 : Box := ⟨13107200,13238272,23986176,24117248,327680,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B723.box) (right := parent721) (by decide +kernel) B723.good join721

noncomputable def parent723 : Box := ⟨13107200,13238272,23986176,24117248,131072,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨13107200,13238272,23855104,24117248,131072,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent723) (by decide +kernel) join709 join723

noncomputable def parent725 : Box := ⟨13238272,13369344,23855104,24117248,131072,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent726 : Box := ⟨13107200,13369344,23855104,24117248,131072,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨13107200,13369344,23592960,24117248,131072,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := J10.parent686) (right := parent726) (by decide +kernel) J10.join686 join726

noncomputable def parent728 : Box := ⟨13369344,13385728,23592960,23625728,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent729 : Box := ⟨13385728,13402112,23592960,23625728,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent730 : Box := ⟨13369344,13402112,23592960,23625728,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨13369344,13402112,23592960,23625728,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B733.box) (by decide +kernel) join730 B733.good

noncomputable def parent732 : Box := ⟨13369344,13385728,23625728,23642112,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent733 : Box := ⟨13369344,13385728,23625728,23658496,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B736.box) (by decide +kernel) join732 B736.good

noncomputable def parent734 : Box := ⟨13385728,13402112,23625728,23642112,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent735 : Box := ⟨13385728,13402112,23625728,23658496,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B739.box) (by decide +kernel) join734 B739.good

noncomputable def parent736 : Box := ⟨13369344,13402112,23625728,23658496,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨13369344,13402112,23625728,23658496,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨13369344,13402112,23625728,23658496,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨13369344,13402112,23592960,23658496,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent738) (by decide +kernel) join731 join738

noncomputable def parent740 : Box := ⟨13418496,13434880,23592960,23625728,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent741 : Box := ⟨13402112,13434880,23592960,23625728,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent740) (by decide +kernel) B742.good join740

noncomputable def parent742 : Box := ⟨13402112,13434880,23592960,23625728,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B745.box) (by decide +kernel) join741 B745.good

noncomputable def parent743 : Box := ⟨13402112,13418496,23625728,23642112,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent744 : Box := ⟨13402112,13418496,23625728,23658496,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B748.box) (by decide +kernel) join743 B748.good

noncomputable def parent745 : Box := ⟨13418496,13434880,23625728,23642112,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨13418496,13434880,23625728,23658496,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨13402112,13434880,23625728,23658496,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨13402112,13434880,23625728,23658496,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨13402112,13434880,23625728,23658496,131072,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨13402112,13434880,23592960,23658496,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent749) (by decide +kernel) join742 join749

noncomputable def parent751 : Box := ⟨13369344,13434880,23592960,23658496,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent739) (right := parent750) (by decide +kernel) join739 join750

noncomputable def parent752 : Box := ⟨13369344,13402112,23592960,23658496,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent753 : Box := ⟨13402112,13434880,23592960,23658496,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent754 : Box := ⟨13369344,13434880,23592960,23658496,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨13369344,13434880,23592960,23658496,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨13369344,13434880,23658496,23724032,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent757 : Box := ⟨13369344,13434880,23658496,23724032,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent756) (by decide +kernel) B758.good join756

noncomputable def parent758 : Box := ⟨13369344,13434880,23592960,23724032,131072,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨13434880,13467648,23592960,23625728,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent760 : Box := ⟨13434880,13467648,23592960,23625728,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B763.box) (by decide +kernel) join759 B763.good

noncomputable def parent761 : Box := ⟨13434880,13451264,23625728,23642112,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent762 : Box := ⟨13434880,13451264,23625728,23658496,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨13451264,13467648,23625728,23642112,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent764 : Box := ⟨13451264,13467648,23625728,23658496,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B769.box) (by decide +kernel) join763 B769.good

noncomputable def parent765 : Box := ⟨13434880,13467648,23625728,23658496,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨13434880,13467648,23625728,23658496,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨13434880,13467648,23625728,23658496,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J11

