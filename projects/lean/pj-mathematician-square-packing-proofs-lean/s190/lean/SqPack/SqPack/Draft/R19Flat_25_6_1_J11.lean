import SqPack.Draft.R19Flat_25_6_1_G29

import SqPack.Draft.R19Flat_25_6_1_G30

import SqPack.Draft.R19Flat_25_6_1_G31

import SqPack.Draft.R19Flat_25_6_1_G32

import SqPack.Draft.R19Flat_25_6_1_J10

import SqPack.Draft.R19Flat_25_6_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.J11

noncomputable def parent704 : Box := ⟨13139968,13172736,3473408,3538944,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent697) (right := J10.parent703) (by decide +kernel) J10.join697 J10.join703

noncomputable def parent705 : Box := ⟨13107200,13172736,3473408,3538944,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B696.box) (right := parent704) (by decide +kernel) B696.good join704

noncomputable def parent706 : Box := ⟨13107200,13172736,3473408,3538944,131072,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent692) (right := parent705) (by decide +kernel) J10.join692 join705

noncomputable def parent707 : Box := ⟨13107200,13172736,3407872,3538944,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J9.parent639) (right := parent706) (by decide +kernel) J9.join639 join706

noncomputable def parent708 : Box := ⟨13172736,13205504,3407872,3473408,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨13172736,13238272,3407872,3473408,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨13172736,13238272,3407872,3473408,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent709) (by decide +kernel) B710.good join709

noncomputable def parent711 : Box := ⟨13172736,13238272,3407872,3538944,131072,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B714.box) (by decide +kernel) join710 B714.good

noncomputable def parent712 : Box := ⟨13107200,13238272,3407872,3538944,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent707) (right := parent711) (by decide +kernel) join707 join711

noncomputable def parent713 : Box := ⟨13107200,13172736,3407872,3538944,327680,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent714 : Box := ⟨13172736,13205504,3407872,3440640,327680,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent715 : Box := ⟨13172736,13189120,3440640,3473408,327680,376832⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨13172736,13205504,3440640,3473408,327680,376832⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B721.box) (by decide +kernel) join715 B721.good

noncomputable def parent717 : Box := ⟨13172736,13205504,3440640,3473408,327680,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B722.box) (by decide +kernel) join716 B722.good

noncomputable def parent718 : Box := ⟨13172736,13205504,3407872,3473408,327680,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨13172736,13238272,3407872,3473408,327680,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B723.box) (by decide +kernel) join718 B723.good

noncomputable def parent720 : Box := ⟨13172736,13205504,3407872,3473408,425984,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨13172736,13238272,3407872,3473408,425984,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B726.box) (by decide +kernel) join720 B726.good

noncomputable def parent722 : Box := ⟨13172736,13238272,3407872,3473408,327680,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨13172736,13205504,3473408,3506176,327680,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent724 : Box := ⟨13172736,13205504,3506176,3538944,327680,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨13172736,13205504,3473408,3538944,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨13172736,13238272,3473408,3538944,327680,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨13172736,13238272,3473408,3538944,425984,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨13172736,13238272,3473408,3538944,327680,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨13172736,13238272,3407872,3538944,327680,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent728) (by decide +kernel) join722 join728

noncomputable def parent730 : Box := ⟨13107200,13238272,3407872,3538944,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent713) (right := parent729) (by decide +kernel) join713 join729

noncomputable def parent731 : Box := ⟨13107200,13238272,3407872,3538944,131072,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent712) (right := parent730) (by decide +kernel) join712 join730

noncomputable def parent732 : Box := ⟨13131776,13139968,3538944,3555328,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent733 : Box := ⟨13123584,13139968,3538944,3555328,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent732) (by decide +kernel) B735.good join732

noncomputable def parent734 : Box := ⟨13131776,13139968,3538944,3555328,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨13123584,13139968,3538944,3555328,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent734) (by decide +kernel) B738.good join734

noncomputable def parent736 : Box := ⟨13123584,13139968,3538944,3555328,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨13131776,13139968,3555328,3563520,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨13131776,13139968,3555328,3571712,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B744.box) (by decide +kernel) join737 B744.good

noncomputable def parent739 : Box := ⟨13123584,13139968,3555328,3571712,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B741.box) (right := parent738) (by decide +kernel) B741.good join738

noncomputable def parent740 : Box := ⟨13131776,13139968,3555328,3571712,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨13123584,13139968,3555328,3571712,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent740) (by decide +kernel) B745.good join740

noncomputable def parent742 : Box := ⟨13123584,13139968,3555328,3571712,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨13123584,13139968,3538944,3571712,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent742) (by decide +kernel) join736 join742

noncomputable def parent744 : Box := ⟨13107200,13139968,3538944,3571712,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent743) (by decide +kernel) B734.good join743

noncomputable def parent745 : Box := ⟨13107200,13139968,3538944,3571712,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B748.box) (by decide +kernel) join744 B748.good

noncomputable def parent746 : Box := ⟨13131776,13139968,3571712,3588096,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨13123584,13139968,3571712,3588096,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent746) (by decide +kernel) B750.good join746

noncomputable def parent748 : Box := ⟨13123584,13139968,3571712,3588096,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨13123584,13139968,3571712,3588096,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨13131776,13139968,3588096,3604480,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨13123584,13139968,3588096,3604480,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent750) (by decide +kernel) B755.good join750

noncomputable def parent752 : Box := ⟨13123584,13139968,3588096,3604480,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B758.box) (by decide +kernel) join751 B758.good

noncomputable def parent753 : Box := ⟨13123584,13139968,3571712,3604480,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨13107200,13139968,3571712,3604480,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B749.box) (right := parent753) (by decide +kernel) B749.good join753

noncomputable def parent755 : Box := ⟨13107200,13139968,3571712,3604480,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B759.box) (by decide +kernel) join754 B759.good

noncomputable def parent756 : Box := ⟨13107200,13139968,3538944,3604480,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent755) (by decide +kernel) join745 join755

noncomputable def parent757 : Box := ⟨13139968,13156352,3538944,3571712,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent758 : Box := ⟨13139968,13172736,3538944,3571712,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent757) (right := B762.box) (by decide +kernel) join757 B762.good

noncomputable def parent759 : Box := ⟨13139968,13156352,3538944,3555328,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨13139968,13156352,3555328,3571712,180224,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨13139968,13156352,3538944,3571712,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨13139968,13172736,3538944,3571712,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B767.box) (by decide +kernel) join761 B767.good

noncomputable def parent763 : Box := ⟨13139968,13172736,3538944,3571712,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent758) (right := parent762) (by decide +kernel) join758 join762

noncomputable def parent764 : Box := ⟨13139968,13156352,3571712,3604480,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨13139968,13172736,3571712,3604480,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B770.box) (by decide +kernel) join764 B770.good

noncomputable def parent766 : Box := ⟨13139968,13156352,3571712,3588096,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨13139968,13156352,3588096,3604480,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_6_1.J11

