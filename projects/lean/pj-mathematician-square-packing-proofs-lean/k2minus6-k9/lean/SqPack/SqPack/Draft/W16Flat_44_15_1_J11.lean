import SqPack.Draft.W16Flat_44_15_1_G29

import SqPack.Draft.W16Flat_44_15_1_G30

import SqPack.Draft.W16Flat_44_15_1_G31

import SqPack.Draft.W16Flat_44_15_1_G32

import SqPack.Draft.W16Flat_44_15_1_J10

import SqPack.Draft.W16Flat_44_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J11

noncomputable def parent704 : Box := ⟨23527424,23560192,8224768,8257536,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B712.box) (by decide +kernel) J10.join703 B712.good

noncomputable def parent705 : Box := ⟨23527424,23560192,8192000,8257536,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨23527424,23592960,8192000,8257536,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B713.box) (by decide +kernel) join705 B713.good

noncomputable def parent707 : Box := ⟨23527424,23592960,8192000,8257536,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent706) (by decide +kernel) J10.join700 join706

noncomputable def parent708 : Box := ⟨23527424,23592960,8126464,8257536,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent670) (right := parent707) (by decide +kernel) J10.join670 join707

noncomputable def parent709 : Box := ⟨23461888,23592960,8126464,8257536,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J9.parent634) (right := parent708) (by decide +kernel) J9.join634 join708

noncomputable def parent710 : Box := ⟨23461888,23527424,8126464,8192000,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨23461888,23527424,8126464,8192000,327680,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B716.box) (by decide +kernel) join710 B716.good

noncomputable def parent712 : Box := ⟨23461888,23527424,8192000,8257536,327680,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨23461888,23527424,8126464,8257536,327680,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨23527424,23592960,8126464,8257536,327680,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨23461888,23592960,8126464,8257536,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨23461888,23592960,8126464,8257536,131072,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent709) (right := parent715) (by decide +kernel) join709 join715

noncomputable def parent717 : Box := ⟨23494656,23527424,8257536,8323072,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨23461888,23527424,8257536,8323072,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent717) (by decide +kernel) B722.good join717

noncomputable def parent719 : Box := ⟨23461888,23527424,8257536,8323072,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent718) (by decide +kernel) B721.good join718

noncomputable def parent720 : Box := ⟨23461888,23527424,8323072,8388608,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨23461888,23527424,8323072,8388608,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent720) (by decide +kernel) B725.good join720

noncomputable def parent722 : Box := ⟨23461888,23527424,8257536,8388608,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨23543808,23560192,8257536,8290304,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨23527424,23560192,8257536,8290304,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent723) (by decide +kernel) B728.good join723

noncomputable def parent725 : Box := ⟨23543808,23560192,8257536,8290304,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨23527424,23560192,8257536,8290304,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent725) (by decide +kernel) B731.good join725

noncomputable def parent727 : Box := ⟨23527424,23560192,8257536,8290304,131072,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨23543808,23560192,8290304,8323072,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨23527424,23560192,8290304,8323072,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent728) (by decide +kernel) B734.good join728

noncomputable def parent730 : Box := ⟨23543808,23560192,8290304,8323072,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨23527424,23560192,8290304,8323072,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent730) (by decide +kernel) B737.good join730

noncomputable def parent732 : Box := ⟨23527424,23560192,8290304,8323072,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨23527424,23560192,8257536,8323072,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent732) (by decide +kernel) join727 join732

noncomputable def parent734 : Box := ⟨23560192,23576576,8257536,8273920,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨23560192,23576576,8257536,8273920,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B742.box) (by decide +kernel) join734 B742.good

noncomputable def parent736 : Box := ⟨23560192,23576576,8273920,8290304,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨23560192,23576576,8273920,8290304,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B745.box) (by decide +kernel) join736 B745.good

noncomputable def parent738 : Box := ⟨23560192,23576576,8257536,8290304,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨23560192,23592960,8257536,8290304,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B746.box) (by decide +kernel) join738 B746.good

noncomputable def parent740 : Box := ⟨23560192,23592960,8257536,8290304,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B747.box) (by decide +kernel) join739 B747.good

noncomputable def parent741 : Box := ⟨23560192,23576576,8290304,8306688,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨23560192,23576576,8290304,8306688,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B750.box) (by decide +kernel) join741 B750.good

noncomputable def parent743 : Box := ⟨23560192,23576576,8306688,8323072,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨23560192,23576576,8290304,8323072,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨23560192,23592960,8290304,8323072,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B753.box) (by decide +kernel) join744 B753.good

noncomputable def parent746 : Box := ⟨23560192,23592960,8290304,8323072,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨23560192,23592960,8257536,8323072,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent746) (by decide +kernel) join740 join746

noncomputable def parent748 : Box := ⟨23527424,23592960,8257536,8323072,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent733) (right := parent747) (by decide +kernel) join733 join747

noncomputable def parent749 : Box := ⟨23527424,23560192,8257536,8290304,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨23527424,23560192,8257536,8290304,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨23527424,23560192,8290304,8323072,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨23527424,23560192,8290304,8323072,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B760.box) (by decide +kernel) join751 B760.good

noncomputable def parent753 : Box := ⟨23527424,23560192,8257536,8323072,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨23527424,23592960,8257536,8323072,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B761.box) (by decide +kernel) join753 B761.good

noncomputable def parent755 : Box := ⟨23527424,23592960,8257536,8323072,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent748) (right := parent754) (by decide +kernel) join748 join754

noncomputable def parent756 : Box := ⟨23543808,23560192,8323072,8339456,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨23543808,23560192,8339456,8355840,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨23543808,23560192,8323072,8355840,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨23527424,23560192,8323072,8355840,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent758) (by decide +kernel) B762.good join758

noncomputable def parent760 : Box := ⟨23543808,23560192,8323072,8355840,180224,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨23527424,23560192,8323072,8355840,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent760) (by decide +kernel) B767.good join760

noncomputable def parent762 : Box := ⟨23527424,23560192,8323072,8355840,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨23543808,23560192,8355840,8372224,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨23543808,23560192,8355840,8388608,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B773.box) (by decide +kernel) join763 B773.good

noncomputable def parent765 : Box := ⟨23527424,23560192,8355840,8388608,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent764) (by decide +kernel) B770.good join764

noncomputable def parent766 : Box := ⟨23527424,23560192,8355840,8388608,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨23527424,23560192,8355840,8388608,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_44_15_1.J11

