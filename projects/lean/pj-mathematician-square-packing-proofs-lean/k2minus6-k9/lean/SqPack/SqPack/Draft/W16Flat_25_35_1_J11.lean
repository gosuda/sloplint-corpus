import SqPack.Draft.W16Flat_25_35_1_G29

import SqPack.Draft.W16Flat_25_35_1_G30

import SqPack.Draft.W16Flat_25_35_1_G31

import SqPack.Draft.W16Flat_25_35_1_G32

import SqPack.Draft.W16Flat_25_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J11

noncomputable def parent704 : Box := ⟨13139968,13156352,18448384,18464768,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨13139968,13156352,18464768,18481152,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent706 : Box := ⟨13139968,13156352,18464768,18481152,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨13139968,13156352,18464768,18481152,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨13139968,13156352,18448384,18481152,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨13156352,13172736,18448384,18481152,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨13139968,13172736,18448384,18481152,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨13139968,13156352,18448384,18464768,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨13139968,13156352,18448384,18481152,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨13156352,13172736,18448384,18464768,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨13156352,13172736,18448384,18464768,204800,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨13156352,13172736,18448384,18464768,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨13156352,13172736,18464768,18481152,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨13156352,13172736,18464768,18481152,204800,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨13156352,13172736,18464768,18481152,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨13156352,13172736,18448384,18481152,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨13139968,13172736,18448384,18481152,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent712) (right := parent719) (by decide +kernel) join712 join719

noncomputable def parent721 : Box := ⟨13139968,13172736,18448384,18481152,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent710) (right := parent720) (by decide +kernel) join710 join720

noncomputable def parent722 : Box := ⟨13139968,13172736,18415616,18481152,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent721) (by decide +kernel) J10.join700 join721

noncomputable def parent723 : Box := ⟨13107200,13172736,18415616,18481152,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := J10.parent647) (right := parent722) (by decide +kernel) J10.join647 join722

noncomputable def parent724 : Box := ⟨13107200,13123584,18415616,18432000,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent725 : Box := ⟨13107200,13123584,18415616,18448384,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B728.box) (by decide +kernel) join724 B728.good

noncomputable def parent726 : Box := ⟨13123584,13139968,18415616,18432000,229376,253952⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent727 : Box := ⟨13123584,13139968,18415616,18432000,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B731.box) (by decide +kernel) join726 B731.good

noncomputable def parent728 : Box := ⟨13123584,13139968,18415616,18448384,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B732.box) (by decide +kernel) join727 B732.good

noncomputable def parent729 : Box := ⟨13107200,13139968,18415616,18448384,229376,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨13123584,13139968,18415616,18448384,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨13107200,13139968,18415616,18448384,278528,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent730) (by decide +kernel) B733.good join730

noncomputable def parent732 : Box := ⟨13107200,13139968,18415616,18448384,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨13107200,13139968,18415616,18481152,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B736.box) (by decide +kernel) join732 B736.good

noncomputable def parent734 : Box := ⟨13148160,13156352,18415616,18423808,229376,241664⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨13148160,13156352,18415616,18423808,241664,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨13148160,13156352,18415616,18423808,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨13148160,13156352,18415616,18432000,229376,253952⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B742.box) (by decide +kernel) join736 B742.good

noncomputable def parent738 : Box := ⟨13139968,13156352,18415616,18432000,229376,253952⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent737) (by decide +kernel) B737.good join737

noncomputable def parent739 : Box := ⟨13148160,13156352,18415616,18423808,253952,266240⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨13148160,13156352,18415616,18423808,253952,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨13148160,13156352,18423808,18432000,253952,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨13148160,13156352,18415616,18432000,253952,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨13139968,13156352,18415616,18432000,253952,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent742) (by decide +kernel) B743.good join742

noncomputable def parent744 : Box := ⟨13139968,13156352,18415616,18432000,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent738) (right := parent743) (by decide +kernel) join738 join743

noncomputable def parent745 : Box := ⟨13139968,13156352,18432000,18448384,253952,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨13139968,13156352,18432000,18448384,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨13139968,13156352,18415616,18448384,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨13156352,13164544,18415616,18423808,229376,241664⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨13156352,13164544,18415616,18423808,241664,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨13156352,13164544,18415616,18423808,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨13156352,13164544,18423808,18432000,229376,253952⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨13156352,13164544,18415616,18432000,229376,253952⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨13164544,13172736,18415616,18423808,229376,241664⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨13164544,13172736,18415616,18423808,241664,253952⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨13164544,13172736,18415616,18423808,229376,253952⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨13164544,13172736,18423808,18432000,241664,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨13164544,13172736,18423808,18432000,229376,253952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨13164544,13172736,18415616,18432000,229376,253952⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨13156352,13172736,18415616,18432000,229376,253952⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent752) (right := parent758) (by decide +kernel) join752 join758

noncomputable def parent760 : Box := ⟨13156352,13164544,18415616,18423808,253952,266240⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨13156352,13164544,18415616,18423808,266240,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨13156352,13164544,18415616,18423808,253952,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨13156352,13164544,18423808,18432000,253952,266240⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨13156352,13164544,18423808,18432000,266240,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨13156352,13164544,18423808,18432000,253952,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨13156352,13164544,18415616,18432000,253952,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent765) (by decide +kernel) join762 join765

noncomputable def parent767 : Box := ⟨13164544,13172736,18415616,18423808,253952,266240⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J11

