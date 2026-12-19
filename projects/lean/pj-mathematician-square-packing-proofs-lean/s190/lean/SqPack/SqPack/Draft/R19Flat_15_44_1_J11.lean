import SqPack.Draft.R19Flat_15_44_1_G29

import SqPack.Draft.R19Flat_15_44_1_G30

import SqPack.Draft.R19Flat_15_44_1_G31

import SqPack.Draft.R19Flat_15_44_1_G32

import SqPack.Draft.R19Flat_15_44_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_44_1.J11

noncomputable def parent704 : Box := ⟨8011776,8028160,23560192,23592960,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨7995392,8028160,23560192,23592960,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨7995392,8028160,23560192,23592960,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨7995392,8028160,23527424,23592960,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent698) (right := parent706) (by decide +kernel) J10.join698 join706

noncomputable def parent708 : Box := ⟨8028160,8044544,23543808,23560192,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨8028160,8036352,23543808,23560192,155648,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨8036352,8044544,23543808,23560192,155648,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨8028160,8044544,23543808,23560192,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨8028160,8044544,23543808,23560192,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨8028160,8044544,23527424,23560192,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent712) (by decide +kernel) B713.good join712

noncomputable def parent714 : Box := ⟨8052736,8060928,23543808,23560192,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨8044544,8060928,23543808,23560192,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent714) (by decide +kernel) B721.good join714

noncomputable def parent716 : Box := ⟨8044544,8052736,23543808,23560192,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨8044544,8060928,23543808,23560192,155648,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨8044544,8060928,23543808,23560192,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨8044544,8060928,23527424,23560192,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent718) (by decide +kernel) B720.good join718

noncomputable def parent720 : Box := ⟨8028160,8060928,23527424,23560192,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent713) (right := parent719) (by decide +kernel) join713 join719

noncomputable def parent721 : Box := ⟨8028160,8044544,23527424,23543808,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨8028160,8044544,23527424,23543808,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨8028160,8044544,23527424,23560192,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨8044544,8060928,23527424,23543808,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨8044544,8060928,23527424,23543808,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨8044544,8060928,23527424,23560192,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B734.box) (by decide +kernel) join725 B734.good

noncomputable def parent727 : Box := ⟨8028160,8060928,23527424,23560192,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨8028160,8060928,23527424,23560192,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent720) (right := parent727) (by decide +kernel) join720 join727

noncomputable def parent729 : Box := ⟨8028160,8044544,23560192,23576576,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨8028160,8044544,23560192,23576576,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨8028160,8044544,23560192,23592960,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨8044544,8060928,23560192,23576576,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨8044544,8060928,23560192,23576576,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B741.box) (by decide +kernel) join732 B741.good

noncomputable def parent734 : Box := ⟨8044544,8060928,23560192,23592960,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨8028160,8060928,23560192,23592960,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨8028160,8060928,23560192,23592960,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B743.box) (by decide +kernel) join735 B743.good

noncomputable def parent737 : Box := ⟨8028160,8060928,23527424,23592960,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent736) (by decide +kernel) join728 join736

noncomputable def parent738 : Box := ⟨7995392,8060928,23527424,23592960,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent707) (right := parent737) (by decide +kernel) join707 join737

noncomputable def parent739 : Box := ⟨7995392,8028160,23527424,23560192,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨7995392,8028160,23527424,23560192,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨7995392,8028160,23527424,23592960,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨8028160,8060928,23527424,23560192,229376,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨8028160,8060928,23527424,23560192,229376,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨8028160,8060928,23527424,23592960,229376,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B751.box) (by decide +kernel) join743 B751.good

noncomputable def parent745 : Box := ⟨7995392,8060928,23527424,23592960,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨7995392,8060928,23527424,23592960,131072,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent738) (right := parent745) (by decide +kernel) join738 join745

noncomputable def parent747 : Box := ⟨7995392,8060928,23461888,23592960,131072,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := J10.parent678) (right := parent746) (by decide +kernel) J10.join678 join746

noncomputable def parent748 : Box := ⟨8060928,8093696,23494656,23527424,229376,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨8060928,8077312,23494656,23527424,278528,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨8060928,8093696,23494656,23527424,278528,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent749) (right := B758.box) (by decide +kernel) join749 B758.good

noncomputable def parent751 : Box := ⟨8060928,8093696,23494656,23527424,229376,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨8060928,8093696,23461888,23527424,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent751) (by decide +kernel) B753.good join751

noncomputable def parent753 : Box := ⟨8093696,8126464,23494656,23527424,229376,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨8093696,8126464,23494656,23527424,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B762.box) (by decide +kernel) join753 B762.good

noncomputable def parent755 : Box := ⟨8093696,8126464,23461888,23527424,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent754) (by decide +kernel) B759.good join754

noncomputable def parent756 : Box := ⟨8060928,8126464,23461888,23527424,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨8060928,8126464,23461888,23527424,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent756) (by decide +kernel) B752.good join756

noncomputable def parent758 : Box := ⟨8060928,8069120,23543808,23560192,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨8069120,8077312,23543808,23560192,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨8060928,8077312,23543808,23560192,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨8060928,8077312,23543808,23560192,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨8060928,8077312,23543808,23560192,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨8060928,8077312,23527424,23560192,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent762) (by decide +kernel) B763.good join762

noncomputable def parent764 : Box := ⟨8077312,8085504,23543808,23560192,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨8085504,8093696,23543808,23560192,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent766 : Box := ⟨8077312,8093696,23543808,23560192,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨8077312,8093696,23543808,23560192,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_44_1.J11

