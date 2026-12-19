import SqPack.Draft.W16Flat_15_45_1_G29

import SqPack.Draft.W16Flat_15_45_1_G30

import SqPack.Draft.W16Flat_15_45_1_G31

import SqPack.Draft.W16Flat_15_45_1_G32

import SqPack.Draft.W16Flat_15_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J11

noncomputable def parent704 : Box := ⟨8224768,8257536,23592960,23625728,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨8224768,8257536,23592960,23625728,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent706 : Box := ⟨8224768,8257536,23592960,23625728,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨8224768,8257536,23625728,23658496,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨8224768,8257536,23625728,23658496,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨8224768,8257536,23625728,23658496,131072,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨8224768,8257536,23592960,23658496,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨8192000,8257536,23592960,23658496,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent710) (by decide +kernel) J10.join700 join710

noncomputable def parent712 : Box := ⟨8192000,8224768,23625728,23658496,229376,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨8192000,8224768,23625728,23658496,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨8192000,8224768,23592960,23658496,229376,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent713) (by decide +kernel) B715.good join713

noncomputable def parent715 : Box := ⟨8224768,8257536,23625728,23658496,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨8224768,8257536,23592960,23658496,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent715) (by decide +kernel) B719.good join715

noncomputable def parent717 : Box := ⟨8192000,8257536,23592960,23658496,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨8192000,8257536,23592960,23658496,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent711) (right := parent717) (by decide +kernel) join711 join717

noncomputable def parent719 : Box := ⟨8192000,8257536,23658496,23724032,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent720 : Box := ⟨8192000,8257536,23658496,23724032,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B722.box) (right := parent719) (by decide +kernel) B722.good join719

noncomputable def parent721 : Box := ⟨8192000,8257536,23592960,23724032,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨8126464,8257536,23592960,23724032,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := J10.parent689) (right := parent721) (by decide +kernel) J10.join689 join721

noncomputable def parent723 : Box := ⟨8126464,8192000,23658496,23724032,327680,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent724 : Box := ⟨8126464,8192000,23592960,23724032,327680,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent723) (by decide +kernel) B725.good join723

noncomputable def parent725 : Box := ⟨8192000,8257536,23658496,23724032,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨8192000,8257536,23592960,23724032,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent725) (by decide +kernel) B728.good join725

noncomputable def parent727 : Box := ⟨8126464,8257536,23592960,23724032,327680,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨8126464,8257536,23592960,23724032,131072,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent722) (right := parent727) (by decide +kernel) join722 join727

noncomputable def parent729 : Box := ⟨8126464,8257536,23592960,23855104,131072,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B731.box) (by decide +kernel) join728 B731.good

noncomputable def parent730 : Box := ⟨8257536,8273920,23609344,23625728,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent731 : Box := ⟨8257536,8273920,23592960,23625728,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent730) (by decide +kernel) B732.good join730

noncomputable def parent732 : Box := ⟨8273920,8290304,23609344,23625728,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent733 : Box := ⟨8273920,8290304,23592960,23625728,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent732) (by decide +kernel) B735.good join732

noncomputable def parent734 : Box := ⟨8257536,8290304,23592960,23625728,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨8257536,8290304,23592960,23625728,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent736 : Box := ⟨8257536,8290304,23592960,23625728,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨8257536,8290304,23625728,23658496,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨8257536,8290304,23625728,23658496,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨8257536,8290304,23625728,23658496,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨8257536,8290304,23592960,23658496,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent739) (by decide +kernel) join736 join739

noncomputable def parent741 : Box := ⟨8290304,8306688,23609344,23625728,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent742 : Box := ⟨8290304,8306688,23592960,23625728,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent741) (by decide +kernel) B744.good join741

noncomputable def parent743 : Box := ⟨8306688,8323072,23609344,23625728,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨8306688,8323072,23592960,23625728,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent743) (by decide +kernel) B747.good join743

noncomputable def parent745 : Box := ⟨8290304,8323072,23592960,23625728,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨8290304,8323072,23592960,23625728,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨8290304,8323072,23592960,23625728,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨8290304,8323072,23625728,23658496,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨8290304,8323072,23625728,23658496,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨8290304,8323072,23625728,23658496,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨8290304,8323072,23592960,23658496,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent750) (by decide +kernel) join747 join750

noncomputable def parent752 : Box := ⟨8257536,8323072,23592960,23658496,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent740) (right := parent751) (by decide +kernel) join740 join751

noncomputable def parent753 : Box := ⟨8257536,8290304,23592960,23658496,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent754 : Box := ⟨8290304,8323072,23592960,23658496,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨8257536,8323072,23592960,23658496,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨8257536,8323072,23592960,23658496,131072,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨8257536,8323072,23658496,23724032,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨8257536,8323072,23658496,23724032,131072,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B760.box) (right := parent757) (by decide +kernel) B760.good join757

noncomputable def parent759 : Box := ⟨8257536,8323072,23592960,23724032,131072,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨8323072,8339456,23609344,23625728,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨8323072,8339456,23592960,23625728,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent760) (by decide +kernel) B763.good join760

noncomputable def parent762 : Box := ⟨8339456,8355840,23609344,23625728,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨8339456,8355840,23609344,23625728,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B769.box) (by decide +kernel) join762 B769.good

noncomputable def parent764 : Box := ⟨8339456,8355840,23592960,23625728,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent763) (by decide +kernel) B766.good join763

noncomputable def parent765 : Box := ⟨8323072,8355840,23592960,23625728,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨8323072,8355840,23592960,23625728,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨8323072,8355840,23592960,23625728,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J11

