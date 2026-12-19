import SqPack.Draft.W16Flat_45_34_1_G29

import SqPack.Draft.W16Flat_45_34_1_G30

import SqPack.Draft.W16Flat_45_34_1_G31

import SqPack.Draft.W16Flat_45_34_1_G32

import SqPack.Draft.W16Flat_45_34_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J11

noncomputable def parent704 : Box := ⟨23625728,23629824,18325504,18329600,143360,149504⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨23625728,23629824,18325504,18329600,143360,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨23625728,23629824,18325504,18333696,143360,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B714.box) (by decide +kernel) join705 B714.good

noncomputable def parent707 : Box := ⟨23629824,23633920,18325504,18329600,143360,149504⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨23629824,23633920,18325504,18329600,143360,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B717.box) (by decide +kernel) join707 B717.good

noncomputable def parent709 : Box := ⟨23629824,23633920,18325504,18333696,143360,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B718.box) (by decide +kernel) join708 B718.good

noncomputable def parent710 : Box := ⟨23625728,23633920,18325504,18333696,143360,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨23625728,23633920,18325504,18333696,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent710) (by decide +kernel) J10.join703 join710

noncomputable def parent712 : Box := ⟨23625728,23633920,18317312,18333696,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := J10.parent690) (right := parent711) (by decide +kernel) J10.join690 join711

noncomputable def parent713 : Box := ⟨23633920,23635968,18317312,18321408,137216,143360⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨23633920,23638016,18317312,18321408,137216,143360⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨23633920,23638016,18317312,18321408,131072,143360⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B719.box) (right := parent714) (by decide +kernel) B719.good join714

noncomputable def parent716 : Box := ⟨23633920,23638016,18321408,18325504,137216,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨23633920,23638016,18321408,18325504,131072,143360⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent716) (by decide +kernel) B723.good join716

noncomputable def parent718 : Box := ⟨23633920,23638016,18317312,18325504,131072,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨23633920,23642112,18317312,18325504,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨23633920,23638016,18317312,18321408,143360,149504⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨23633920,23638016,18317312,18321408,149504,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨23633920,23638016,18317312,18321408,143360,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨23633920,23638016,18321408,18325504,143360,149504⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨23633920,23635968,18321408,18325504,149504,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent725 : Box := ⟨23633920,23638016,18321408,18325504,149504,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B735.box) (by decide +kernel) join724 B735.good

noncomputable def parent726 : Box := ⟨23633920,23638016,18321408,18325504,143360,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨23633920,23638016,18317312,18325504,143360,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent726) (by decide +kernel) join722 join726

noncomputable def parent728 : Box := ⟨23638016,23642112,18317312,18321408,149504,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent729 : Box := ⟨23638016,23642112,18317312,18321408,143360,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent728) (by decide +kernel) B736.good join728

noncomputable def parent730 : Box := ⟨23638016,23642112,18321408,18325504,143360,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent731 : Box := ⟨23638016,23642112,18317312,18325504,143360,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨23633920,23642112,18317312,18325504,143360,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent727) (right := parent731) (by decide +kernel) join727 join731

noncomputable def parent733 : Box := ⟨23633920,23642112,18317312,18325504,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent719) (right := parent732) (by decide +kernel) join719 join732

noncomputable def parent734 : Box := ⟨23633920,23638016,18325504,18329600,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨23633920,23638016,18325504,18333696,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B743.box) (by decide +kernel) join734 B743.good

noncomputable def parent736 : Box := ⟨23633920,23642112,18325504,18333696,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨23633920,23638016,18325504,18333696,143360,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨23633920,23642112,18325504,18333696,143360,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B747.box) (by decide +kernel) join737 B747.good

noncomputable def parent739 : Box := ⟨23633920,23642112,18325504,18333696,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨23633920,23642112,18317312,18333696,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent739) (by decide +kernel) join733 join739

noncomputable def parent741 : Box := ⟨23625728,23642112,18317312,18333696,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent712) (right := parent740) (by decide +kernel) join712 join740

noncomputable def parent742 : Box := ⟨23625728,23629824,18317312,18321408,155648,161792⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨23625728,23629824,18317312,18321408,155648,167936⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨23625728,23629824,18317312,18325504,155648,167936⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B751.box) (by decide +kernel) join743 B751.good

noncomputable def parent745 : Box := ⟨23629824,23633920,18317312,18321408,155648,161792⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨23629824,23633920,18317312,18321408,161792,167936⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨23629824,23633920,18317312,18321408,155648,167936⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨23629824,23633920,18321408,18325504,155648,161792⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨23629824,23633920,18321408,18325504,155648,167936⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B758.box) (by decide +kernel) join748 B758.good

noncomputable def parent750 : Box := ⟨23629824,23633920,18317312,18325504,155648,167936⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨23625728,23633920,18317312,18325504,155648,167936⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent744) (right := parent750) (by decide +kernel) join744 join750

noncomputable def parent752 : Box := ⟨23625728,23629824,18317312,18325504,167936,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨23629824,23633920,18317312,18321408,167936,174080⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨23629824,23633920,18317312,18321408,167936,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B763.box) (by decide +kernel) join753 B763.good

noncomputable def parent755 : Box := ⟨23629824,23633920,18317312,18325504,167936,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B764.box) (by decide +kernel) join754 B764.good

noncomputable def parent756 : Box := ⟨23625728,23633920,18317312,18325504,167936,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨23625728,23633920,18317312,18325504,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent751) (right := parent756) (by decide +kernel) join751 join756

noncomputable def parent758 : Box := ⟨23629824,23633920,18325504,18333696,155648,167936⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨23625728,23633920,18325504,18333696,155648,167936⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent758) (by decide +kernel) B765.good join758

noncomputable def parent760 : Box := ⟨23625728,23633920,18325504,18333696,167936,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨23625728,23633920,18325504,18333696,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨23625728,23633920,18317312,18333696,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent761) (by decide +kernel) join757 join761

noncomputable def parent763 : Box := ⟨23633920,23638016,18317312,18321408,155648,161792⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨23633920,23638016,18317312,18321408,161792,167936⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨23633920,23638016,18317312,18321408,155648,167936⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨23633920,23638016,18321408,18325504,155648,161792⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨23633920,23638016,18321408,18325504,161792,167936⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J11

