import SqPack.Draft.W13Flat_25_64_1_G29

import SqPack.Draft.W13Flat_25_64_1_G30

import SqPack.Draft.W13Flat_25_64_1_G31

import SqPack.Draft.W13Flat_25_64_1_G32

import SqPack.Draft.W13Flat_25_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J11

noncomputable def parent704 : Box := ⟨13152256,13156352,34054144,34062336,143360,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent705 : Box := ⟨13148160,13156352,34054144,34062336,143360,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨13148160,13156352,34054144,34062336,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨13148160,13156352,34045952,34062336,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent706) (by decide +kernel) J10.join700 join706

noncomputable def parent708 : Box := ⟨13139968,13156352,34045952,34062336,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent691) (right := parent707) (by decide +kernel) J10.join691 join707

noncomputable def parent709 : Box := ⟨13139968,13148160,34045952,34054144,155648,167936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨13139968,13148160,34045952,34054144,155648,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨13139968,13148160,34054144,34062336,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨13139968,13148160,34045952,34062336,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨13148160,13156352,34045952,34054144,155648,167936⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨13148160,13156352,34045952,34054144,167936,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨13148160,13156352,34045952,34054144,155648,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨13148160,13156352,34054144,34062336,155648,167936⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨13148160,13156352,34054144,34062336,155648,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨13148160,13156352,34045952,34062336,155648,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨13139968,13156352,34045952,34062336,155648,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent712) (right := parent718) (by decide +kernel) join712 join718

noncomputable def parent720 : Box := ⟨13139968,13156352,34045952,34062336,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent708) (right := parent719) (by decide +kernel) join708 join719

noncomputable def parent721 : Box := ⟨13139968,13148160,34062336,34070528,131072,143360⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨13139968,13148160,34062336,34070528,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨13139968,13148160,34062336,34078720,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨13148160,13156352,34062336,34070528,131072,143360⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨13148160,13156352,34062336,34070528,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨13148160,13156352,34062336,34078720,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B734.box) (by decide +kernel) join725 B734.good

noncomputable def parent727 : Box := ⟨13139968,13156352,34062336,34078720,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨13139968,13156352,34062336,34078720,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨13139968,13156352,34062336,34078720,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨13139968,13156352,34045952,34078720,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent729) (by decide +kernel) join720 join729

noncomputable def parent731 : Box := ⟨13156352,13164544,34045952,34054144,131072,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨13156352,13164544,34045952,34054144,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨13156352,13164544,34054144,34062336,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨13156352,13164544,34045952,34062336,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨13164544,13172736,34045952,34054144,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨13164544,13172736,34045952,34054144,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨13164544,13172736,34054144,34062336,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨13164544,13172736,34045952,34062336,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨13156352,13172736,34045952,34062336,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨13156352,13164544,34045952,34054144,167936,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨13156352,13164544,34045952,34054144,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent740) (by decide +kernel) B747.good join740

noncomputable def parent742 : Box := ⟨13156352,13164544,34054144,34062336,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨13156352,13164544,34045952,34062336,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨13164544,13172736,34054144,34062336,155648,167936⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨13164544,13172736,34054144,34062336,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B755.box) (by decide +kernel) join744 B755.good

noncomputable def parent746 : Box := ⟨13164544,13172736,34045952,34062336,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent745) (by decide +kernel) B752.good join745

noncomputable def parent747 : Box := ⟨13156352,13172736,34045952,34062336,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨13156352,13172736,34045952,34062336,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent739) (right := parent747) (by decide +kernel) join739 join747

noncomputable def parent749 : Box := ⟨13164544,13172736,34062336,34078720,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨13156352,13172736,34062336,34078720,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent749) (by decide +kernel) B756.good join749

noncomputable def parent751 : Box := ⟨13156352,13172736,34062336,34078720,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B759.box) (by decide +kernel) join750 B759.good

noncomputable def parent752 : Box := ⟨13156352,13172736,34045952,34078720,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent751) (by decide +kernel) join748 join751

noncomputable def parent753 : Box := ⟨13139968,13172736,34045952,34078720,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent730) (right := parent752) (by decide +kernel) join730 join752

noncomputable def parent754 : Box := ⟨13148160,13156352,34045952,34062336,180224,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨13139968,13156352,34045952,34062336,180224,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent754) (by decide +kernel) B760.good join754

noncomputable def parent756 : Box := ⟨13139968,13156352,34045952,34062336,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B763.box) (by decide +kernel) join755 B763.good

noncomputable def parent757 : Box := ⟨13139968,13156352,34062336,34078720,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨13139968,13156352,34045952,34078720,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨13156352,13164544,34054144,34062336,180224,204800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨13156352,13164544,34045952,34062336,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent759) (by decide +kernel) B766.good join759

noncomputable def parent761 : Box := ⟨13164544,13172736,34045952,34062336,180224,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨13156352,13172736,34045952,34062336,180224,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨13156352,13172736,34045952,34062336,204800,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨13156352,13172736,34045952,34062336,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨13156352,13172736,34062336,34078720,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent766 : Box := ⟨13156352,13172736,34062336,34078720,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B775.box) (by decide +kernel) join765 B775.good

noncomputable def parent767 : Box := ⟨13156352,13172736,34045952,34078720,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J11

