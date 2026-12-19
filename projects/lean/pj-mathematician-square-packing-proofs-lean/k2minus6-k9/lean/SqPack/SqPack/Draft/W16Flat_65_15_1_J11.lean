import SqPack.Draft.W16Flat_65_15_1_G29

import SqPack.Draft.W16Flat_65_15_1_G30

import SqPack.Draft.W16Flat_65_15_1_G31

import SqPack.Draft.W16Flat_65_15_1_G32

import SqPack.Draft.W16Flat_65_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J11

noncomputable def parent704 : Box := ⟨34177024,34185216,7962624,7979008,327680,352256⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨34177024,34193408,7962624,7979008,327680,352256⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B711.box) (by decide +kernel) join704 B711.good

noncomputable def parent706 : Box := ⟨34177024,34193408,7962624,7979008,327680,376832⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨34177024,34193408,7962624,7995392,327680,376832⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B713.box) (by decide +kernel) join706 B713.good

noncomputable def parent708 : Box := ⟨34177024,34209792,7962624,7995392,327680,376832⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent707) (right := B714.box) (by decide +kernel) join707 B714.good

noncomputable def parent709 : Box := ⟨34193408,34209792,7979008,7995392,376832,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent710 : Box := ⟨34193408,34209792,7962624,7995392,376832,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent709) (by decide +kernel) B716.good join709

noncomputable def parent711 : Box := ⟨34177024,34209792,7962624,7995392,376832,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent710) (by decide +kernel) B715.good join710

noncomputable def parent712 : Box := ⟨34177024,34209792,7962624,7995392,327680,425984⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨34177024,34209792,7929856,7995392,327680,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent712) (by decide +kernel) J10.join703 join712

noncomputable def parent714 : Box := ⟨34144256,34209792,7929856,7995392,327680,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent713) (by decide +kernel) J10.join698 join713

noncomputable def parent715 : Box := ⟨34193408,34209792,7962624,7995392,425984,475136⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨34177024,34209792,7962624,7995392,425984,475136⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent715) (by decide +kernel) B721.good join715

noncomputable def parent717 : Box := ⟨34177024,34209792,7962624,7995392,425984,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B724.box) (by decide +kernel) join716 B724.good

noncomputable def parent718 : Box := ⟨34177024,34209792,7929856,7995392,425984,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent717) (by decide +kernel) B720.good join717

noncomputable def parent719 : Box := ⟨34144256,34209792,7929856,7995392,425984,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent718) (by decide +kernel) B719.good join718

noncomputable def parent720 : Box := ⟨34144256,34209792,7929856,7995392,327680,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent714) (right := parent719) (by decide +kernel) join714 join719

noncomputable def parent721 : Box := ⟨34144256,34209792,7864320,7995392,327680,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := J10.parent690) (right := parent720) (by decide +kernel) J10.join690 join720

noncomputable def parent722 : Box := ⟨34078720,34209792,7864320,7995392,327680,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := J10.parent685) (right := parent721) (by decide +kernel) J10.join685 join721

noncomputable def parent723 : Box := ⟨34078720,34209792,7864320,7995392,131072,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := J10.parent678) (right := parent722) (by decide +kernel) J10.join678 join722

noncomputable def parent724 : Box := ⟨34103296,34111488,7995392,8011776,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent725 : Box := ⟨34095104,34111488,7995392,8011776,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B726.box) (right := parent724) (by decide +kernel) B726.good join724

noncomputable def parent726 : Box := ⟨34095104,34111488,7995392,8011776,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B729.box) (by decide +kernel) join725 B729.good

noncomputable def parent727 : Box := ⟨34095104,34111488,8011776,8028160,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent728 : Box := ⟨34095104,34111488,8011776,8028160,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B732.box) (by decide +kernel) join727 B732.good

noncomputable def parent729 : Box := ⟨34095104,34111488,7995392,8028160,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨34078720,34111488,7995392,8028160,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent729) (by decide +kernel) B725.good join729

noncomputable def parent731 : Box := ⟨34078720,34111488,7995392,8028160,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent732 : Box := ⟨34078720,34111488,7995392,8028160,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨34095104,34111488,8028160,8044544,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent734 : Box := ⟨34095104,34111488,8028160,8044544,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B738.box) (by decide +kernel) join733 B738.good

noncomputable def parent735 : Box := ⟨34095104,34111488,8044544,8060928,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨34095104,34111488,8044544,8060928,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B741.box) (by decide +kernel) join735 B741.good

noncomputable def parent737 : Box := ⟨34095104,34111488,8028160,8060928,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨34078720,34111488,8028160,8060928,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent737) (by decide +kernel) B735.good join737

noncomputable def parent739 : Box := ⟨34078720,34111488,8028160,8060928,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B742.box) (by decide +kernel) join738 B742.good

noncomputable def parent740 : Box := ⟨34078720,34111488,7995392,8060928,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent739) (by decide +kernel) join732 join739

noncomputable def parent741 : Box := ⟨34111488,34119680,7995392,8003584,131072,143360⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent742 : Box := ⟨34111488,34119680,7995392,8003584,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B745.box) (by decide +kernel) join741 B745.good

noncomputable def parent743 : Box := ⟨34111488,34119680,8003584,8011776,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent744 : Box := ⟨34111488,34119680,8003584,8011776,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B748.box) (by decide +kernel) join743 B748.good

noncomputable def parent745 : Box := ⟨34111488,34119680,7995392,8011776,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨34119680,34127872,7995392,8003584,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent747 : Box := ⟨34119680,34127872,7995392,8011776,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B751.box) (by decide +kernel) join746 B751.good

noncomputable def parent748 : Box := ⟨34111488,34127872,7995392,8011776,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨34119680,34127872,7995392,8011776,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨34111488,34127872,7995392,8011776,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent749) (by decide +kernel) B752.good join749

noncomputable def parent751 : Box := ⟨34111488,34127872,7995392,8011776,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨34111488,34119680,8011776,8019968,131072,143360⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent753 : Box := ⟨34111488,34119680,8011776,8019968,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B757.box) (by decide +kernel) join752 B757.good

noncomputable def parent754 : Box := ⟨34111488,34119680,8019968,8028160,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨34111488,34119680,8019968,8028160,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B760.box) (by decide +kernel) join754 B760.good

noncomputable def parent756 : Box := ⟨34111488,34119680,8011776,8028160,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨34119680,34127872,8011776,8028160,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨34111488,34127872,8011776,8028160,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨34119680,34127872,8011776,8028160,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨34111488,34127872,8011776,8028160,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B763.box) (right := parent759) (by decide +kernel) B763.good join759

noncomputable def parent761 : Box := ⟨34111488,34127872,8011776,8028160,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨34111488,34127872,7995392,8028160,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent761) (by decide +kernel) join751 join761

noncomputable def parent763 : Box := ⟨34127872,34144256,7995392,8028160,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent764 : Box := ⟨34111488,34144256,7995392,8028160,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨34111488,34127872,7995392,8011776,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨34111488,34127872,7995392,8011776,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B770.box) (by decide +kernel) join765 B770.good

noncomputable def parent767 : Box := ⟨34111488,34127872,8011776,8028160,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J11

