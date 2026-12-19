import SqPack.Draft.R19Flat_25_44_1_G29

import SqPack.Draft.R19Flat_25_44_1_G30

import SqPack.Draft.R19Flat_25_44_1_G31

import SqPack.Draft.R19Flat_25_44_1_G32

import SqPack.Draft.R19Flat_25_44_1_J10

import SqPack.Draft.R19Flat_25_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J11

noncomputable def parent704 : Box := ⟨13156352,13172736,23527424,23543808,253952,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨13156352,13172736,23527424,23543808,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨13156352,13164544,23543808,23552000,229376,241664⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨13156352,13164544,23543808,23552000,229376,253952⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B715.box) (by decide +kernel) join706 B715.good

noncomputable def parent708 : Box := ⟨13156352,13164544,23543808,23560192,229376,253952⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B716.box) (by decide +kernel) join707 B716.good

noncomputable def parent709 : Box := ⟨13164544,13172736,23543808,23552000,229376,241664⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent710 : Box := ⟨13164544,13172736,23543808,23552000,229376,253952⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B719.box) (by decide +kernel) join709 B719.good

noncomputable def parent711 : Box := ⟨13164544,13172736,23543808,23560192,229376,253952⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B720.box) (by decide +kernel) join710 B720.good

noncomputable def parent712 : Box := ⟨13156352,13172736,23543808,23560192,229376,253952⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨13164544,13172736,23543808,23560192,253952,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent714 : Box := ⟨13156352,13172736,23543808,23560192,253952,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent713) (by decide +kernel) B721.good join713

noncomputable def parent715 : Box := ⟨13156352,13172736,23543808,23560192,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent712) (right := parent714) (by decide +kernel) join712 join714

noncomputable def parent716 : Box := ⟨13156352,13172736,23527424,23560192,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent715) (by decide +kernel) join705 join715

noncomputable def parent717 : Box := ⟨13139968,13172736,23527424,23560192,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent716) (by decide +kernel) J10.join702 join716

noncomputable def parent718 : Box := ⟨13139968,13156352,23527424,23543808,278528,303104⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨13139968,13156352,23527424,23543808,278528,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨13139968,13156352,23543808,23560192,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨13139968,13156352,23527424,23560192,278528,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨13156352,13172736,23527424,23543808,278528,303104⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨13156352,13172736,23527424,23543808,303104,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨13156352,13172736,23527424,23543808,278528,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨13164544,13172736,23543808,23560192,278528,303104⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨13156352,13172736,23543808,23560192,278528,303104⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent725) (by decide +kernel) B733.good join725

noncomputable def parent727 : Box := ⟨13156352,13172736,23543808,23560192,303104,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent728 : Box := ⟨13156352,13172736,23543808,23560192,278528,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨13156352,13172736,23527424,23560192,278528,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent728) (by decide +kernel) join724 join728

noncomputable def parent730 : Box := ⟨13139968,13172736,23527424,23560192,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent721) (right := parent729) (by decide +kernel) join721 join729

noncomputable def parent731 : Box := ⟨13139968,13172736,23527424,23560192,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent717) (right := parent730) (by decide +kernel) join717 join730

noncomputable def parent732 : Box := ⟨13139968,13156352,23560192,23576576,229376,253952⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨13139968,13156352,23560192,23576576,229376,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B740.box) (by decide +kernel) join732 B740.good

noncomputable def parent734 : Box := ⟨13139968,13156352,23576576,23592960,229376,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨13139968,13156352,23560192,23592960,229376,278528⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨13156352,13172736,23560192,23576576,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨13156352,13172736,23560192,23576576,253952,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨13156352,13172736,23560192,23576576,229376,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨13156352,13172736,23576576,23592960,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨13156352,13172736,23560192,23592960,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨13139968,13172736,23560192,23592960,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent735) (right := parent740) (by decide +kernel) join735 join740

noncomputable def parent742 : Box := ⟨13139968,13172736,23560192,23592960,278528,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨13139968,13172736,23560192,23592960,229376,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨13139968,13172736,23527424,23592960,229376,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent743) (by decide +kernel) join731 join743

noncomputable def parent745 : Box := ⟨13107200,13172736,23527424,23592960,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := J10.parent694) (right := parent744) (by decide +kernel) J10.join694 join744

noncomputable def parent746 : Box := ⟨13107200,13172736,23527424,23592960,131072,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := J10.parent680) (right := parent745) (by decide +kernel) J10.join680 join745

noncomputable def parent747 : Box := ⟨13107200,13172736,23461888,23592960,131072,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := J3.parent226) (right := parent746) (by decide +kernel) J3.join226 join746

noncomputable def parent748 : Box := ⟨13172736,13189120,23511040,23527424,204800,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨13172736,13189120,23511040,23527424,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent748) (by decide +kernel) B754.good join748

noncomputable def parent750 : Box := ⟨13172736,13189120,23494656,23527424,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent749) (by decide +kernel) B753.good join749

noncomputable def parent751 : Box := ⟨13172736,13205504,23494656,23527424,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨13172736,13205504,23494656,23527424,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent751) (by decide +kernel) B752.good join751

noncomputable def parent753 : Box := ⟨13172736,13205504,23461888,23527424,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent752) (by decide +kernel) B751.good join752

noncomputable def parent754 : Box := ⟨13172736,13238272,23461888,23527424,131072,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B758.box) (by decide +kernel) join753 B758.good

noncomputable def parent755 : Box := ⟨13172736,13189120,23461888,23494656,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent756 : Box := ⟨13172736,13205504,23461888,23494656,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B761.box) (by decide +kernel) join755 B761.good

noncomputable def parent757 : Box := ⟨13189120,13205504,23461888,23494656,278528,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨13172736,13205504,23461888,23494656,278528,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨13172736,13205504,23461888,23494656,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨13172736,13189120,23494656,23511040,253952,278528⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨13172736,13189120,23494656,23511040,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent760) (by decide +kernel) B765.good join760

noncomputable def parent762 : Box := ⟨13172736,13180928,23519232,23527424,229376,241664⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨13172736,13180928,23519232,23527424,229376,253952⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨13172736,13180928,23511040,23527424,229376,253952⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent763) (by decide +kernel) B768.good join763

noncomputable def parent765 : Box := ⟨13180928,13189120,23511040,23527424,229376,253952⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨13172736,13189120,23511040,23527424,229376,253952⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨13180928,13189120,23511040,23519232,253952,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J11

