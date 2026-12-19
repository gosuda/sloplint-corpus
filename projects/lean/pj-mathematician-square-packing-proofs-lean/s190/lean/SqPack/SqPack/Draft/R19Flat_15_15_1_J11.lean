import SqPack.Draft.R19Flat_15_15_1_G29

import SqPack.Draft.R19Flat_15_15_1_G30

import SqPack.Draft.R19Flat_15_15_1_G31

import SqPack.Draft.R19Flat_15_15_1_G32

import SqPack.Draft.R19Flat_15_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.J11

noncomputable def parent704 : Box := ⟨8126464,8192000,7864320,7929856,131072,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := J10.parent703) (by decide +kernel) J10.join696 J10.join703

noncomputable def parent705 : Box := ⟨8126464,8192000,7929856,7995392,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent706 : Box := ⟨8126464,8192000,7929856,7995392,131072,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent705) (by decide +kernel) B707.good join705

noncomputable def parent707 : Box := ⟨8126464,8192000,7864320,7995392,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨8192000,8208384,7880704,7897088,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨8192000,8208384,7880704,7897088,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨8192000,8208384,7864320,7897088,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent709) (by decide +kernel) B710.good join709

noncomputable def parent711 : Box := ⟨8208384,8224768,7880704,7897088,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨8208384,8224768,7880704,7897088,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨8208384,8224768,7864320,7897088,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent712) (by decide +kernel) B714.good join712

noncomputable def parent714 : Box := ⟨8192000,8224768,7864320,7897088,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨8192000,8224768,7864320,7897088,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B718.box) (by decide +kernel) join714 B718.good

noncomputable def parent716 : Box := ⟨8192000,8224768,7897088,7929856,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent717 : Box := ⟨8192000,8224768,7897088,7929856,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨8192000,8224768,7897088,7929856,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨8192000,8224768,7864320,7929856,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨8224768,8241152,7880704,7897088,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨8224768,8241152,7864320,7897088,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent720) (by decide +kernel) B723.good join720

noncomputable def parent722 : Box := ⟨8241152,8257536,7880704,7897088,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨8241152,8257536,7864320,7897088,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent722) (by decide +kernel) B726.good join722

noncomputable def parent724 : Box := ⟨8224768,8257536,7864320,7897088,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨8224768,8257536,7864320,7897088,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B729.box) (by decide +kernel) join724 B729.good

noncomputable def parent726 : Box := ⟨8224768,8257536,7897088,7929856,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨8224768,8257536,7897088,7929856,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨8224768,8257536,7897088,7929856,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨8224768,8257536,7864320,7929856,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨8192000,8257536,7864320,7929856,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent719) (right := parent729) (by decide +kernel) join719 join729

noncomputable def parent731 : Box := ⟨8192000,8224768,7897088,7929856,229376,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨8192000,8224768,7897088,7929856,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B737.box) (by decide +kernel) join731 B737.good

noncomputable def parent733 : Box := ⟨8192000,8224768,7864320,7929856,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent732) (by decide +kernel) B734.good join732

noncomputable def parent734 : Box := ⟨8224768,8257536,7897088,7929856,229376,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨8224768,8257536,7897088,7929856,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨8224768,8257536,7864320,7929856,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent735) (by decide +kernel) B738.good join735

noncomputable def parent737 : Box := ⟨8192000,8257536,7864320,7929856,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨8192000,8257536,7864320,7929856,131072,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent730) (right := parent737) (by decide +kernel) join730 join737

noncomputable def parent739 : Box := ⟨8192000,8257536,7929856,7995392,229376,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent740 : Box := ⟨8192000,8257536,7929856,7995392,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent739) (by decide +kernel) B742.good join739

noncomputable def parent741 : Box := ⟨8192000,8257536,7864320,7995392,131072,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨8126464,8257536,7864320,7995392,131072,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent707) (right := parent741) (by decide +kernel) join707 join741

noncomputable def parent743 : Box := ⟨8126464,8192000,7864320,7929856,327680,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent744 : Box := ⟨8126464,8192000,7929856,7995392,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent745 : Box := ⟨8126464,8192000,7929856,7995392,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B749.box) (by decide +kernel) join744 B749.good

noncomputable def parent746 : Box := ⟨8126464,8192000,7864320,7995392,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨8192000,8257536,7929856,7995392,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent748 : Box := ⟨8192000,8257536,7864320,7995392,327680,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent747) (by decide +kernel) B750.good join747

noncomputable def parent749 : Box := ⟨8126464,8257536,7864320,7995392,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨8126464,8257536,7864320,7995392,131072,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent742) (right := parent749) (by decide +kernel) join742 join749

noncomputable def parent751 : Box := ⟨8126464,8257536,7864320,8126464,131072,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B753.box) (by decide +kernel) join750 B753.good

noncomputable def parent752 : Box := ⟨8257536,8273920,7880704,7897088,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent753 : Box := ⟨8257536,8273920,7864320,7897088,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent752) (by decide +kernel) B754.good join752

noncomputable def parent754 : Box := ⟨8273920,8290304,7880704,7897088,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨8273920,8290304,7864320,7897088,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent754) (by decide +kernel) B757.good join754

noncomputable def parent756 : Box := ⟨8257536,8290304,7864320,7897088,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨8257536,8290304,7864320,7897088,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B760.box) (by decide +kernel) join756 B760.good

noncomputable def parent758 : Box := ⟨8257536,8290304,7897088,7929856,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent759 : Box := ⟨8257536,8290304,7897088,7929856,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨8257536,8290304,7897088,7929856,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨8257536,8290304,7864320,7929856,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent760) (by decide +kernel) join757 join760

noncomputable def parent762 : Box := ⟨8290304,8306688,7880704,7897088,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨8290304,8306688,7864320,7897088,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent762) (by decide +kernel) B765.good join762

noncomputable def parent764 : Box := ⟨8306688,8323072,7880704,7897088,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent765 : Box := ⟨8306688,8323072,7864320,7897088,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent764) (by decide +kernel) B768.good join764

noncomputable def parent766 : Box := ⟨8290304,8323072,7864320,7897088,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨8290304,8323072,7864320,7897088,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B771.box) (by decide +kernel) join766 B771.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_15_1.J11

