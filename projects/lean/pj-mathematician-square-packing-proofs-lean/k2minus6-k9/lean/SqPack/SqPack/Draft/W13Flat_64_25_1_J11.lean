import SqPack.Draft.W13Flat_64_25_1_G29

import SqPack.Draft.W13Flat_64_25_1_G30

import SqPack.Draft.W13Flat_64_25_1_G31

import SqPack.Draft.W13Flat_64_25_1_G32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J11

noncomputable def parent704 : Box := ⟨34045952,34054144,13131776,13139968,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨34045952,34054144,13123584,13139968,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨34054144,34062336,13123584,13139968,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨34045952,34062336,13123584,13139968,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨34045952,34062336,13123584,13139968,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B714.box) (by decide +kernel) join707 B714.good

noncomputable def parent709 : Box := ⟨34045952,34062336,13107200,13139968,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent708) (by decide +kernel) B708.good join708

noncomputable def parent710 : Box := ⟨34062336,34078720,13123584,13139968,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨34062336,34078720,13107200,13139968,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent710) (by decide +kernel) B715.good join710

noncomputable def parent712 : Box := ⟨34045952,34078720,13107200,13139968,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨34045952,34078720,13107200,13139968,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨34045952,34078720,13107200,13139968,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨34045952,34050048,13144064,13148160,131072,137216⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨34045952,34050048,13144064,13148160,131072,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨34045952,34050048,13139968,13148160,131072,143360⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent716) (by decide +kernel) B720.good join716

noncomputable def parent718 : Box := ⟨34050048,34054144,13139968,13148160,131072,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨34045952,34054144,13139968,13148160,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨34045952,34054144,13139968,13148160,143360,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨34045952,34054144,13139968,13148160,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨34045952,34050048,13148160,13152256,131072,143360⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨34045952,34050048,13148160,13156352,131072,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨34045952,34054144,13148160,13156352,131072,143360⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B731.box) (by decide +kernel) join723 B731.good

noncomputable def parent725 : Box := ⟨34045952,34050048,13148160,13156352,143360,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨34045952,34054144,13148160,13156352,143360,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B734.box) (by decide +kernel) join725 B734.good

noncomputable def parent727 : Box := ⟨34045952,34054144,13148160,13156352,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨34045952,34054144,13139968,13156352,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent727) (by decide +kernel) join721 join727

noncomputable def parent729 : Box := ⟨34054144,34062336,13139968,13148160,131072,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨34054144,34062336,13139968,13148160,143360,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨34054144,34062336,13139968,13148160,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨34054144,34062336,13148160,13156352,131072,143360⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨34054144,34062336,13148160,13156352,143360,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨34054144,34062336,13148160,13156352,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨34054144,34062336,13139968,13156352,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨34045952,34062336,13139968,13156352,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent728) (right := parent735) (by decide +kernel) join728 join735

noncomputable def parent737 : Box := ⟨34045952,34054144,13139968,13148160,155648,167936⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨34045952,34054144,13139968,13148160,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨34045952,34054144,13148160,13156352,155648,167936⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨34045952,34054144,13148160,13156352,167936,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨34045952,34054144,13148160,13156352,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨34045952,34054144,13139968,13156352,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨34054144,34062336,13148160,13156352,155648,167936⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨34054144,34062336,13148160,13156352,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B753.box) (by decide +kernel) join743 B753.good

noncomputable def parent745 : Box := ⟨34054144,34062336,13139968,13156352,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent744) (by decide +kernel) B750.good join744

noncomputable def parent746 : Box := ⟨34045952,34062336,13139968,13156352,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨34045952,34062336,13139968,13156352,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent736) (right := parent746) (by decide +kernel) join736 join746

noncomputable def parent748 : Box := ⟨34045952,34062336,13156352,13172736,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨34045952,34054144,13156352,13164544,167936,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨34045952,34054144,13156352,13164544,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B756.box) (right := parent749) (by decide +kernel) B756.good join749

noncomputable def parent751 : Box := ⟨34045952,34054144,13156352,13172736,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B759.box) (by decide +kernel) join750 B759.good

noncomputable def parent752 : Box := ⟨34054144,34062336,13156352,13164544,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨34054144,34062336,13156352,13172736,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B762.box) (by decide +kernel) join752 B762.good

noncomputable def parent754 : Box := ⟨34045952,34062336,13156352,13172736,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨34045952,34062336,13156352,13172736,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent748) (right := parent754) (by decide +kernel) join748 join754

noncomputable def parent756 : Box := ⟨34045952,34062336,13139968,13172736,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent755) (by decide +kernel) join747 join755

noncomputable def parent757 : Box := ⟨34062336,34070528,13139968,13148160,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨34062336,34070528,13139968,13148160,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨34062336,34070528,13148160,13156352,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨34062336,34070528,13139968,13156352,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨34062336,34078720,13139968,13156352,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B768.box) (by decide +kernel) join760 B768.good

noncomputable def parent762 : Box := ⟨34062336,34070528,13139968,13156352,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨34062336,34078720,13139968,13156352,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨34062336,34078720,13139968,13156352,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨34062336,34078720,13156352,13172736,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨34062336,34078720,13139968,13172736,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨34045952,34078720,13139968,13172736,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent756) (right := parent766) (by decide +kernel) join756 join766

#print axioms join767

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J11

