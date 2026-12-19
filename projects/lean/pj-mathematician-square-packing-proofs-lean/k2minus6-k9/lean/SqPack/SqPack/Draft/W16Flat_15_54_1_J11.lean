import SqPack.Draft.W16Flat_15_54_1_G29

import SqPack.Draft.W16Flat_15_54_1_G30

import SqPack.Draft.W16Flat_15_54_1_G31

import SqPack.Draft.W16Flat_15_54_1_G32

import SqPack.Draft.W16Flat_15_54_1_J10

import SqPack.Draft.W16Flat_15_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J11

noncomputable def parent704 : Box := ⟨7962624,7979008,28737536,28770304,327680,376832⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨7962624,7995392,28737536,28770304,327680,376832⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨7962624,7995392,28737536,28770304,376832,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨7962624,7995392,28737536,28770304,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨7962624,7995392,28704768,28770304,327680,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent707) (by decide +kernel) J10.join703 join707

noncomputable def parent709 : Box := ⟨7929856,7995392,28704768,28770304,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent708) (by decide +kernel) J10.join696 join708

noncomputable def parent710 : Box := ⟨7929856,7962624,28704768,28770304,425984,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨7979008,7995392,28704768,28737536,425984,475136⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨7962624,7995392,28704768,28737536,425984,475136⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent711) (by decide +kernel) B717.good join711

noncomputable def parent713 : Box := ⟨7962624,7995392,28704768,28737536,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨7962624,7995392,28704768,28770304,425984,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B721.box) (by decide +kernel) join713 B721.good

noncomputable def parent715 : Box := ⟨7929856,7995392,28704768,28770304,425984,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent710) (right := parent714) (by decide +kernel) join710 join714

noncomputable def parent716 : Box := ⟨7929856,7995392,28704768,28770304,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent709) (right := parent715) (by decide +kernel) join709 join715

noncomputable def parent717 : Box := ⟨7929856,7962624,28770304,28803072,327680,376832⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨7929856,7962624,28770304,28803072,327680,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨7929856,7962624,28770304,28835840,327680,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B725.box) (by decide +kernel) join718 B725.good

noncomputable def parent720 : Box := ⟨7962624,7995392,28770304,28803072,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨7962624,7995392,28770304,28835840,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent720) (right := B728.box) (by decide +kernel) join720 B728.good

noncomputable def parent722 : Box := ⟨7929856,7995392,28770304,28835840,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨7929856,7995392,28770304,28835840,425984,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨7929856,7995392,28770304,28835840,327680,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨7929856,7995392,28704768,28835840,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent724) (by decide +kernel) join716 join724

noncomputable def parent726 : Box := ⟨7864320,7995392,28704768,28835840,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := J10.parent687) (right := parent725) (by decide +kernel) J10.join687 join725

noncomputable def parent727 : Box := ⟨7864320,7995392,28704768,28835840,131072,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := J10.parent672) (right := parent726) (by decide +kernel) J10.join672 join726

noncomputable def parent728 : Box := ⟨7864320,7995392,28573696,28835840,131072,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := parent727) (by decide +kernel) J2.join174 join727

noncomputable def parent729 : Box := ⟨7995392,8028160,28672000,28704768,475136,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨7995392,8028160,28672000,28704768,425984,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent729) (by decide +kernel) B735.good join729

noncomputable def parent731 : Box := ⟨7995392,8028160,28639232,28704768,425984,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent730) (by decide +kernel) B734.good join730

noncomputable def parent732 : Box := ⟨7995392,8060928,28639232,28704768,425984,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B738.box) (by decide +kernel) join731 B738.good

noncomputable def parent733 : Box := ⟨7995392,8060928,28639232,28704768,327680,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B733.box) (right := parent732) (by decide +kernel) B733.good join732

noncomputable def parent734 : Box := ⟨7995392,8060928,28573696,28704768,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent733) (by decide +kernel) B732.good join733

noncomputable def parent735 : Box := ⟨7995392,8126464,28573696,28704768,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B739.box) (by decide +kernel) join734 B739.good

noncomputable def parent736 : Box := ⟨7995392,8126464,28573696,28704768,131072,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent735) (by decide +kernel) B731.good join735

noncomputable def parent737 : Box := ⟨7995392,8028160,28737536,28770304,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨7995392,8011776,28737536,28770304,278528,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨8011776,8028160,28737536,28770304,278528,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨7995392,8028160,28737536,28770304,278528,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨7995392,8028160,28737536,28770304,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨7995392,8028160,28704768,28770304,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent741) (by decide +kernel) B741.good join741

noncomputable def parent743 : Box := ⟨8028160,8044544,28753920,28770304,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨8028160,8044544,28737536,28770304,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent743) (by decide +kernel) B749.good join743

noncomputable def parent745 : Box := ⟨8044544,8060928,28753920,28770304,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨8044544,8060928,28737536,28770304,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent745) (by decide +kernel) B752.good join745

noncomputable def parent747 : Box := ⟨8028160,8060928,28737536,28770304,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨8028160,8044544,28737536,28770304,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨8028160,8060928,28737536,28770304,278528,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B757.box) (by decide +kernel) join748 B757.good

noncomputable def parent750 : Box := ⟨8028160,8060928,28737536,28770304,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨8028160,8060928,28704768,28770304,229376,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent750) (by decide +kernel) B748.good join750

noncomputable def parent752 : Box := ⟨7995392,8060928,28704768,28770304,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent742) (right := parent751) (by decide +kernel) join742 join751

noncomputable def parent753 : Box := ⟨7995392,8060928,28704768,28770304,131072,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent752) (by decide +kernel) B740.good join752

noncomputable def parent754 : Box := ⟨7995392,8003584,28794880,28803072,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨7995392,8003584,28794880,28803072,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B762.box) (by decide +kernel) join754 B762.good

noncomputable def parent756 : Box := ⟨7995392,8003584,28786688,28803072,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent755) (by decide +kernel) B759.good join755

noncomputable def parent757 : Box := ⟨8003584,8011776,28794880,28803072,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨8003584,8011776,28794880,28803072,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B766.box) (by decide +kernel) join757 B766.good

noncomputable def parent759 : Box := ⟨8003584,8011776,28786688,28803072,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent758) (by decide +kernel) B763.good join758

noncomputable def parent760 : Box := ⟨7995392,8011776,28786688,28803072,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨7995392,8011776,28786688,28803072,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨7995392,8011776,28786688,28803072,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨7995392,8011776,28770304,28803072,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent762) (by decide +kernel) B758.good join762

noncomputable def parent764 : Box := ⟨8011776,8019968,28794880,28803072,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨8011776,8019968,28786688,28803072,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent764) (by decide +kernel) B770.good join764

noncomputable def parent766 : Box := ⟨8011776,8028160,28786688,28803072,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B773.box) (by decide +kernel) join765 B773.good

noncomputable def parent767 : Box := ⟨8011776,8028160,28786688,28803072,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J11

