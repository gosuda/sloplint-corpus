import SqPack.Draft.W16Flat_25_6_1_G29

import SqPack.Draft.W16Flat_25_6_1_G30

import SqPack.Draft.W16Flat_25_6_1_G31

import SqPack.Draft.W16Flat_25_6_1_G32

import SqPack.Draft.W16Flat_25_6_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J11

noncomputable def parent704 : Box := ⟨13139968,13172736,3473408,3506176,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B707.box) (right := J10.parent703) (by decide +kernel) B707.good J10.join703

noncomputable def parent705 : Box := ⟨13156352,13172736,3473408,3506176,278528,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨13139968,13172736,3473408,3506176,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B710.box) (right := parent705) (by decide +kernel) B710.good join705

noncomputable def parent707 : Box := ⟨13139968,13172736,3473408,3506176,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨13139968,13156352,3506176,3538944,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨13156352,13172736,3506176,3538944,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨13139968,13172736,3506176,3538944,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨13156352,13172736,3506176,3538944,278528,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨13139968,13172736,3506176,3538944,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent711) (by decide +kernel) B717.good join711

noncomputable def parent713 : Box := ⟨13139968,13172736,3506176,3538944,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨13139968,13172736,3473408,3538944,229376,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent713) (by decide +kernel) join707 join713

noncomputable def parent715 : Box := ⟨13107200,13172736,3473408,3538944,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent714) (by decide +kernel) B706.good join714

noncomputable def parent716 : Box := ⟨13107200,13172736,3473408,3538944,131072,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent715) (by decide +kernel) J10.join702 join715

noncomputable def parent717 : Box := ⟨13107200,13172736,3407872,3538944,131072,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := J10.parent649) (right := parent716) (by decide +kernel) J10.join649 join716

noncomputable def parent718 : Box := ⟨13172736,13205504,3407872,3473408,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent719 : Box := ⟨13172736,13238272,3407872,3473408,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B723.box) (by decide +kernel) join718 B723.good

noncomputable def parent720 : Box := ⟨13172736,13238272,3407872,3473408,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent719) (by decide +kernel) B720.good join719

noncomputable def parent721 : Box := ⟨13172736,13238272,3407872,3538944,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent720) (right := B724.box) (by decide +kernel) join720 B724.good

noncomputable def parent722 : Box := ⟨13107200,13238272,3407872,3538944,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent717) (right := parent721) (by decide +kernel) join717 join721

noncomputable def parent723 : Box := ⟨13107200,13172736,3407872,3538944,327680,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent724 : Box := ⟨13172736,13205504,3407872,3440640,327680,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent725 : Box := ⟨13172736,13189120,3440640,3473408,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨13172736,13205504,3440640,3473408,327680,376832⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨13172736,13205504,3440640,3473408,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B732.box) (by decide +kernel) join726 B732.good

noncomputable def parent728 : Box := ⟨13172736,13205504,3407872,3473408,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨13172736,13238272,3407872,3473408,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B733.box) (by decide +kernel) join728 B733.good

noncomputable def parent730 : Box := ⟨13172736,13205504,3407872,3473408,425984,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨13172736,13238272,3407872,3473408,425984,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B736.box) (by decide +kernel) join730 B736.good

noncomputable def parent732 : Box := ⟨13172736,13238272,3407872,3473408,327680,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨13172736,13205504,3473408,3506176,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent734 : Box := ⟨13172736,13205504,3506176,3538944,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨13172736,13205504,3473408,3538944,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨13172736,13238272,3473408,3538944,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B741.box) (by decide +kernel) join735 B741.good

noncomputable def parent737 : Box := ⟨13172736,13238272,3473408,3538944,425984,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨13172736,13238272,3473408,3538944,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨13172736,13238272,3407872,3538944,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent738) (by decide +kernel) join732 join738

noncomputable def parent740 : Box := ⟨13107200,13238272,3407872,3538944,327680,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent723) (right := parent739) (by decide +kernel) join723 join739

noncomputable def parent741 : Box := ⟨13107200,13238272,3407872,3538944,131072,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent722) (right := parent740) (by decide +kernel) join722 join740

noncomputable def parent742 : Box := ⟨13131776,13139968,3538944,3555328,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨13123584,13139968,3538944,3555328,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent742) (by decide +kernel) B745.good join742

noncomputable def parent744 : Box := ⟨13131776,13139968,3538944,3555328,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨13123584,13139968,3538944,3555328,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent744) (by decide +kernel) B748.good join744

noncomputable def parent746 : Box := ⟨13123584,13139968,3538944,3555328,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨13131776,13139968,3555328,3563520,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨13131776,13139968,3555328,3571712,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B754.box) (by decide +kernel) join747 B754.good

noncomputable def parent749 : Box := ⟨13123584,13139968,3555328,3571712,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent748) (by decide +kernel) B751.good join748

noncomputable def parent750 : Box := ⟨13131776,13139968,3555328,3571712,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨13123584,13139968,3555328,3571712,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent750) (by decide +kernel) B755.good join750

noncomputable def parent752 : Box := ⟨13123584,13139968,3555328,3571712,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨13123584,13139968,3538944,3571712,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent752) (by decide +kernel) join746 join752

noncomputable def parent754 : Box := ⟨13107200,13139968,3538944,3571712,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent753) (by decide +kernel) B744.good join753

noncomputable def parent755 : Box := ⟨13107200,13139968,3538944,3571712,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B758.box) (by decide +kernel) join754 B758.good

noncomputable def parent756 : Box := ⟨13131776,13139968,3571712,3588096,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨13123584,13139968,3571712,3588096,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent756) (by decide +kernel) B760.good join756

noncomputable def parent758 : Box := ⟨13123584,13139968,3571712,3588096,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨13123584,13139968,3571712,3588096,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨13131776,13139968,3588096,3604480,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨13123584,13139968,3588096,3604480,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent760) (by decide +kernel) B765.good join760

noncomputable def parent762 : Box := ⟨13123584,13139968,3588096,3604480,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨13123584,13139968,3571712,3604480,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨13107200,13139968,3571712,3604480,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent763) (by decide +kernel) B759.good join763

noncomputable def parent765 : Box := ⟨13107200,13139968,3571712,3604480,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B769.box) (by decide +kernel) join764 B769.good

noncomputable def parent766 : Box := ⟨13107200,13139968,3538944,3604480,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent765) (by decide +kernel) join755 join765

noncomputable def parent767 : Box := ⟨13139968,13156352,3538944,3571712,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J11

