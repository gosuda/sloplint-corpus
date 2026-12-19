import SqPack.Draft.W13Flat_64_45_1_G29

import SqPack.Draft.W13Flat_64_45_1_G30

import SqPack.Draft.W13Flat_64_45_1_G31

import SqPack.Draft.W13Flat_64_45_1_G32

import SqPack.Draft.W13Flat_64_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J11

noncomputable def parent704 : Box := ⟨34045952,34054144,23625728,23633920,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨34045952,34050048,23633920,23638016,137216,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨34045952,34050048,23633920,23638016,131072,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨34045952,34050048,23633920,23642112,131072,143360⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨34050048,34054144,23633920,23638016,131072,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨34050048,34054144,23633920,23642112,131072,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B717.box) (by decide +kernel) join708 B717.good

noncomputable def parent710 : Box := ⟨34045952,34054144,23633920,23642112,131072,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent707) (right := parent709) (by decide +kernel) join707 join709

noncomputable def parent711 : Box := ⟨34045952,34050048,23633920,23638016,143360,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨34045952,34050048,23638016,23642112,143360,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨34045952,34050048,23633920,23642112,143360,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨34050048,34054144,23633920,23642112,143360,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨34045952,34054144,23633920,23642112,143360,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨34045952,34054144,23633920,23642112,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent710) (right := parent715) (by decide +kernel) join710 join715

noncomputable def parent717 : Box := ⟨34045952,34054144,23625728,23642112,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent716) (by decide +kernel) join704 join716

noncomputable def parent718 : Box := ⟨34054144,34058240,23625728,23633920,131072,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨34058240,34062336,23625728,23633920,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨34054144,34062336,23625728,23633920,131072,143360⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨34054144,34062336,23625728,23633920,143360,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨34054144,34062336,23625728,23633920,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨34054144,34058240,23633920,23642112,131072,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨34054144,34062336,23633920,23642112,131072,143360⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨34054144,34058240,23633920,23642112,143360,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨34058240,34062336,23633920,23642112,143360,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨34054144,34062336,23633920,23642112,143360,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨34054144,34062336,23633920,23642112,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨34054144,34062336,23625728,23642112,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent728) (by decide +kernel) join722 join728

noncomputable def parent730 : Box := ⟨34045952,34062336,23625728,23642112,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent717) (right := parent729) (by decide +kernel) join717 join729

noncomputable def parent731 : Box := ⟨34045952,34054144,23625728,23633920,155648,167936⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨34045952,34054144,23625728,23633920,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨34045952,34054144,23633920,23642112,155648,167936⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨34045952,34054144,23633920,23642112,167936,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨34045952,34054144,23633920,23642112,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨34045952,34054144,23625728,23642112,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨34054144,34058240,23633920,23642112,155648,167936⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨34054144,34062336,23633920,23642112,155648,167936⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B747.box) (by decide +kernel) join737 B747.good

noncomputable def parent739 : Box := ⟨34054144,34062336,23633920,23642112,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B748.box) (by decide +kernel) join738 B748.good

noncomputable def parent740 : Box := ⟨34054144,34062336,23625728,23642112,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨34045952,34062336,23625728,23642112,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent736) (right := parent740) (by decide +kernel) join736 join740

noncomputable def parent742 : Box := ⟨34045952,34062336,23625728,23642112,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent730) (right := parent741) (by decide +kernel) join730 join741

noncomputable def parent743 : Box := ⟨34045952,34050048,23642112,23650304,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨34045952,34054144,23642112,23650304,131072,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent743) (right := B751.box) (by decide +kernel) join743 B751.good

noncomputable def parent745 : Box := ⟨34045952,34054144,23642112,23650304,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨34045952,34054144,23642112,23658496,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B753.box) (by decide +kernel) join745 B753.good

noncomputable def parent747 : Box := ⟨34054144,34062336,23642112,23650304,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨34054144,34062336,23642112,23658496,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B756.box) (by decide +kernel) join747 B756.good

noncomputable def parent749 : Box := ⟨34045952,34062336,23642112,23658496,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨34045952,34054144,23642112,23650304,155648,167936⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨34045952,34054144,23642112,23650304,167936,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨34045952,34054144,23642112,23650304,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨34045952,34054144,23642112,23658496,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B761.box) (by decide +kernel) join752 B761.good

noncomputable def parent754 : Box := ⟨34054144,34062336,23642112,23650304,155648,167936⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨34054144,34062336,23642112,23650304,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B764.box) (by decide +kernel) join754 B764.good

noncomputable def parent756 : Box := ⟨34054144,34062336,23642112,23658496,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B765.box) (by decide +kernel) join755 B765.good

noncomputable def parent757 : Box := ⟨34045952,34062336,23642112,23658496,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨34045952,34062336,23642112,23658496,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent749) (right := parent757) (by decide +kernel) join749 join757

noncomputable def parent759 : Box := ⟨34045952,34062336,23625728,23658496,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent758) (by decide +kernel) join742 join758

noncomputable def parent760 : Box := ⟨34062336,34070528,23625728,23633920,131072,143360⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨34062336,34070528,23625728,23633920,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B768.box) (by decide +kernel) join760 B768.good

noncomputable def parent762 : Box := ⟨34062336,34070528,23633920,23642112,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨34062336,34070528,23625728,23642112,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨34062336,34078720,23625728,23642112,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent763) (right := B771.box) (by decide +kernel) join763 B771.good

noncomputable def parent765 : Box := ⟨34062336,34078720,23625728,23642112,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨34062336,34078720,23625728,23642112,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨34062336,34078720,23642112,23658496,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J11

