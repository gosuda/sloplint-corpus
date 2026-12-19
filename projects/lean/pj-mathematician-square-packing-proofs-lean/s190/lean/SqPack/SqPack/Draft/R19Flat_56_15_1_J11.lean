import SqPack.Draft.R19Flat_56_15_1_G29

import SqPack.Draft.R19Flat_56_15_1_G30

import SqPack.Draft.R19Flat_56_15_1_G31

import SqPack.Draft.R19Flat_56_15_1_G32

import SqPack.Draft.R19Flat_56_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J11

noncomputable def parent704 : Box := ⟨29786112,29802496,7929856,7946240,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨29786112,29802496,7929856,7962624,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B711.box) (by decide +kernel) join704 B711.good

noncomputable def parent706 : Box := ⟨29802496,29818880,7929856,7946240,229376,253952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨29802496,29818880,7929856,7946240,253952,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨29802496,29818880,7929856,7946240,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨29802496,29818880,7929856,7962624,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨29786112,29818880,7929856,7962624,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent705) (right := parent709) (by decide +kernel) join705 join709

noncomputable def parent711 : Box := ⟨29786112,29802496,7946240,7962624,278528,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨29786112,29802496,7929856,7962624,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent711) (by decide +kernel) B717.good join711

noncomputable def parent713 : Box := ⟨29802496,29818880,7946240,7962624,303104,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent714 : Box := ⟨29802496,29818880,7946240,7962624,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent713) (by decide +kernel) B721.good join713

noncomputable def parent715 : Box := ⟨29802496,29818880,7929856,7962624,278528,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent714) (by decide +kernel) B720.good join714

noncomputable def parent716 : Box := ⟨29786112,29818880,7929856,7962624,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨29786112,29818880,7929856,7962624,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent710) (right := parent716) (by decide +kernel) join710 join716

noncomputable def parent718 : Box := ⟨29786112,29818880,7929856,7995392,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨29753344,29818880,7929856,7995392,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent718) (by decide +kernel) J10.join702 join718

noncomputable def parent720 : Box := ⟨29753344,29818880,7929856,7995392,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := J10.parent688) (right := parent719) (by decide +kernel) J10.join688 join719

noncomputable def parent721 : Box := ⟨29753344,29818880,7864320,7995392,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := J10.parent681) (right := parent720) (by decide +kernel) J10.join681 join720

noncomputable def parent722 : Box := ⟨29818880,29835264,7864320,7880704,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent723 : Box := ⟨29818880,29827072,7880704,7897088,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent724 : Box := ⟨29827072,29835264,7880704,7897088,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨29818880,29835264,7880704,7897088,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨29827072,29835264,7888896,7897088,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨29827072,29835264,7880704,7897088,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent726) (by decide +kernel) B732.good join726

noncomputable def parent728 : Box := ⟨29818880,29835264,7880704,7897088,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent727) (by decide +kernel) B731.good join727

noncomputable def parent729 : Box := ⟨29818880,29835264,7880704,7897088,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨29818880,29835264,7864320,7897088,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent729) (by decide +kernel) join722 join729

noncomputable def parent731 : Box := ⟨29835264,29851648,7864320,7880704,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨29835264,29843456,7880704,7888896,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨29835264,29843456,7888896,7897088,143360,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨29835264,29843456,7888896,7897088,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent733) (by decide +kernel) B739.good join733

noncomputable def parent735 : Box := ⟨29835264,29843456,7880704,7897088,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨29843456,29851648,7880704,7888896,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨29843456,29851648,7880704,7888896,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨29843456,29851648,7888896,7897088,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨29843456,29851648,7888896,7897088,143360,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨29843456,29851648,7888896,7897088,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨29843456,29851648,7880704,7897088,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨29835264,29851648,7880704,7897088,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent735) (right := parent741) (by decide +kernel) join735 join741

noncomputable def parent743 : Box := ⟨29835264,29843456,7888896,7897088,155648,167936⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨29835264,29843456,7888896,7897088,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B752.box) (by decide +kernel) join743 B752.good

noncomputable def parent745 : Box := ⟨29835264,29843456,7880704,7897088,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent744) (by decide +kernel) B749.good join744

noncomputable def parent746 : Box := ⟨29843456,29851648,7888896,7897088,155648,167936⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨29843456,29851648,7888896,7897088,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B756.box) (by decide +kernel) join746 B756.good

noncomputable def parent748 : Box := ⟨29843456,29851648,7880704,7897088,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent747) (by decide +kernel) B753.good join747

noncomputable def parent749 : Box := ⟨29835264,29851648,7880704,7897088,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨29835264,29851648,7880704,7897088,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent742) (right := parent749) (by decide +kernel) join742 join749

noncomputable def parent751 : Box := ⟨29835264,29851648,7864320,7897088,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent750) (by decide +kernel) join731 join750

noncomputable def parent752 : Box := ⟨29818880,29851648,7864320,7897088,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent730) (right := parent751) (by decide +kernel) join730 join751

noncomputable def parent753 : Box := ⟨29818880,29835264,7880704,7897088,180224,204800⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨29818880,29835264,7880704,7897088,204800,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨29818880,29835264,7880704,7897088,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨29818880,29835264,7864320,7897088,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent755) (by decide +kernel) B757.good join755

noncomputable def parent757 : Box := ⟨29835264,29851648,7880704,7897088,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨29835264,29851648,7880704,7897088,204800,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨29835264,29851648,7880704,7897088,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨29835264,29851648,7864320,7897088,180224,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent759) (by decide +kernel) B762.good join759

noncomputable def parent761 : Box := ⟨29818880,29851648,7864320,7897088,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent756) (right := parent760) (by decide +kernel) join756 join760

noncomputable def parent762 : Box := ⟨29818880,29851648,7864320,7897088,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent752) (right := parent761) (by decide +kernel) join752 join761

noncomputable def parent763 : Box := ⟨29818880,29827072,7905280,7913472,143360,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨29818880,29827072,7905280,7913472,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent763) (by decide +kernel) B768.good join763

noncomputable def parent765 : Box := ⟨29818880,29827072,7897088,7913472,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent764) (by decide +kernel) B767.good join764

noncomputable def parent766 : Box := ⟨29827072,29835264,7905280,7913472,143360,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨29827072,29835264,7905280,7913472,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent766) (by decide +kernel) B772.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J11

