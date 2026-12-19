import SqPack.Draft.W16Flat_15_44_1_G29

import SqPack.Draft.W16Flat_15_44_1_G30

import SqPack.Draft.W16Flat_15_44_1_G31

import SqPack.Draft.W16Flat_15_44_1_G32

import SqPack.Draft.W16Flat_15_44_1_J10

import SqPack.Draft.W16Flat_15_44_1_J2

import SqPack.Draft.W16Flat_15_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J11

noncomputable def parent704 : Box := ⟨7929856,7995392,23527424,23592960,425984,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨7929856,7995392,23527424,23592960,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨7929856,7995392,23461888,23592960,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent705) (by decide +kernel) J10.join695 join705

noncomputable def parent707 : Box := ⟨7864320,7995392,23461888,23592960,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent661) (right := parent706) (by decide +kernel) J10.join661 join706

noncomputable def parent708 : Box := ⟨7864320,7995392,23461888,23592960,131072,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J9.parent632) (right := parent707) (by decide +kernel) J9.join632 join707

noncomputable def parent709 : Box := ⟨7864320,7995392,23330816,23592960,131072,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J2.parent159) (right := parent708) (by decide +kernel) J2.join159 join708

noncomputable def parent710 : Box := ⟨8011776,8028160,23429120,23461888,475136,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨7995392,8028160,23429120,23461888,475136,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent710) (by decide +kernel) B717.good join710

noncomputable def parent712 : Box := ⟨7995392,8028160,23429120,23461888,425984,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent711) (by decide +kernel) B716.good join711

noncomputable def parent713 : Box := ⟨7995392,8028160,23396352,23461888,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent712) (by decide +kernel) B715.good join712

noncomputable def parent714 : Box := ⟨7995392,8060928,23396352,23461888,425984,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B720.box) (by decide +kernel) join713 B720.good

noncomputable def parent715 : Box := ⟨7995392,8060928,23396352,23461888,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent714) (by decide +kernel) B714.good join714

noncomputable def parent716 : Box := ⟨7995392,8060928,23330816,23461888,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent715) (by decide +kernel) B713.good join715

noncomputable def parent717 : Box := ⟨7995392,8126464,23330816,23461888,327680,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B721.box) (by decide +kernel) join716 B721.good

noncomputable def parent718 : Box := ⟨7995392,8126464,23330816,23461888,131072,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent717) (by decide +kernel) B712.good join717

noncomputable def parent719 : Box := ⟨7995392,8028160,23494656,23527424,229376,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨7995392,8011776,23494656,23527424,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨8011776,8028160,23494656,23527424,278528,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨7995392,8028160,23494656,23527424,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨7995392,8028160,23494656,23527424,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨7995392,8028160,23461888,23527424,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent723) (by decide +kernel) B723.good join723

noncomputable def parent725 : Box := ⟨8028160,8044544,23511040,23527424,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨8028160,8044544,23494656,23527424,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent725) (by decide +kernel) B731.good join725

noncomputable def parent727 : Box := ⟨8044544,8060928,23511040,23527424,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨8044544,8060928,23494656,23527424,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent727) (by decide +kernel) B734.good join727

noncomputable def parent729 : Box := ⟨8028160,8060928,23494656,23527424,229376,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨8028160,8060928,23494656,23527424,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨8028160,8060928,23494656,23527424,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨8028160,8060928,23461888,23527424,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent731) (by decide +kernel) B730.good join731

noncomputable def parent733 : Box := ⟨7995392,8060928,23461888,23527424,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent724) (right := parent732) (by decide +kernel) join724 join732

noncomputable def parent734 : Box := ⟨7995392,8060928,23461888,23527424,131072,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B722.box) (right := parent733) (by decide +kernel) B722.good join733

noncomputable def parent735 : Box := ⟨7995392,8003584,23543808,23560192,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨8003584,8011776,23543808,23560192,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨7995392,8011776,23543808,23560192,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨7995392,8011776,23543808,23560192,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨7995392,8011776,23543808,23560192,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨7995392,8011776,23527424,23560192,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent739) (by decide +kernel) B739.good join739

noncomputable def parent741 : Box := ⟨8011776,8019968,23543808,23560192,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨8011776,8028160,23543808,23560192,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨8011776,8028160,23543808,23560192,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨8011776,8028160,23543808,23560192,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨8011776,8028160,23527424,23560192,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent744) (by decide +kernel) B746.good join744

noncomputable def parent746 : Box := ⟨7995392,8028160,23527424,23560192,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent740) (right := parent745) (by decide +kernel) join740 join745

noncomputable def parent747 : Box := ⟨7995392,8011776,23527424,23543808,180224,204800⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨7995392,8011776,23527424,23543808,204800,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨7995392,8011776,23527424,23543808,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨7995392,8011776,23543808,23560192,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨7995392,8011776,23527424,23560192,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨8011776,8028160,23527424,23543808,180224,204800⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨8011776,8028160,23527424,23543808,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨8011776,8028160,23527424,23560192,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B761.box) (by decide +kernel) join753 B761.good

noncomputable def parent755 : Box := ⟨7995392,8028160,23527424,23560192,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨7995392,8028160,23527424,23560192,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent746) (right := parent755) (by decide +kernel) join746 join755

noncomputable def parent757 : Box := ⟨7995392,8011776,23560192,23576576,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨7995392,8011776,23560192,23576576,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨7995392,8011776,23560192,23592960,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨8011776,8028160,23560192,23576576,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨8011776,8028160,23560192,23576576,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B768.box) (by decide +kernel) join760 B768.good

noncomputable def parent762 : Box := ⟨8011776,8028160,23560192,23592960,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨7995392,8028160,23560192,23592960,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨7995392,8028160,23560192,23592960,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B770.box) (by decide +kernel) join763 B770.good

noncomputable def parent765 : Box := ⟨7995392,8028160,23527424,23592960,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent764) (by decide +kernel) join756 join764

noncomputable def parent766 : Box := ⟨8028160,8044544,23543808,23560192,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨8028160,8036352,23543808,23560192,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J11

