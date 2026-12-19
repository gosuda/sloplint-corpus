import SqPack.Draft.R19Flat_25_34_1_G29

import SqPack.Draft.R19Flat_25_34_1_G30

import SqPack.Draft.R19Flat_25_34_1_G31

import SqPack.Draft.R19Flat_25_34_1_G32

import SqPack.Draft.R19Flat_25_34_1_J0

import SqPack.Draft.R19Flat_25_34_1_J10

import SqPack.Draft.R19Flat_25_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J11

noncomputable def parent704 : Box := ⟨13172736,13238272,18284544,18350080,425984,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨13172736,13238272,18284544,18350080,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent698) (right := parent704) (by decide +kernel) J10.join698 join704

noncomputable def parent706 : Box := ⟨13172736,13238272,18219008,18350080,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent683) (right := parent705) (by decide +kernel) J10.join683 join705

noncomputable def parent707 : Box := ⟨13107200,13238272,18219008,18350080,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent642) (right := parent706) (by decide +kernel) J10.join642 join706

noncomputable def parent708 : Box := ⟨13107200,13238272,18219008,18350080,131072,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J9.parent618) (right := parent707) (by decide +kernel) J9.join618 join707

noncomputable def parent709 : Box := ⟨13107200,13238272,18087936,18350080,131072,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent708) (by decide +kernel) J0.join62 join708

noncomputable def parent710 : Box := ⟨13238272,13254656,18186240,18219008,475136,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨13238272,13271040,18186240,18219008,475136,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent710) (right := B719.box) (by decide +kernel) join710 B719.good

noncomputable def parent712 : Box := ⟨13238272,13271040,18186240,18219008,425984,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent711) (by decide +kernel) B716.good join711

noncomputable def parent713 : Box := ⟨13238272,13271040,18153472,18219008,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent712) (by decide +kernel) B715.good join712

noncomputable def parent714 : Box := ⟨13238272,13303808,18153472,18219008,425984,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B720.box) (by decide +kernel) join713 B720.good

noncomputable def parent715 : Box := ⟨13238272,13303808,18153472,18219008,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent714) (by decide +kernel) B714.good join714

noncomputable def parent716 : Box := ⟨13238272,13303808,18087936,18219008,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent715) (by decide +kernel) B713.good join715

noncomputable def parent717 : Box := ⟨13238272,13369344,18087936,18219008,327680,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B721.box) (by decide +kernel) join716 B721.good

noncomputable def parent718 : Box := ⟨13238272,13369344,18087936,18219008,131072,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent717) (by decide +kernel) B712.good join717

noncomputable def parent719 : Box := ⟨13238272,13271040,18251776,18284544,229376,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨13238272,13271040,18251776,18284544,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨13238272,13271040,18219008,18284544,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent720) (by decide +kernel) B723.good join720

noncomputable def parent722 : Box := ⟨13271040,13303808,18251776,18284544,229376,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨13271040,13303808,18219008,18284544,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent722) (by decide +kernel) B727.good join722

noncomputable def parent724 : Box := ⟨13238272,13303808,18219008,18284544,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨13238272,13303808,18219008,18284544,131072,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B722.box) (right := parent724) (by decide +kernel) B722.good join724

noncomputable def parent726 : Box := ⟨13238272,13254656,18300928,18317312,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨13238272,13254656,18300928,18317312,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨13238272,13254656,18300928,18317312,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨13238272,13254656,18284544,18317312,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent728) (by decide +kernel) B730.good join728

noncomputable def parent730 : Box := ⟨13254656,13271040,18300928,18317312,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨13254656,13271040,18300928,18317312,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨13254656,13271040,18284544,18317312,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨13238272,13271040,18284544,18317312,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨13238272,13254656,18284544,18300928,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨13238272,13254656,18284544,18317312,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨13254656,13271040,18284544,18317312,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨13238272,13271040,18284544,18317312,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨13238272,13271040,18284544,18317312,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent733) (right := parent737) (by decide +kernel) join733 join737

noncomputable def parent739 : Box := ⟨13238272,13254656,18317312,18333696,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨13238272,13246464,18325504,18333696,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨13238272,13246464,18317312,18333696,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent740) (by decide +kernel) B746.good join740

noncomputable def parent742 : Box := ⟨13238272,13254656,18317312,18333696,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨13238272,13254656,18317312,18333696,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨13238272,13246464,18333696,18341888,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨13238272,13246464,18333696,18350080,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨13246464,13254656,18333696,18341888,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨13246464,13254656,18333696,18350080,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B755.box) (by decide +kernel) join746 B755.good

noncomputable def parent748 : Box := ⟨13238272,13254656,18333696,18350080,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨13238272,13254656,18333696,18350080,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨13238272,13254656,18317312,18350080,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent749) (by decide +kernel) join743 join749

noncomputable def parent751 : Box := ⟨13254656,13271040,18317312,18333696,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨13254656,13271040,18317312,18333696,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨13254656,13271040,18317312,18333696,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨13254656,13262848,18333696,18341888,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨13254656,13262848,18333696,18350080,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B763.box) (by decide +kernel) join754 B763.good

noncomputable def parent756 : Box := ⟨13262848,13271040,18333696,18341888,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨13262848,13271040,18333696,18350080,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B766.box) (by decide +kernel) join756 B766.good

noncomputable def parent758 : Box := ⟨13254656,13271040,18333696,18350080,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨13254656,13271040,18333696,18350080,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B767.box) (by decide +kernel) join758 B767.good

noncomputable def parent760 : Box := ⟨13254656,13271040,18317312,18350080,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent759) (by decide +kernel) join753 join759

noncomputable def parent761 : Box := ⟨13238272,13271040,18317312,18350080,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent750) (right := parent760) (by decide +kernel) join750 join760

noncomputable def parent762 : Box := ⟨13238272,13254656,18317312,18333696,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨13238272,13254656,18317312,18350080,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B770.box) (by decide +kernel) join762 B770.good

noncomputable def parent764 : Box := ⟨13254656,13271040,18317312,18333696,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨13254656,13271040,18317312,18350080,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B773.box) (by decide +kernel) join764 B773.good

noncomputable def parent766 : Box := ⟨13238272,13271040,18317312,18350080,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨13238272,13271040,18317312,18350080,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent761) (right := parent766) (by decide +kernel) join761 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J11

