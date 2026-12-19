import SqPack.Draft.R19Flat_6_14_1_G26

import SqPack.Draft.R19Flat_6_14_1_G29

import SqPack.Draft.R19Flat_6_14_1_G30

import SqPack.Draft.R19Flat_6_14_1_G31

import SqPack.Draft.R19Flat_6_14_1_G32

import SqPack.Draft.R19Flat_6_14_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.J11

noncomputable def parent704 : Box := ⟨3440640,3457024,7798784,7831552,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B709.box) (right := J10.parent703) (by decide +kernel) B709.good J10.join703

noncomputable def parent705 : Box := ⟨3457024,3473408,7815168,7831552,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨3457024,3473408,7798784,7831552,229376,278528⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨3440640,3473408,7798784,7831552,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨3440640,3473408,7798784,7831552,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨3440640,3473408,7798784,7831552,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨3440640,3473408,7798784,7864320,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨3407872,3473408,7798784,7864320,229376,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent710) (by decide +kernel) J10.join702 join710

noncomputable def parent712 : Box := ⟨3407872,3473408,7798784,7864320,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent711) (by decide +kernel) J10.join696 join711

noncomputable def parent713 : Box := ⟨3407872,3473408,7733248,7864320,131072,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent712) (by decide +kernel) B629.good join712

noncomputable def parent714 : Box := ⟨3473408,3506176,7798784,7831552,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨3473408,3506176,7798784,7831552,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨3473408,3506176,7798784,7831552,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨3473408,3481600,7839744,7847936,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨3473408,3481600,7831552,7847936,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨3481600,3489792,7839744,7847936,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨3481600,3489792,7831552,7847936,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent719) (by decide +kernel) B726.good join719

noncomputable def parent721 : Box := ⟨3473408,3489792,7831552,7847936,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨3473408,3489792,7831552,7847936,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨3473408,3489792,7831552,7847936,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨3473408,3489792,7831552,7864320,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B731.box) (by decide +kernel) join723 B731.good

noncomputable def parent725 : Box := ⟨3489792,3497984,7839744,7847936,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨3489792,3497984,7831552,7847936,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent725) (by decide +kernel) B732.good join725

noncomputable def parent727 : Box := ⟨3497984,3506176,7831552,7847936,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨3489792,3506176,7831552,7847936,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨3489792,3506176,7831552,7847936,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨3489792,3506176,7831552,7847936,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨3489792,3506176,7831552,7864320,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B739.box) (by decide +kernel) join730 B739.good

noncomputable def parent732 : Box := ⟨3473408,3506176,7831552,7864320,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent724) (right := parent731) (by decide +kernel) join724 join731

noncomputable def parent733 : Box := ⟨3473408,3489792,7831552,7847936,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨3473408,3489792,7831552,7864320,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨3489792,3506176,7831552,7847936,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨3489792,3506176,7831552,7864320,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B745.box) (by decide +kernel) join735 B745.good

noncomputable def parent737 : Box := ⟨3473408,3506176,7831552,7864320,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨3473408,3506176,7831552,7864320,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent732) (right := parent737) (by decide +kernel) join732 join737

noncomputable def parent739 : Box := ⟨3473408,3506176,7798784,7864320,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent738) (by decide +kernel) join716 join738

noncomputable def parent740 : Box := ⟨3506176,3538944,7798784,7831552,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨3506176,3538944,7798784,7831552,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent740) (by decide +kernel) B746.good join740

noncomputable def parent742 : Box := ⟨3506176,3514368,7839744,7847936,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨3506176,3514368,7831552,7847936,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent742) (by decide +kernel) B749.good join742

noncomputable def parent744 : Box := ⟨3514368,3522560,7831552,7847936,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨3506176,3522560,7831552,7847936,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨3506176,3522560,7831552,7847936,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨3506176,3522560,7831552,7847936,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨3506176,3522560,7831552,7864320,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B756.box) (by decide +kernel) join747 B756.good

noncomputable def parent749 : Box := ⟨3522560,3530752,7831552,7847936,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨3530752,3538944,7839744,7847936,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent751 : Box := ⟨3530752,3538944,7831552,7847936,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent750) (by decide +kernel) B759.good join750

noncomputable def parent752 : Box := ⟨3522560,3538944,7831552,7847936,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨3522560,3538944,7831552,7847936,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent754 : Box := ⟨3522560,3538944,7831552,7847936,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨3522560,3538944,7831552,7864320,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B764.box) (by decide +kernel) join754 B764.good

noncomputable def parent756 : Box := ⟨3506176,3538944,7831552,7864320,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent748) (right := parent755) (by decide +kernel) join748 join755

noncomputable def parent757 : Box := ⟨3506176,3522560,7831552,7847936,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨3506176,3522560,7831552,7847936,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B767.box) (by decide +kernel) join757 B767.good

noncomputable def parent759 : Box := ⟨3506176,3522560,7831552,7864320,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B768.box) (by decide +kernel) join758 B768.good

noncomputable def parent760 : Box := ⟨3522560,3538944,7831552,7847936,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent761 : Box := ⟨3522560,3538944,7831552,7847936,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B771.box) (by decide +kernel) join760 B771.good

noncomputable def parent762 : Box := ⟨3522560,3538944,7831552,7864320,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B772.box) (by decide +kernel) join761 B772.good

noncomputable def parent763 : Box := ⟨3506176,3538944,7831552,7864320,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨3506176,3538944,7831552,7864320,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent756) (right := parent763) (by decide +kernel) join756 join763

noncomputable def parent765 : Box := ⟨3506176,3538944,7798784,7864320,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent764) (by decide +kernel) join741 join764

noncomputable def parent766 : Box := ⟨3473408,3538944,7798784,7864320,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent739) (right := parent765) (by decide +kernel) join739 join765

noncomputable def parent767 : Box := ⟨3473408,3489792,7815168,7831552,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_6_14_1.J11

