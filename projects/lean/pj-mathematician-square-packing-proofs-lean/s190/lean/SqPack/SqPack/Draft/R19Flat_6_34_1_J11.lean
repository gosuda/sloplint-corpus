import SqPack.Draft.R19Flat_6_34_1_G22

import SqPack.Draft.R19Flat_6_34_1_G29

import SqPack.Draft.R19Flat_6_34_1_G30

import SqPack.Draft.R19Flat_6_34_1_G31

import SqPack.Draft.R19Flat_6_34_1_G32

import SqPack.Draft.R19Flat_6_34_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_34_1.J11

noncomputable def parent704 : Box := ⟨3407872,3473408,18219008,18284544,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨3407872,3473408,18284544,18350080,327680,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨3407872,3473408,18284544,18350080,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨3407872,3473408,18219008,18350080,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨3473408,3506176,18251776,18284544,327680,376832⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨3473408,3506176,18251776,18284544,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨3473408,3506176,18219008,18284544,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent709) (by decide +kernel) B713.good join709

noncomputable def parent711 : Box := ⟨3506176,3538944,18219008,18284544,327680,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨3473408,3538944,18219008,18284544,327680,425984⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨3473408,3538944,18219008,18284544,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨3473408,3538944,18219008,18284544,327680,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨3473408,3538944,18219008,18350080,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨3407872,3538944,18219008,18350080,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent707) (right := parent715) (by decide +kernel) join707 join715

noncomputable def parent717 : Box := ⟨3407872,3538944,18219008,18350080,131072,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent716) (by decide +kernel) J10.join696 join716

noncomputable def parent718 : Box := ⟨3407872,3538944,18087936,18350080,131072,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent717) (by decide +kernel) B551.good join717

noncomputable def parent719 : Box := ⟨3555328,3571712,18284544,18317312,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨3538944,3571712,18284544,18317312,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent719) (by decide +kernel) B724.good join719

noncomputable def parent721 : Box := ⟨3538944,3555328,18300928,18317312,180224,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨3538944,3555328,18284544,18317312,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent721) (by decide +kernel) B727.good join721

noncomputable def parent723 : Box := ⟨3555328,3571712,18300928,18317312,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨3555328,3571712,18284544,18317312,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent723) (by decide +kernel) B730.good join723

noncomputable def parent725 : Box := ⟨3538944,3571712,18284544,18317312,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨3538944,3571712,18284544,18317312,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent720) (right := parent725) (by decide +kernel) join720 join725

noncomputable def parent727 : Box := ⟨3538944,3547136,18317312,18333696,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨3547136,3555328,18317312,18333696,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨3538944,3555328,18317312,18333696,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨3538944,3555328,18317312,18333696,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨3538944,3555328,18317312,18350080,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨3555328,3563520,18317312,18333696,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨3563520,3571712,18317312,18333696,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨3555328,3571712,18317312,18333696,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨3555328,3571712,18317312,18333696,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B743.box) (by decide +kernel) join734 B743.good

noncomputable def parent736 : Box := ⟨3555328,3571712,18317312,18350080,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨3538944,3571712,18317312,18350080,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent731) (right := parent736) (by decide +kernel) join731 join736

noncomputable def parent738 : Box := ⟨3538944,3571712,18317312,18350080,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨3538944,3571712,18317312,18350080,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨3538944,3571712,18284544,18350080,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent739) (by decide +kernel) join726 join739

noncomputable def parent741 : Box := ⟨3571712,3604480,18284544,18317312,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨3571712,3588096,18300928,18317312,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨3571712,3588096,18284544,18317312,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent742) (by decide +kernel) B749.good join742

noncomputable def parent744 : Box := ⟨3588096,3604480,18300928,18317312,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨3588096,3604480,18284544,18317312,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent744) (by decide +kernel) B752.good join744

noncomputable def parent746 : Box := ⟨3571712,3604480,18284544,18317312,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨3571712,3604480,18284544,18317312,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent741) (right := parent746) (by decide +kernel) join741 join746

noncomputable def parent748 : Box := ⟨3571712,3579904,18317312,18333696,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨3579904,3588096,18317312,18333696,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨3571712,3588096,18317312,18333696,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨3571712,3588096,18317312,18333696,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨3571712,3588096,18317312,18333696,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨3571712,3588096,18317312,18350080,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B761.box) (by decide +kernel) join752 B761.good

noncomputable def parent754 : Box := ⟨3588096,3596288,18317312,18333696,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨3596288,3604480,18317312,18333696,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent756 : Box := ⟨3588096,3604480,18317312,18333696,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨3588096,3604480,18317312,18333696,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent758 : Box := ⟨3588096,3604480,18317312,18333696,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨3588096,3604480,18317312,18350080,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B768.box) (by decide +kernel) join758 B768.good

noncomputable def parent760 : Box := ⟨3571712,3604480,18317312,18350080,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent753) (right := parent759) (by decide +kernel) join753 join759

noncomputable def parent761 : Box := ⟨3571712,3604480,18317312,18350080,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨3571712,3604480,18317312,18350080,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨3571712,3604480,18284544,18350080,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent762) (by decide +kernel) join747 join762

noncomputable def parent764 : Box := ⟨3538944,3604480,18284544,18350080,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent740) (right := parent763) (by decide +kernel) join740 join763

noncomputable def parent765 : Box := ⟨3538944,3555328,18284544,18317312,229376,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨3555328,3571712,18284544,18317312,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨3538944,3571712,18284544,18317312,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_6_34_1.J11

