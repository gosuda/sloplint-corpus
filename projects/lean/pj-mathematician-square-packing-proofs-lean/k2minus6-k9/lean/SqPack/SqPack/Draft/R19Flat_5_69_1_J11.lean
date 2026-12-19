import SqPack.Draft.R19Flat_5_69_1_G26

import SqPack.Draft.R19Flat_5_69_1_G29

import SqPack.Draft.R19Flat_5_69_1_G30

import SqPack.Draft.R19Flat_5_69_1_G31

import SqPack.Draft.R19Flat_5_69_1_G32

import SqPack.Draft.R19Flat_5_69_1_J10

import SqPack.Draft.R19Flat_5_69_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J11

noncomputable def parent704 : Box := ⟨2670592,2678784,36667392,36683776,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨2670592,2686976,36667392,36683776,155648,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨2670592,2686976,36667392,36683776,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent705) (by decide +kernel) B710.good join705

noncomputable def parent707 : Box := ⟨2670592,2678784,36683776,36700160,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨2670592,2686976,36683776,36700160,155648,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent707) (right := B717.box) (by decide +kernel) join707 B717.good

noncomputable def parent709 : Box := ⟨2670592,2686976,36683776,36700160,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent708) (by decide +kernel) B714.good join708

noncomputable def parent710 : Box := ⟨2670592,2686976,36667392,36700160,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨2654208,2686976,36667392,36700160,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent710) (by decide +kernel) J10.join703 join710

noncomputable def parent712 : Box := ⟨2678784,2686976,36667392,36683776,180224,204800⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨2670592,2686976,36667392,36683776,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent712) (by decide +kernel) B719.good join712

noncomputable def parent714 : Box := ⟨2670592,2686976,36667392,36683776,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨2678784,2686976,36683776,36700160,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨2670592,2686976,36683776,36700160,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B723.box) (right := parent715) (by decide +kernel) B723.good join715

noncomputable def parent717 : Box := ⟨2670592,2686976,36683776,36700160,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨2670592,2686976,36667392,36700160,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨2654208,2686976,36667392,36700160,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent718) (by decide +kernel) B718.good join718

noncomputable def parent720 : Box := ⟨2654208,2686976,36667392,36700160,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent711) (right := parent719) (by decide +kernel) join711 join719

noncomputable def parent721 : Box := ⟨2654208,2686976,36634624,36700160,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := J10.parent684) (right := parent720) (by decide +kernel) J10.join684 join720

noncomputable def parent722 : Box := ⟨2621440,2686976,36634624,36700160,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent721) (by decide +kernel) B624.good join721

noncomputable def parent723 : Box := ⟨2621440,2686976,36634624,36700160,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B727.box) (by decide +kernel) join722 B727.good

noncomputable def parent724 : Box := ⟨2621440,2686976,36569088,36700160,131072,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := parent723) (by decide +kernel) J9.join620 join723

noncomputable def parent725 : Box := ⟨2686976,2703360,36618240,36634624,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨2686976,2703360,36601856,36634624,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent725) (by decide +kernel) B730.good join725

noncomputable def parent727 : Box := ⟨2686976,2719744,36601856,36634624,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨2686976,2719744,36601856,36634624,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent727) (by decide +kernel) B729.good join727

noncomputable def parent729 : Box := ⟨2686976,2719744,36569088,36634624,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent728) (by decide +kernel) B728.good join728

noncomputable def parent730 : Box := ⟨2686976,2752512,36569088,36634624,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B734.box) (by decide +kernel) join729 B734.good

noncomputable def parent731 : Box := ⟨2686976,2703360,36569088,36601856,229376,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨2686976,2719744,36569088,36601856,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B737.box) (by decide +kernel) join731 B737.good

noncomputable def parent733 : Box := ⟨2703360,2719744,36569088,36601856,278528,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨2686976,2719744,36569088,36601856,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent733) (by decide +kernel) B738.good join733

noncomputable def parent735 : Box := ⟨2686976,2719744,36569088,36601856,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨2686976,2703360,36618240,36634624,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨2686976,2703360,36618240,36634624,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨2686976,2703360,36601856,36634624,229376,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent737) (by decide +kernel) B741.good join737

noncomputable def parent739 : Box := ⟨2703360,2719744,36618240,36634624,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨2703360,2719744,36601856,36634624,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent739) (by decide +kernel) B745.good join739

noncomputable def parent741 : Box := ⟨2686976,2719744,36601856,36634624,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨2703360,2719744,36601856,36618240,278528,303104⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨2703360,2719744,36601856,36618240,278528,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B751.box) (by decide +kernel) join742 B751.good

noncomputable def parent744 : Box := ⟨2703360,2719744,36618240,36634624,278528,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨2703360,2719744,36601856,36634624,278528,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨2686976,2719744,36601856,36634624,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent745) (by decide +kernel) B748.good join745

noncomputable def parent747 : Box := ⟨2686976,2719744,36601856,36634624,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent741) (right := parent746) (by decide +kernel) join741 join746

noncomputable def parent748 : Box := ⟨2686976,2719744,36569088,36634624,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent747) (by decide +kernel) join735 join747

noncomputable def parent749 : Box := ⟨2719744,2752512,36601856,36634624,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨2719744,2736128,36601856,36634624,278528,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨2719744,2752512,36601856,36634624,278528,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B759.box) (by decide +kernel) join750 B759.good

noncomputable def parent752 : Box := ⟨2719744,2752512,36601856,36634624,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨2719744,2752512,36569088,36634624,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent752) (by decide +kernel) B754.good join752

noncomputable def parent754 : Box := ⟨2686976,2752512,36569088,36634624,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent748) (right := parent753) (by decide +kernel) join748 join753

noncomputable def parent755 : Box := ⟨2686976,2752512,36569088,36634624,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent730) (right := parent754) (by decide +kernel) join730 join754

noncomputable def parent756 : Box := ⟨2686976,2703360,36634624,36651008,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨2686976,2703360,36634624,36651008,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B760.box) (right := parent756) (by decide +kernel) B760.good join756

noncomputable def parent758 : Box := ⟨2686976,2695168,36651008,36659200,143360,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨2686976,2695168,36651008,36659200,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent758) (by decide +kernel) B763.good join758

noncomputable def parent760 : Box := ⟨2686976,2695168,36659200,36667392,131072,143360⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨2686976,2695168,36659200,36667392,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B768.box) (by decide +kernel) join760 B768.good

noncomputable def parent762 : Box := ⟨2686976,2695168,36651008,36667392,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨2695168,2703360,36651008,36659200,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨2695168,2703360,36659200,36667392,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨2695168,2703360,36659200,36667392,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B773.box) (by decide +kernel) join764 B773.good

noncomputable def parent766 : Box := ⟨2695168,2703360,36651008,36667392,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨2686976,2703360,36651008,36667392,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent762) (right := parent766) (by decide +kernel) join762 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J11

