import SqPack.Draft.R19Flat_15_54_1_G29

import SqPack.Draft.R19Flat_15_54_1_G30

import SqPack.Draft.R19Flat_15_54_1_G31

import SqPack.Draft.R19Flat_15_54_1_G32

import SqPack.Draft.R19Flat_15_54_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J11

noncomputable def parent704 : Box := ⟨8028160,8044544,28737536,28770304,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B709.box) (right := J10.parent703) (by decide +kernel) B709.good J10.join703

noncomputable def parent705 : Box := ⟨8044544,8060928,28753920,28770304,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨8044544,8060928,28737536,28770304,229376,278528⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨8028160,8060928,28737536,28770304,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨8028160,8044544,28737536,28770304,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨8028160,8060928,28737536,28770304,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B717.box) (by decide +kernel) join708 B717.good

noncomputable def parent710 : Box := ⟨8028160,8060928,28737536,28770304,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent707) (right := parent709) (by decide +kernel) join707 join709

noncomputable def parent711 : Box := ⟨8028160,8060928,28704768,28770304,229376,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent710) (by decide +kernel) B708.good join710

noncomputable def parent712 : Box := ⟨7995392,8060928,28704768,28770304,229376,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent711) (by decide +kernel) J10.join702 join711

noncomputable def parent713 : Box := ⟨7995392,8060928,28704768,28770304,131072,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B700.box) (right := parent712) (by decide +kernel) B700.good join712

noncomputable def parent714 : Box := ⟨7995392,8003584,28794880,28803072,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨7995392,8003584,28786688,28803072,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent714) (by decide +kernel) B719.good join714

noncomputable def parent716 : Box := ⟨8003584,8011776,28794880,28803072,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent717 : Box := ⟨8003584,8011776,28786688,28803072,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent716) (by decide +kernel) B722.good join716

noncomputable def parent718 : Box := ⟨7995392,8011776,28786688,28803072,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨7995392,8011776,28786688,28803072,155648,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨7995392,8011776,28786688,28803072,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨7995392,8011776,28770304,28803072,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent720) (by decide +kernel) B718.good join720

noncomputable def parent722 : Box := ⟨8011776,8019968,28786688,28803072,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨8011776,8028160,28786688,28803072,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨8011776,8028160,28786688,28803072,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨8011776,8028160,28786688,28803072,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨8011776,8028160,28770304,28803072,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent725) (by decide +kernel) B727.good join725

noncomputable def parent727 : Box := ⟨7995392,8028160,28770304,28803072,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent721) (right := parent726) (by decide +kernel) join721 join726

noncomputable def parent728 : Box := ⟨7995392,8011776,28770304,28786688,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨7995392,8011776,28770304,28786688,204800,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨7995392,8011776,28770304,28786688,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨7995392,8011776,28786688,28803072,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨7995392,8011776,28786688,28803072,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨7995392,8011776,28770304,28803072,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨8011776,8028160,28770304,28786688,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨8011776,8028160,28770304,28786688,204800,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨8011776,8028160,28770304,28786688,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨8011776,8028160,28786688,28803072,180224,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨8011776,8028160,28786688,28803072,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B746.box) (by decide +kernel) join737 B746.good

noncomputable def parent739 : Box := ⟨8011776,8028160,28770304,28803072,180224,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨7995392,8028160,28770304,28803072,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent733) (right := parent739) (by decide +kernel) join733 join739

noncomputable def parent741 : Box := ⟨7995392,8028160,28770304,28803072,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent727) (right := parent740) (by decide +kernel) join727 join740

noncomputable def parent742 : Box := ⟨7995392,8003584,28803072,28819456,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨8003584,8011776,28803072,28819456,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨7995392,8011776,28803072,28819456,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨7995392,8011776,28803072,28819456,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B751.box) (by decide +kernel) join744 B751.good

noncomputable def parent746 : Box := ⟨7995392,8011776,28803072,28835840,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B752.box) (by decide +kernel) join745 B752.good

noncomputable def parent747 : Box := ⟨8011776,8028160,28803072,28819456,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨8011776,8028160,28803072,28819456,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨8011776,8028160,28803072,28835840,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨7995392,8028160,28803072,28835840,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨7995392,8028160,28803072,28835840,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨7995392,8028160,28770304,28835840,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent751) (by decide +kernel) join741 join751

noncomputable def parent753 : Box := ⟨8028160,8044544,28786688,28803072,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨8028160,8036352,28786688,28803072,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨8036352,8044544,28786688,28803072,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨8028160,8044544,28786688,28803072,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨8028160,8044544,28786688,28803072,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨8028160,8044544,28770304,28803072,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent757) (by decide +kernel) B758.good join757

noncomputable def parent759 : Box := ⟨8044544,8060928,28786688,28803072,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨8044544,8060928,28786688,28803072,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨8044544,8060928,28786688,28803072,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨8044544,8060928,28770304,28803072,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent761) (by decide +kernel) B765.good join761

noncomputable def parent763 : Box := ⟨8028160,8060928,28770304,28803072,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent758) (right := parent762) (by decide +kernel) join758 join762

noncomputable def parent764 : Box := ⟨8028160,8044544,28770304,28786688,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨8028160,8044544,28770304,28786688,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨8028160,8044544,28786688,28803072,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨8028160,8044544,28786688,28803072,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B775.box) (by decide +kernel) join766 B775.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J11

