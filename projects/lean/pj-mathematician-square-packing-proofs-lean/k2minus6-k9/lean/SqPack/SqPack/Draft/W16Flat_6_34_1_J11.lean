import SqPack.Draft.W16Flat_6_34_1_G23

import SqPack.Draft.W16Flat_6_34_1_G29

import SqPack.Draft.W16Flat_6_34_1_G30

import SqPack.Draft.W16Flat_6_34_1_G31

import SqPack.Draft.W16Flat_6_34_1_G32

import SqPack.Draft.W16Flat_6_34_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J11

noncomputable def parent704 : Box := ⟨3440640,3473408,18219008,18284544,327680,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B708.box) (right := J10.parent703) (by decide +kernel) B708.good J10.join703

noncomputable def parent705 : Box := ⟨3407872,3473408,18219008,18284544,327680,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨3440640,3473408,18219008,18284544,425984,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨3407872,3473408,18219008,18284544,425984,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B711.box) (right := parent706) (by decide +kernel) B711.good join706

noncomputable def parent708 : Box := ⟨3407872,3473408,18219008,18284544,327680,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨3407872,3473408,18284544,18350080,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨3407872,3473408,18284544,18350080,327680,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨3407872,3473408,18219008,18350080,327680,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent710) (by decide +kernel) join708 join710

noncomputable def parent712 : Box := ⟨3473408,3506176,18251776,18284544,327680,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨3473408,3506176,18251776,18284544,327680,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨3473408,3506176,18219008,18284544,327680,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent713) (by decide +kernel) B717.good join713

noncomputable def parent715 : Box := ⟨3506176,3538944,18251776,18284544,327680,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨3506176,3538944,18219008,18284544,327680,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent715) (by decide +kernel) B721.good join715

noncomputable def parent717 : Box := ⟨3473408,3538944,18219008,18284544,327680,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨3473408,3538944,18219008,18284544,425984,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨3473408,3538944,18219008,18284544,327680,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨3473408,3538944,18219008,18350080,327680,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨3407872,3538944,18219008,18350080,327680,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent711) (right := parent720) (by decide +kernel) join711 join720

noncomputable def parent722 : Box := ⟨3407872,3538944,18219008,18350080,131072,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent721) (by decide +kernel) J10.join700 join721

noncomputable def parent723 : Box := ⟨3407872,3538944,18087936,18350080,131072,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent722) (by decide +kernel) B554.good join722

noncomputable def parent724 : Box := ⟨3555328,3571712,18284544,18317312,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨3538944,3571712,18284544,18317312,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent724) (by decide +kernel) B729.good join724

noncomputable def parent726 : Box := ⟨3538944,3555328,18300928,18317312,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨3538944,3555328,18284544,18317312,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent726) (by decide +kernel) B732.good join726

noncomputable def parent728 : Box := ⟨3555328,3571712,18300928,18317312,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨3555328,3571712,18284544,18317312,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent728) (by decide +kernel) B735.good join728

noncomputable def parent730 : Box := ⟨3538944,3571712,18284544,18317312,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨3538944,3571712,18284544,18317312,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent725) (right := parent730) (by decide +kernel) join725 join730

noncomputable def parent732 : Box := ⟨3538944,3547136,18317312,18333696,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨3547136,3555328,18317312,18333696,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨3538944,3555328,18317312,18333696,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨3538944,3555328,18317312,18333696,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B742.box) (by decide +kernel) join734 B742.good

noncomputable def parent736 : Box := ⟨3538944,3555328,18317312,18350080,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B743.box) (by decide +kernel) join735 B743.good

noncomputable def parent737 : Box := ⟨3555328,3563520,18317312,18333696,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨3563520,3571712,18317312,18333696,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent739 : Box := ⟨3555328,3571712,18317312,18333696,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨3555328,3571712,18317312,18333696,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B748.box) (by decide +kernel) join739 B748.good

noncomputable def parent741 : Box := ⟨3555328,3571712,18317312,18350080,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B749.box) (by decide +kernel) join740 B749.good

noncomputable def parent742 : Box := ⟨3538944,3571712,18317312,18350080,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent736) (right := parent741) (by decide +kernel) join736 join741

noncomputable def parent743 : Box := ⟨3538944,3571712,18317312,18350080,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨3538944,3571712,18317312,18350080,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨3538944,3571712,18284544,18350080,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent744) (by decide +kernel) join731 join744

noncomputable def parent746 : Box := ⟨3571712,3604480,18284544,18317312,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨3571712,3588096,18300928,18317312,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨3571712,3588096,18284544,18317312,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent747) (by decide +kernel) B754.good join747

noncomputable def parent749 : Box := ⟨3588096,3604480,18300928,18317312,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent750 : Box := ⟨3588096,3604480,18284544,18317312,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent749) (by decide +kernel) B757.good join749

noncomputable def parent751 : Box := ⟨3571712,3604480,18284544,18317312,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨3571712,3604480,18284544,18317312,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent746) (right := parent751) (by decide +kernel) join746 join751

noncomputable def parent753 : Box := ⟨3571712,3579904,18317312,18333696,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨3579904,3588096,18317312,18333696,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨3571712,3588096,18317312,18333696,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨3571712,3588096,18317312,18333696,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨3571712,3588096,18317312,18333696,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨3571712,3588096,18317312,18350080,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B766.box) (by decide +kernel) join757 B766.good

noncomputable def parent759 : Box := ⟨3588096,3596288,18317312,18333696,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨3596288,3604480,18317312,18333696,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent761 : Box := ⟨3588096,3604480,18317312,18333696,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨3588096,3604480,18317312,18333696,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent763 : Box := ⟨3588096,3604480,18317312,18333696,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨3588096,3604480,18317312,18350080,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B773.box) (by decide +kernel) join763 B773.good

noncomputable def parent765 : Box := ⟨3571712,3604480,18317312,18350080,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent758) (right := parent764) (by decide +kernel) join758 join764

noncomputable def parent766 : Box := ⟨3571712,3604480,18317312,18350080,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨3571712,3604480,18317312,18350080,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J11

