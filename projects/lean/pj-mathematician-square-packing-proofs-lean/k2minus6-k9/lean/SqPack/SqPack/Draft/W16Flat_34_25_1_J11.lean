import SqPack.Draft.W16Flat_34_25_1_G29

import SqPack.Draft.W16Flat_34_25_1_G30

import SqPack.Draft.W16Flat_34_25_1_G31

import SqPack.Draft.W16Flat_34_25_1_G32

import SqPack.Draft.W16Flat_34_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J11

noncomputable def parent704 : Box := ⟨18333696,18350080,13156352,13172736,229376,253952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨18333696,18350080,13156352,13172736,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B714.box) (by decide +kernel) join704 B714.good

noncomputable def parent706 : Box := ⟨18333696,18350080,13139968,13172736,229376,278528⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨18317312,18350080,13139968,13172736,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨18317312,18333696,13156352,13172736,278528,303104⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨18317312,18333696,13156352,13172736,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B718.box) (by decide +kernel) join708 B718.good

noncomputable def parent710 : Box := ⟨18317312,18333696,13139968,13172736,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨18317312,18350080,13139968,13172736,278528,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent710) (right := B719.box) (by decide +kernel) join710 B719.good

noncomputable def parent712 : Box := ⟨18317312,18350080,13139968,13172736,229376,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent707) (right := parent711) (by decide +kernel) join707 join711

noncomputable def parent713 : Box := ⟨18317312,18350080,13107200,13172736,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent679) (right := parent712) (by decide +kernel) J10.join679 join712

noncomputable def parent714 : Box := ⟨18284544,18350080,13107200,13172736,229376,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent678) (right := parent713) (by decide +kernel) J10.join678 join713

noncomputable def parent715 : Box := ⟨18284544,18350080,13107200,13172736,131072,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J10.parent650) (right := parent714) (by decide +kernel) J10.join650 join714

noncomputable def parent716 : Box := ⟨18284544,18300928,13172736,13205504,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨18300928,18317312,13172736,13189120,204800,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨18300928,18317312,13172736,13189120,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨18300928,18317312,13172736,13205504,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨18284544,18317312,13172736,13205504,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent716) (right := parent719) (by decide +kernel) join716 join719

noncomputable def parent721 : Box := ⟨18284544,18317312,13172736,13205504,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent720) (by decide +kernel) B720.good join720

noncomputable def parent722 : Box := ⟨18284544,18317312,13205504,13238272,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨18284544,18317312,13172736,13238272,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨18317312,18333696,13172736,13189120,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨18317312,18333696,13189120,13205504,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨18317312,18333696,13189120,13205504,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨18317312,18333696,13172736,13205504,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨18333696,18350080,13172736,13189120,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨18333696,18350080,13172736,13189120,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨18333696,18350080,13189120,13205504,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨18333696,18350080,13189120,13205504,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B739.box) (by decide +kernel) join730 B739.good

noncomputable def parent732 : Box := ⟨18333696,18350080,13172736,13205504,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨18317312,18350080,13172736,13205504,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent727) (right := parent732) (by decide +kernel) join727 join732

noncomputable def parent734 : Box := ⟨18317312,18321408,13172736,13180928,217088,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨18317312,18325504,13172736,13180928,217088,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B744.box) (by decide +kernel) join734 B744.good

noncomputable def parent736 : Box := ⟨18317312,18325504,13172736,13180928,204800,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent735) (by decide +kernel) B741.good join735

noncomputable def parent737 : Box := ⟨18317312,18325504,13172736,13189120,204800,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B745.box) (by decide +kernel) join736 B745.good

noncomputable def parent738 : Box := ⟨18325504,18333696,13172736,13180928,204800,217088⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent739 : Box := ⟨18325504,18333696,13172736,13180928,217088,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent740 : Box := ⟨18325504,18333696,13172736,13180928,204800,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨18325504,18333696,13172736,13189120,204800,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B750.box) (by decide +kernel) join740 B750.good

noncomputable def parent742 : Box := ⟨18317312,18333696,13172736,13189120,204800,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent737) (right := parent741) (by decide +kernel) join737 join741

noncomputable def parent743 : Box := ⟨18317312,18333696,13172736,13189120,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent742) (by decide +kernel) B740.good join742

noncomputable def parent744 : Box := ⟨18317312,18333696,13172736,13205504,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B751.box) (by decide +kernel) join743 B751.good

noncomputable def parent745 : Box := ⟨18333696,18350080,13172736,13189120,204800,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨18333696,18350080,13172736,13189120,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent745) (by decide +kernel) B752.good join745

noncomputable def parent747 : Box := ⟨18333696,18350080,13172736,13205504,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B755.box) (by decide +kernel) join746 B755.good

noncomputable def parent748 : Box := ⟨18317312,18350080,13172736,13205504,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent744) (right := parent747) (by decide +kernel) join744 join747

noncomputable def parent749 : Box := ⟨18317312,18350080,13172736,13205504,131072,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent733) (right := parent748) (by decide +kernel) join733 join748

noncomputable def parent750 : Box := ⟨18317312,18333696,13205504,13221888,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨18317312,18333696,13221888,13238272,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨18317312,18333696,13205504,13238272,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨18333696,18350080,13205504,13221888,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨18333696,18350080,13221888,13238272,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨18333696,18350080,13205504,13238272,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨18317312,18350080,13205504,13238272,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨18317312,18350080,13205504,13238272,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨18317312,18350080,13205504,13238272,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨18317312,18350080,13172736,13238272,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent758) (by decide +kernel) join749 join758

noncomputable def parent760 : Box := ⟨18284544,18350080,13172736,13238272,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent723) (right := parent759) (by decide +kernel) join723 join759

noncomputable def parent761 : Box := ⟨18284544,18300928,13172736,13189120,229376,253952⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨18284544,18300928,13172736,13189120,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨18284544,18300928,13172736,13205504,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B769.box) (by decide +kernel) join762 B769.good

noncomputable def parent764 : Box := ⟨18309120,18317312,13172736,13180928,229376,241664⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨18313216,18317312,13172736,13180928,241664,253952⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent766 : Box := ⟨18309120,18317312,13172736,13180928,241664,253952⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := parent765) (by decide +kernel) B773.good join765

noncomputable def parent767 : Box := ⟨18309120,18317312,13172736,13180928,229376,253952⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J11

