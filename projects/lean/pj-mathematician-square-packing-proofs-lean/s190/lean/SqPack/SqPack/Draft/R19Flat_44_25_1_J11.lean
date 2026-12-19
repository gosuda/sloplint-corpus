import SqPack.Draft.R19Flat_44_25_1_G29

import SqPack.Draft.R19Flat_44_25_1_G30

import SqPack.Draft.R19Flat_44_25_1_G31

import SqPack.Draft.R19Flat_44_25_1_G32

import SqPack.Draft.R19Flat_44_25_1_J10

import SqPack.Draft.R19Flat_44_25_1_J6

import SqPack.Draft.R19Flat_44_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J11

noncomputable def parent704 : Box := ⟨23564288,23568384,13164544,13172736,204800,217088⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent705 : Box := ⟨23560192,23568384,13164544,13172736,204800,217088⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent704) (by decide +kernel) B713.good join704

noncomputable def parent706 : Box := ⟨23560192,23568384,13164544,13172736,217088,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent707 : Box := ⟨23560192,23568384,13164544,13172736,204800,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨23560192,23568384,13156352,13172736,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent707) (by decide +kernel) J10.join703 join707

noncomputable def parent709 : Box := ⟨23568384,23576576,13156352,13164544,204800,217088⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent710 : Box := ⟨23568384,23576576,13156352,13164544,217088,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent711 : Box := ⟨23568384,23576576,13156352,13164544,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨23568384,23576576,13164544,13172736,204800,217088⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent713 : Box := ⟨23568384,23576576,13164544,13172736,217088,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent714 : Box := ⟨23568384,23576576,13164544,13172736,204800,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨23568384,23576576,13156352,13172736,204800,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨23560192,23576576,13156352,13172736,204800,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent708) (right := parent715) (by decide +kernel) join708 join715

noncomputable def parent717 : Box := ⟨23560192,23576576,13156352,13172736,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := J10.parent698) (right := parent716) (by decide +kernel) J10.join698 join716

noncomputable def parent718 : Box := ⟨23560192,23576576,13139968,13172736,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := J10.parent680) (right := parent717) (by decide +kernel) J10.join680 join717

noncomputable def parent719 : Box := ⟨23576576,23584768,13139968,13148160,180224,192512⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨23576576,23584768,13139968,13148160,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨23576576,23584768,13148160,13156352,180224,192512⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨23576576,23584768,13148160,13156352,180224,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B731.box) (by decide +kernel) join721 B731.good

noncomputable def parent723 : Box := ⟨23576576,23584768,13139968,13156352,180224,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨23576576,23592960,13139968,13156352,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨23576576,23584768,13148160,13156352,204800,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨23576576,23584768,13139968,13156352,204800,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent725) (by decide +kernel) B733.good join725

noncomputable def parent727 : Box := ⟨23576576,23592960,13139968,13156352,204800,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B736.box) (by decide +kernel) join726 B736.good

noncomputable def parent728 : Box := ⟨23576576,23592960,13139968,13156352,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨23576576,23580672,13156352,13164544,180224,192512⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨23576576,23584768,13156352,13164544,180224,192512⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B739.box) (by decide +kernel) join729 B739.good

noncomputable def parent731 : Box := ⟨23576576,23584768,13156352,13164544,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B740.box) (by decide +kernel) join730 B740.good

noncomputable def parent732 : Box := ⟨23576576,23584768,13164544,13172736,180224,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨23576576,23584768,13156352,13172736,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨23576576,23592960,13156352,13172736,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent733) (right := B743.box) (by decide +kernel) join733 B743.good

noncomputable def parent735 : Box := ⟨23576576,23584768,13156352,13164544,204800,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent736 : Box := ⟨23576576,23584768,13164544,13172736,204800,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent737 : Box := ⟨23576576,23584768,13156352,13172736,204800,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨23576576,23592960,13156352,13172736,204800,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B748.box) (by decide +kernel) join737 B748.good

noncomputable def parent739 : Box := ⟨23576576,23592960,13156352,13172736,180224,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨23576576,23592960,13139968,13172736,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent739) (by decide +kernel) join728 join739

noncomputable def parent741 : Box := ⟨23560192,23592960,13139968,13172736,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent718) (right := parent740) (by decide +kernel) join718 join740

noncomputable def parent742 : Box := ⟨23560192,23592960,13139968,13172736,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := J10.parent647) (right := parent741) (by decide +kernel) J10.join647 join741

noncomputable def parent743 : Box := ⟨23560192,23592960,13107200,13172736,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent742) (by decide +kernel) J7.join489 join742

noncomputable def parent744 : Box := ⟨23527424,23592960,13107200,13172736,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := J6.parent399) (right := parent743) (by decide +kernel) J6.join399 join743

noncomputable def parent745 : Box := ⟨23543808,23560192,13123584,13139968,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨23543808,23560192,13107200,13139968,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent745) (by decide +kernel) B750.good join745

noncomputable def parent747 : Box := ⟨23527424,23560192,13107200,13139968,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B749.box) (right := parent746) (by decide +kernel) B749.good join746

noncomputable def parent748 : Box := ⟨23527424,23560192,13107200,13139968,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B753.box) (by decide +kernel) join747 B753.good

noncomputable def parent749 : Box := ⟨23527424,23535616,13139968,13156352,229376,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨23527424,23543808,13139968,13156352,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨23527424,23543808,13139968,13156352,253952,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨23527424,23543808,13139968,13156352,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨23527424,23535616,13156352,13164544,229376,253952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨23527424,23535616,13156352,13172736,229376,253952⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B761.box) (by decide +kernel) join753 B761.good

noncomputable def parent755 : Box := ⟨23527424,23543808,13156352,13172736,229376,253952⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B762.box) (by decide +kernel) join754 B762.good

noncomputable def parent756 : Box := ⟨23527424,23543808,13156352,13172736,253952,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨23527424,23543808,13156352,13172736,229376,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨23527424,23543808,13139968,13172736,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent757) (by decide +kernel) join752 join757

noncomputable def parent759 : Box := ⟨23552000,23560192,13148160,13156352,229376,241664⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨23552000,23560192,13148160,13156352,229376,253952⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨23552000,23560192,13139968,13156352,229376,253952⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent760) (by decide +kernel) B766.good join760

noncomputable def parent762 : Box := ⟨23543808,23560192,13139968,13156352,229376,253952⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent761) (by decide +kernel) B765.good join761

noncomputable def parent763 : Box := ⟨23543808,23552000,13139968,13156352,253952,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨23552000,23560192,13139968,13156352,253952,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨23543808,23560192,13139968,13156352,253952,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨23543808,23560192,13139968,13156352,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent762) (right := parent765) (by decide +kernel) join762 join765

noncomputable def parent767 : Box := ⟨23543808,23552000,13156352,13172736,229376,253952⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J11

