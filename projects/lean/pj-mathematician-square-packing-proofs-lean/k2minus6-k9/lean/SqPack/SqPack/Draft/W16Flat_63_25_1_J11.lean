import SqPack.Draft.W16Flat_63_25_1_G28

import SqPack.Draft.W16Flat_63_25_1_G29

import SqPack.Draft.W16Flat_63_25_1_G30

import SqPack.Draft.W16Flat_63_25_1_G31

import SqPack.Draft.W16Flat_63_25_1_G32

import SqPack.Draft.W16Flat_63_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J11

noncomputable def parent704 : Box := ⟨33406976,33415168,13148160,13156352,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨33406976,33415168,13139968,13156352,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent704) (by decide +kernel) B708.good join704

noncomputable def parent706 : Box := ⟨33415168,33423360,13148160,13156352,131072,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨33415168,33423360,13148160,13156352,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B715.box) (by decide +kernel) join706 B715.good

noncomputable def parent708 : Box := ⟨33415168,33423360,13139968,13156352,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent707) (by decide +kernel) B712.good join707

noncomputable def parent709 : Box := ⟨33406976,33423360,13139968,13156352,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨33406976,33423360,13139968,13156352,155648,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨33406976,33423360,13139968,13156352,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨33406976,33415168,13156352,13164544,167936,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨33406976,33415168,13156352,13164544,155648,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B719.box) (right := parent712) (by decide +kernel) B719.good join712

noncomputable def parent714 : Box := ⟨33406976,33415168,13156352,13172736,155648,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨33415168,33423360,13156352,13164544,155648,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨33415168,33423360,13156352,13172736,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B725.box) (by decide +kernel) join715 B725.good

noncomputable def parent717 : Box := ⟨33406976,33423360,13156352,13172736,155648,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨33406976,33423360,13156352,13172736,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B718.box) (right := parent717) (by decide +kernel) B718.good join717

noncomputable def parent719 : Box := ⟨33406976,33423360,13139968,13172736,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent718) (by decide +kernel) join711 join718

noncomputable def parent720 : Box := ⟨33390592,33423360,13139968,13172736,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent719) (by decide +kernel) J10.join702 join719

noncomputable def parent721 : Box := ⟨33398784,33406976,13156352,13172736,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨33390592,33406976,13156352,13172736,180224,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent721) (by decide +kernel) B727.good join721

noncomputable def parent723 : Box := ⟨33390592,33406976,13156352,13172736,204800,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨33390592,33406976,13156352,13172736,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨33390592,33406976,13139968,13172736,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent724) (by decide +kernel) B726.good join724

noncomputable def parent726 : Box := ⟨33406976,33415168,13156352,13172736,180224,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨33415168,33423360,13156352,13164544,180224,192512⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨33415168,33423360,13156352,13164544,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨33415168,33423360,13156352,13172736,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B738.box) (by decide +kernel) join728 B738.good

noncomputable def parent730 : Box := ⟨33406976,33423360,13156352,13172736,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨33406976,33423360,13156352,13172736,204800,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨33406976,33423360,13156352,13172736,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨33406976,33423360,13139968,13172736,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent732) (by decide +kernel) B732.good join732

noncomputable def parent734 : Box := ⟨33390592,33423360,13139968,13172736,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent725) (right := parent733) (by decide +kernel) join725 join733

noncomputable def parent735 : Box := ⟨33390592,33423360,13139968,13172736,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent720) (right := parent734) (by decide +kernel) join720 join734

noncomputable def parent736 : Box := ⟨33390592,33423360,13107200,13172736,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B688.box) (right := parent735) (by decide +kernel) B688.good join735

noncomputable def parent737 : Box := ⟨33357824,33423360,13107200,13172736,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := J10.parent684) (right := parent736) (by decide +kernel) J10.join684 join736

noncomputable def parent738 : Box := ⟨33357824,33423360,13107200,13172736,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent739 : Box := ⟨33357824,33423360,13107200,13172736,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨33357824,33390592,13172736,13205504,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨33357824,33390592,13172736,13205504,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent740) (by decide +kernel) B743.good join740

noncomputable def parent742 : Box := ⟨33357824,33390592,13172736,13238272,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B746.box) (by decide +kernel) join741 B746.good

noncomputable def parent743 : Box := ⟨33390592,33423360,13172736,13205504,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨33390592,33423360,13172736,13205504,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent743) (by decide +kernel) B747.good join743

noncomputable def parent745 : Box := ⟨33390592,33423360,13172736,13238272,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B750.box) (by decide +kernel) join744 B750.good

noncomputable def parent746 : Box := ⟨33357824,33423360,13172736,13238272,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨33357824,33374208,13172736,13189120,229376,253952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent748 : Box := ⟨33357824,33374208,13172736,13189120,229376,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B753.box) (by decide +kernel) join747 B753.good

noncomputable def parent749 : Box := ⟨33357824,33374208,13172736,13205504,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B754.box) (by decide +kernel) join748 B754.good

noncomputable def parent750 : Box := ⟨33374208,33390592,13172736,13189120,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨33374208,33390592,13172736,13189120,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨33374208,33390592,13172736,13205504,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B758.box) (by decide +kernel) join751 B758.good

noncomputable def parent753 : Box := ⟨33357824,33390592,13172736,13205504,229376,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨33357824,33390592,13172736,13205504,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨33357824,33390592,13172736,13205504,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨33357824,33390592,13172736,13238272,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B761.box) (by decide +kernel) join755 B761.good

noncomputable def parent757 : Box := ⟨33390592,33406976,13172736,13189120,229376,253952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨33390592,33406976,13172736,13189120,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨33390592,33406976,13172736,13205504,229376,278528⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨33406976,33423360,13172736,13189120,229376,253952⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨33406976,33423360,13172736,13189120,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B768.box) (by decide +kernel) join760 B768.good

noncomputable def parent762 : Box := ⟨33406976,33423360,13172736,13205504,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨33390592,33423360,13172736,13205504,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨33390592,33406976,13172736,13205504,278528,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨33406976,33423360,13172736,13205504,278528,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨33390592,33423360,13172736,13205504,278528,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨33390592,33423360,13172736,13205504,229376,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent763) (right := parent766) (by decide +kernel) join763 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J11

