import SqPack.Draft.W16Flat_45_25_1_G29

import SqPack.Draft.W16Flat_45_25_1_G30

import SqPack.Draft.W16Flat_45_25_1_G31

import SqPack.Draft.W16Flat_45_25_1_G32

import SqPack.Draft.W16Flat_45_25_1_J10

import SqPack.Draft.W16Flat_45_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J11

noncomputable def parent704 : Box := ⟨23650304,23658496,13172736,13189120,253952,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨23642112,23658496,13172736,13189120,253952,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B705.box) (right := parent704) (by decide +kernel) B705.good join704

noncomputable def parent706 : Box := ⟨23642112,23658496,13172736,13189120,229376,278528⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent705) (by decide +kernel) J10.join699 join705

noncomputable def parent707 : Box := ⟨23642112,23658496,13189120,13205504,253952,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨23642112,23658496,13189120,13205504,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent707) (by decide +kernel) B712.good join707

noncomputable def parent709 : Box := ⟨23642112,23658496,13172736,13205504,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨23625728,23658496,13172736,13205504,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent691) (right := parent709) (by decide +kernel) J10.join691 join709

noncomputable def parent711 : Box := ⟨23625728,23642112,13172736,13189120,278528,303104⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨23625728,23642112,13172736,13189120,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨23625728,23642112,13189120,13205504,278528,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨23625728,23642112,13172736,13205504,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨23642112,23658496,13172736,13189120,278528,303104⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨23642112,23658496,13172736,13189120,303104,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨23642112,23658496,13172736,13189120,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨23642112,23658496,13189120,13205504,278528,303104⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨23642112,23658496,13189120,13205504,303104,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨23642112,23658496,13189120,13205504,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨23642112,23658496,13172736,13205504,278528,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨23625728,23658496,13172736,13205504,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent714) (right := parent721) (by decide +kernel) join714 join721

noncomputable def parent723 : Box := ⟨23625728,23658496,13172736,13205504,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent710) (right := parent722) (by decide +kernel) join710 join722

noncomputable def parent724 : Box := ⟨23642112,23658496,13205504,13238272,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨23625728,23658496,13205504,13238272,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨23625728,23658496,13205504,13238272,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨23625728,23658496,13172736,13238272,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨23592960,23658496,13172736,13238272,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := J10.parent687) (right := parent727) (by decide +kernel) J10.join687 join727

noncomputable def parent729 : Box := ⟨23592960,23658496,13172736,13238272,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := J10.parent679) (right := parent728) (by decide +kernel) J10.join679 join728

noncomputable def parent730 : Box := ⟨23592960,23658496,13107200,13238272,131072,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := J8.parent545) (right := parent729) (by decide +kernel) J8.join545 join729

noncomputable def parent731 : Box := ⟨23658496,23674880,13123584,13139968,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent732 : Box := ⟨23658496,23674880,13123584,13139968,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B735.box) (by decide +kernel) join731 B735.good

noncomputable def parent733 : Box := ⟨23658496,23674880,13107200,13139968,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent732) (by decide +kernel) B732.good join732

noncomputable def parent734 : Box := ⟨23674880,23691264,13123584,13139968,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent735 : Box := ⟨23674880,23691264,13123584,13139968,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B739.box) (by decide +kernel) join734 B739.good

noncomputable def parent736 : Box := ⟨23674880,23691264,13107200,13139968,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent735) (by decide +kernel) B736.good join735

noncomputable def parent737 : Box := ⟨23658496,23691264,13107200,13139968,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨23658496,23691264,13107200,13139968,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent739 : Box := ⟨23658496,23691264,13107200,13139968,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨23658496,23666688,13139968,13156352,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent741 : Box := ⟨23666688,23674880,13139968,13156352,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent742 : Box := ⟨23658496,23674880,13139968,13156352,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨23658496,23674880,13139968,13156352,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent744 : Box := ⟨23658496,23674880,13139968,13156352,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨23658496,23674880,13139968,13172736,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B748.box) (by decide +kernel) join744 B748.good

noncomputable def parent746 : Box := ⟨23674880,23683072,13139968,13156352,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent747 : Box := ⟨23674880,23691264,13139968,13156352,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent746) (right := B751.box) (by decide +kernel) join746 B751.good

noncomputable def parent748 : Box := ⟨23674880,23691264,13139968,13156352,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨23674880,23691264,13139968,13156352,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨23674880,23691264,13139968,13172736,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B754.box) (by decide +kernel) join749 B754.good

noncomputable def parent751 : Box := ⟨23658496,23691264,13139968,13172736,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent745) (right := parent750) (by decide +kernel) join745 join750

noncomputable def parent752 : Box := ⟨23658496,23674880,13139968,13156352,180224,204800⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent753 : Box := ⟨23658496,23666688,13139968,13156352,204800,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨23658496,23674880,13139968,13156352,204800,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨23658496,23674880,13139968,13156352,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨23658496,23674880,13156352,13172736,180224,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨23658496,23666688,13164544,13172736,217088,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨23658496,23666688,13164544,13172736,204800,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent757) (by decide +kernel) B763.good join757

noncomputable def parent759 : Box := ⟨23658496,23666688,13156352,13172736,204800,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent758) (by decide +kernel) B762.good join758

noncomputable def parent760 : Box := ⟨23658496,23674880,13156352,13172736,204800,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B766.box) (by decide +kernel) join759 B766.good

noncomputable def parent761 : Box := ⟨23658496,23674880,13156352,13172736,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent756) (right := parent760) (by decide +kernel) join756 join760

noncomputable def parent762 : Box := ⟨23658496,23674880,13139968,13172736,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent761) (by decide +kernel) join755 join761

noncomputable def parent763 : Box := ⟨23674880,23691264,13139968,13156352,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent764 : Box := ⟨23674880,23691264,13139968,13156352,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B769.box) (by decide +kernel) join763 B769.good

noncomputable def parent765 : Box := ⟨23674880,23691264,13156352,13172736,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨23674880,23691264,13156352,13172736,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B772.box) (by decide +kernel) join765 B772.good

noncomputable def parent767 : Box := ⟨23674880,23691264,13139968,13172736,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J11

