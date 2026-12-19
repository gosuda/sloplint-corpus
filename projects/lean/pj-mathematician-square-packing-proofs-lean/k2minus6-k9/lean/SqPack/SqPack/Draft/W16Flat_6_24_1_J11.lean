import SqPack.Draft.W16Flat_6_24_1_G29

import SqPack.Draft.W16Flat_6_24_1_G30

import SqPack.Draft.W16Flat_6_24_1_G31

import SqPack.Draft.W16Flat_6_24_1_G32

import SqPack.Draft.W16Flat_6_24_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J11

noncomputable def parent704 : Box := ⟨3481600,3489792,13074432,13082624,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨3481600,3489792,13074432,13090816,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨3473408,3489792,13074432,13090816,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨3473408,3489792,13074432,13090816,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨3473408,3489792,13074432,13090816,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨3473408,3489792,13074432,13107200,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨3489792,3497984,13074432,13082624,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨3489792,3497984,13074432,13090816,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B719.box) (by decide +kernel) join710 B719.good

noncomputable def parent712 : Box := ⟨3497984,3506176,13074432,13082624,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨3497984,3506176,13074432,13090816,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B722.box) (by decide +kernel) join712 B722.good

noncomputable def parent714 : Box := ⟨3489792,3506176,13074432,13090816,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨3489792,3506176,13074432,13090816,155648,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨3489792,3506176,13074432,13090816,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨3489792,3506176,13074432,13107200,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B725.box) (by decide +kernel) join716 B725.good

noncomputable def parent718 : Box := ⟨3473408,3506176,13074432,13107200,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent709) (right := parent717) (by decide +kernel) join709 join717

noncomputable def parent719 : Box := ⟨3473408,3489792,13074432,13090816,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨3473408,3489792,13074432,13107200,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨3489792,3506176,13074432,13090816,180224,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨3489792,3506176,13074432,13107200,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B731.box) (by decide +kernel) join721 B731.good

noncomputable def parent723 : Box := ⟨3473408,3506176,13074432,13107200,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨3473408,3506176,13074432,13107200,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent718) (right := parent723) (by decide +kernel) join718 join723

noncomputable def parent725 : Box := ⟨3473408,3506176,13041664,13107200,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent724) (by decide +kernel) J10.join702 join724

noncomputable def parent726 : Box := ⟨3506176,3522560,13058048,13074432,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨3506176,3522560,13058048,13074432,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B733.box) (right := parent726) (by decide +kernel) B733.good join726

noncomputable def parent728 : Box := ⟨3506176,3522560,13041664,13074432,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent727) (by decide +kernel) B732.good join727

noncomputable def parent729 : Box := ⟨3506176,3538944,13041664,13074432,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨3506176,3522560,13058048,13074432,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨3506176,3522560,13041664,13074432,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent730) (by decide +kernel) B737.good join730

noncomputable def parent732 : Box := ⟨3522560,3538944,13058048,13074432,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨3522560,3538944,13041664,13074432,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent732) (by decide +kernel) B740.good join732

noncomputable def parent734 : Box := ⟨3506176,3538944,13041664,13074432,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨3506176,3538944,13041664,13074432,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent729) (right := parent734) (by decide +kernel) join729 join734

noncomputable def parent736 : Box := ⟨3506176,3514368,13074432,13090816,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨3514368,3522560,13074432,13090816,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨3506176,3522560,13074432,13090816,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨3506176,3522560,13074432,13090816,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨3506176,3522560,13074432,13090816,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨3506176,3522560,13074432,13107200,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B749.box) (by decide +kernel) join740 B749.good

noncomputable def parent742 : Box := ⟨3522560,3530752,13074432,13090816,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨3530752,3538944,13074432,13082624,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent744 : Box := ⟨3530752,3538944,13074432,13090816,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B754.box) (by decide +kernel) join743 B754.good

noncomputable def parent745 : Box := ⟨3522560,3538944,13074432,13090816,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨3522560,3538944,13074432,13090816,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent747 : Box := ⟨3522560,3538944,13074432,13090816,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨3522560,3538944,13074432,13107200,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B757.box) (by decide +kernel) join747 B757.good

noncomputable def parent749 : Box := ⟨3506176,3538944,13074432,13107200,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent741) (right := parent748) (by decide +kernel) join741 join748

noncomputable def parent750 : Box := ⟨3506176,3538944,13074432,13107200,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨3506176,3538944,13074432,13107200,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨3506176,3538944,13041664,13107200,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent751) (by decide +kernel) join735 join751

noncomputable def parent753 : Box := ⟨3473408,3538944,13041664,13107200,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent725) (right := parent752) (by decide +kernel) join725 join752

noncomputable def parent754 : Box := ⟨3473408,3489792,13041664,13074432,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨3489792,3506176,13041664,13074432,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨3473408,3506176,13041664,13074432,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨3473408,3506176,13041664,13074432,278528,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨3473408,3506176,13041664,13074432,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨3473408,3506176,13041664,13107200,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨3506176,3522560,13041664,13074432,229376,278528⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨3522560,3538944,13041664,13074432,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨3506176,3538944,13041664,13074432,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨3506176,3538944,13041664,13074432,278528,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨3506176,3538944,13041664,13074432,229376,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨3506176,3538944,13041664,13107200,229376,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B773.box) (by decide +kernel) join764 B773.good

noncomputable def parent766 : Box := ⟨3473408,3538944,13041664,13107200,229376,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent759) (right := parent765) (by decide +kernel) join759 join765

noncomputable def parent767 : Box := ⟨3473408,3538944,13041664,13107200,131072,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent753) (right := parent766) (by decide +kernel) join753 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_6_24_1.J11

