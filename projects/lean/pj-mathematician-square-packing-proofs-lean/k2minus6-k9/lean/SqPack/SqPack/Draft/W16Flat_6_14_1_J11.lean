import SqPack.Draft.W16Flat_6_14_1_G26

import SqPack.Draft.W16Flat_6_14_1_G29

import SqPack.Draft.W16Flat_6_14_1_G30

import SqPack.Draft.W16Flat_6_14_1_G31

import SqPack.Draft.W16Flat_6_14_1_G32

import SqPack.Draft.W16Flat_6_14_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J11

noncomputable def parent704 : Box := ⟨3457024,3473408,7831552,7847936,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨3457024,3473408,7831552,7847936,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B714.box) (by decide +kernel) join704 B714.good

noncomputable def parent706 : Box := ⟨3457024,3473408,7831552,7864320,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B715.box) (by decide +kernel) join705 B715.good

noncomputable def parent707 : Box := ⟨3440640,3473408,7831552,7864320,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨3440640,3473408,7831552,7864320,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent707) (by decide +kernel) J10.join701 join707

noncomputable def parent709 : Box := ⟨3440640,3473408,7798784,7864320,131072,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent682) (right := parent708) (by decide +kernel) J10.join682 join708

noncomputable def parent710 : Box := ⟨3407872,3473408,7798784,7864320,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent677) (right := parent709) (by decide +kernel) J10.join677 join709

noncomputable def parent711 : Box := ⟨3407872,3424256,7798784,7831552,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨3424256,3440640,7798784,7831552,229376,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨3407872,3440640,7798784,7831552,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨3407872,3440640,7798784,7831552,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨3407872,3440640,7798784,7831552,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨3407872,3440640,7798784,7864320,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨3440640,3457024,7815168,7831552,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨3440640,3457024,7798784,7831552,229376,278528⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨3457024,3473408,7815168,7831552,229376,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨3457024,3473408,7798784,7831552,229376,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent719) (by decide +kernel) B726.good join719

noncomputable def parent721 : Box := ⟨3440640,3473408,7798784,7831552,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨3440640,3473408,7798784,7831552,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨3440640,3473408,7798784,7831552,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨3440640,3473408,7798784,7864320,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B731.box) (by decide +kernel) join723 B731.good

noncomputable def parent725 : Box := ⟨3407872,3473408,7798784,7864320,229376,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent716) (right := parent724) (by decide +kernel) join716 join724

noncomputable def parent726 : Box := ⟨3407872,3473408,7798784,7864320,131072,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent710) (right := parent725) (by decide +kernel) join710 join725

noncomputable def parent727 : Box := ⟨3407872,3473408,7733248,7864320,131072,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B642.box) (right := parent726) (by decide +kernel) B642.good join726

noncomputable def parent728 : Box := ⟨3473408,3506176,7798784,7831552,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨3473408,3506176,7798784,7831552,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨3473408,3506176,7798784,7831552,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨3473408,3481600,7839744,7847936,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨3473408,3481600,7831552,7847936,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent731) (by decide +kernel) B737.good join731

noncomputable def parent733 : Box := ⟨3481600,3489792,7839744,7847936,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨3481600,3489792,7831552,7847936,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent733) (by decide +kernel) B740.good join733

noncomputable def parent735 : Box := ⟨3473408,3489792,7831552,7847936,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨3473408,3489792,7831552,7847936,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨3473408,3489792,7831552,7847936,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨3473408,3489792,7831552,7864320,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨3489792,3497984,7839744,7847936,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨3489792,3497984,7831552,7847936,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent739) (by decide +kernel) B746.good join739

noncomputable def parent741 : Box := ⟨3497984,3506176,7831552,7847936,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨3489792,3506176,7831552,7847936,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨3489792,3506176,7831552,7847936,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨3489792,3506176,7831552,7847936,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨3489792,3506176,7831552,7864320,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B753.box) (by decide +kernel) join744 B753.good

noncomputable def parent746 : Box := ⟨3473408,3506176,7831552,7864320,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent738) (right := parent745) (by decide +kernel) join738 join745

noncomputable def parent747 : Box := ⟨3473408,3489792,7831552,7847936,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨3473408,3489792,7831552,7864320,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B756.box) (by decide +kernel) join747 B756.good

noncomputable def parent749 : Box := ⟨3489792,3506176,7831552,7847936,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨3489792,3506176,7831552,7864320,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B759.box) (by decide +kernel) join749 B759.good

noncomputable def parent751 : Box := ⟨3473408,3506176,7831552,7864320,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨3473408,3506176,7831552,7864320,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent746) (right := parent751) (by decide +kernel) join746 join751

noncomputable def parent753 : Box := ⟨3473408,3506176,7798784,7864320,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent752) (by decide +kernel) join730 join752

noncomputable def parent754 : Box := ⟨3506176,3538944,7798784,7831552,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨3506176,3538944,7798784,7831552,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B760.box) (right := parent754) (by decide +kernel) B760.good join754

noncomputable def parent756 : Box := ⟨3506176,3514368,7839744,7847936,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨3506176,3514368,7831552,7847936,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent756) (by decide +kernel) B763.good join756

noncomputable def parent758 : Box := ⟨3514368,3522560,7831552,7847936,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨3506176,3522560,7831552,7847936,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨3506176,3522560,7831552,7847936,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨3506176,3522560,7831552,7847936,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨3506176,3522560,7831552,7864320,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨3522560,3530752,7831552,7847936,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨3530752,3538944,7839744,7847936,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent765 : Box := ⟨3530752,3538944,7831552,7847936,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent764) (by decide +kernel) B773.good join764

noncomputable def parent766 : Box := ⟨3522560,3538944,7831552,7847936,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨3522560,3538944,7831552,7847936,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J11

