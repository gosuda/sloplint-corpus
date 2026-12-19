import SqPack.Draft.R19Flat_15_45_1_G29

import SqPack.Draft.R19Flat_15_45_1_G30

import SqPack.Draft.R19Flat_15_45_1_G31

import SqPack.Draft.R19Flat_15_45_1_G32

import SqPack.Draft.R19Flat_15_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_1.J11

noncomputable def parent704 : Box := ⟨8290304,8323072,23592960,23658496,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨8257536,8323072,23592960,23658496,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent693) (right := parent704) (by decide +kernel) J10.join693 join704

noncomputable def parent706 : Box := ⟨8257536,8290304,23592960,23658496,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent707 : Box := ⟨8290304,8323072,23592960,23658496,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨8257536,8323072,23592960,23658496,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨8257536,8323072,23592960,23658496,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨8257536,8323072,23658496,23724032,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨8257536,8323072,23658496,23724032,131072,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent710) (by decide +kernel) B713.good join710

noncomputable def parent712 : Box := ⟨8257536,8323072,23592960,23724032,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨8323072,8339456,23609344,23625728,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent714 : Box := ⟨8323072,8339456,23592960,23625728,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent713) (by decide +kernel) B716.good join713

noncomputable def parent715 : Box := ⟨8339456,8355840,23609344,23625728,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨8339456,8355840,23592960,23625728,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent715) (by decide +kernel) B719.good join715

noncomputable def parent717 : Box := ⟨8323072,8355840,23592960,23625728,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨8323072,8355840,23592960,23625728,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨8323072,8355840,23592960,23625728,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨8323072,8355840,23625728,23658496,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨8339456,8355840,23625728,23658496,180224,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨8323072,8355840,23625728,23658496,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B726.box) (right := parent721) (by decide +kernel) B726.good join721

noncomputable def parent723 : Box := ⟨8323072,8355840,23625728,23658496,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨8323072,8355840,23592960,23658496,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent723) (by decide +kernel) join719 join723

noncomputable def parent725 : Box := ⟨8355840,8372224,23609344,23625728,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨8355840,8372224,23609344,23625728,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B732.box) (by decide +kernel) join725 B732.good

noncomputable def parent727 : Box := ⟨8355840,8372224,23592960,23625728,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent726) (by decide +kernel) B729.good join726

noncomputable def parent728 : Box := ⟨8372224,8388608,23609344,23625728,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨8372224,8388608,23609344,23625728,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨8372224,8388608,23592960,23625728,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent729) (by decide +kernel) B733.good join729

noncomputable def parent731 : Box := ⟨8355840,8388608,23592960,23625728,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent727) (right := parent730) (by decide +kernel) join727 join730

noncomputable def parent732 : Box := ⟨8355840,8388608,23592960,23625728,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨8355840,8388608,23592960,23625728,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨8355840,8372224,23625728,23642112,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨8355840,8372224,23625728,23658496,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨8372224,8388608,23625728,23642112,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨8372224,8388608,23625728,23658496,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨8355840,8388608,23625728,23658496,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨8355840,8372224,23625728,23658496,180224,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨8372224,8388608,23625728,23658496,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨8355840,8388608,23625728,23658496,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨8355840,8388608,23625728,23658496,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨8355840,8388608,23592960,23658496,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent742) (by decide +kernel) join733 join742

noncomputable def parent744 : Box := ⟨8323072,8388608,23592960,23658496,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent724) (right := parent743) (by decide +kernel) join724 join743

noncomputable def parent745 : Box := ⟨8323072,8355840,23625728,23658496,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨8323072,8355840,23592960,23658496,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨8355840,8388608,23625728,23658496,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨8355840,8388608,23625728,23658496,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨8355840,8388608,23592960,23658496,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent748) (by decide +kernel) B752.good join748

noncomputable def parent750 : Box := ⟨8323072,8388608,23592960,23658496,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨8323072,8388608,23592960,23658496,131072,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent744) (right := parent750) (by decide +kernel) join744 join750

noncomputable def parent752 : Box := ⟨8355840,8388608,23658496,23691264,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨8355840,8388608,23658496,23724032,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨8323072,8388608,23658496,23724032,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B757.box) (right := parent753) (by decide +kernel) B757.good join753

noncomputable def parent755 : Box := ⟨8323072,8388608,23658496,23724032,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B756.box) (right := parent754) (by decide +kernel) B756.good join754

noncomputable def parent756 : Box := ⟨8323072,8388608,23592960,23724032,131072,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent755) (by decide +kernel) join751 join755

noncomputable def parent757 : Box := ⟨8257536,8388608,23592960,23724032,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent712) (right := parent756) (by decide +kernel) join712 join756

noncomputable def parent758 : Box := ⟨8257536,8323072,23658496,23724032,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent759 : Box := ⟨8257536,8323072,23658496,23724032,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B764.box) (by decide +kernel) join758 B764.good

noncomputable def parent760 : Box := ⟨8257536,8323072,23592960,23724032,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent759) (by decide +kernel) B761.good join759

noncomputable def parent761 : Box := ⟨8323072,8388608,23592960,23658496,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨8323072,8388608,23658496,23724032,327680,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨8323072,8388608,23658496,23724032,327680,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B769.box) (by decide +kernel) join762 B769.good

noncomputable def parent764 : Box := ⟨8323072,8388608,23592960,23724032,327680,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨8257536,8388608,23592960,23724032,327680,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent760) (right := parent764) (by decide +kernel) join760 join764

noncomputable def parent766 : Box := ⟨8257536,8388608,23592960,23724032,131072,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent757) (right := parent765) (by decide +kernel) join757 join765

noncomputable def parent767 : Box := ⟨8257536,8388608,23592960,23855104,131072,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B770.box) (by decide +kernel) join766 B770.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_45_1.J11

