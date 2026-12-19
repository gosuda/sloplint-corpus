import SqPack.Draft.W16Flat_34_45_1_G29

import SqPack.Draft.W16Flat_34_45_1_G30

import SqPack.Draft.W16Flat_34_45_1_G31

import SqPack.Draft.W16Flat_34_45_1_G32

import SqPack.Draft.W16Flat_34_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J11

noncomputable def parent704 : Box := ⟨18329600,18333696,23642112,23650304,155648,167936⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B714.box) (by decide +kernel) J10.join703 B714.good

noncomputable def parent705 : Box := ⟨18325504,18333696,23642112,23650304,155648,167936⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨18325504,18327552,23644160,23646208,167936,174080⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent707 : Box := ⟨18325504,18327552,23642112,23646208,167936,174080⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent706) (by decide +kernel) B715.good join706

noncomputable def parent708 : Box := ⟨18327552,18329600,23642112,23646208,167936,174080⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent709 : Box := ⟨18325504,18329600,23642112,23646208,167936,174080⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨18325504,18327552,23642112,23646208,174080,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent711 : Box := ⟨18327552,18329600,23642112,23646208,174080,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent712 : Box := ⟨18325504,18329600,23642112,23646208,174080,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨18325504,18329600,23642112,23646208,167936,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent709) (right := parent712) (by decide +kernel) join709 join712

noncomputable def parent714 : Box := ⟨18325504,18327552,23646208,23648256,174080,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent715 : Box := ⟨18325504,18327552,23646208,23650304,174080,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B727.box) (by decide +kernel) join714 B727.good

noncomputable def parent716 : Box := ⟨18325504,18329600,23646208,23650304,174080,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B728.box) (by decide +kernel) join715 B728.good

noncomputable def parent717 : Box := ⟨18325504,18329600,23646208,23650304,167936,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B724.box) (right := parent716) (by decide +kernel) B724.good join716

noncomputable def parent718 : Box := ⟨18325504,18329600,23642112,23650304,167936,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent717) (by decide +kernel) join713 join717

noncomputable def parent719 : Box := ⟨18329600,18331648,23642112,23646208,167936,174080⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent720 : Box := ⟨18329600,18333696,23642112,23646208,167936,174080⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B731.box) (by decide +kernel) join719 B731.good

noncomputable def parent721 : Box := ⟨18329600,18333696,23642112,23646208,167936,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B732.box) (by decide +kernel) join720 B732.good

noncomputable def parent722 : Box := ⟨18329600,18333696,23646208,23650304,167936,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent723 : Box := ⟨18329600,18333696,23642112,23650304,167936,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨18325504,18333696,23642112,23650304,167936,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent718) (right := parent723) (by decide +kernel) join718 join723

noncomputable def parent725 : Box := ⟨18325504,18333696,23642112,23650304,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent705) (right := parent724) (by decide +kernel) join705 join724

noncomputable def parent726 : Box := ⟨18325504,18333696,23642112,23658496,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B735.box) (by decide +kernel) join725 B735.good

noncomputable def parent727 : Box := ⟨18317312,18333696,23642112,23658496,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := J10.parent693) (right := parent726) (by decide +kernel) J10.join693 join726

noncomputable def parent728 : Box := ⟨18317312,18333696,23642112,23658496,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := J10.parent678) (right := parent727) (by decide +kernel) J10.join678 join727

noncomputable def parent729 : Box := ⟨18317312,18333696,23625728,23658496,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := J10.parent676) (right := parent728) (by decide +kernel) J10.join676 join728

noncomputable def parent730 : Box := ⟨18333696,18337792,23625728,23629824,131072,137216⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨18333696,18337792,23625728,23629824,137216,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨18333696,18337792,23625728,23629824,131072,143360⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨18333696,18337792,23629824,23633920,131072,137216⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨18333696,18337792,23629824,23633920,137216,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨18333696,18337792,23629824,23633920,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨18333696,18337792,23625728,23633920,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨18337792,18341888,23625728,23629824,131072,137216⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨18337792,18341888,23625728,23629824,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B746.box) (by decide +kernel) join737 B746.good

noncomputable def parent739 : Box := ⟨18337792,18341888,23629824,23633920,131072,137216⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨18337792,18341888,23629824,23633920,131072,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B749.box) (by decide +kernel) join739 B749.good

noncomputable def parent741 : Box := ⟨18337792,18341888,23625728,23633920,131072,143360⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨18333696,18341888,23625728,23633920,131072,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent736) (right := parent741) (by decide +kernel) join736 join741

noncomputable def parent743 : Box := ⟨18333696,18337792,23629824,23633920,143360,149504⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨18333696,18337792,23629824,23633920,143360,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B753.box) (by decide +kernel) join743 B753.good

noncomputable def parent745 : Box := ⟨18333696,18337792,23625728,23633920,143360,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent744) (by decide +kernel) B750.good join744

noncomputable def parent746 : Box := ⟨18337792,18341888,23625728,23633920,143360,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨18333696,18341888,23625728,23633920,143360,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨18333696,18341888,23625728,23633920,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent742) (right := parent747) (by decide +kernel) join742 join747

noncomputable def parent749 : Box := ⟨18333696,18337792,23633920,23638016,131072,137216⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨18333696,18335744,23633920,23638016,137216,143360⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨18333696,18337792,23633920,23638016,137216,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B760.box) (by decide +kernel) join750 B760.good

noncomputable def parent752 : Box := ⟨18333696,18337792,23633920,23638016,131072,143360⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨18333696,18337792,23633920,23642112,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B761.box) (by decide +kernel) join752 B761.good

noncomputable def parent754 : Box := ⟨18337792,18341888,23633920,23638016,131072,137216⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨18337792,18339840,23633920,23638016,137216,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent756 : Box := ⟨18337792,18341888,23633920,23638016,137216,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B766.box) (by decide +kernel) join755 B766.good

noncomputable def parent757 : Box := ⟨18337792,18341888,23633920,23638016,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨18337792,18341888,23633920,23642112,131072,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B767.box) (by decide +kernel) join757 B767.good

noncomputable def parent759 : Box := ⟨18333696,18341888,23633920,23642112,131072,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent753) (right := parent758) (by decide +kernel) join753 join758

noncomputable def parent760 : Box := ⟨18333696,18337792,23633920,23638016,143360,149504⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨18333696,18337792,23633920,23638016,149504,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent762 : Box := ⟨18333696,18337792,23633920,23638016,143360,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨18333696,18337792,23638016,23642112,149504,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent764 : Box := ⟨18333696,18337792,23638016,23642112,143360,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent763) (by decide +kernel) B772.good join763

noncomputable def parent765 : Box := ⟨18333696,18337792,23633920,23642112,143360,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨18337792,18341888,23633920,23642112,143360,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent767 : Box := ⟨18333696,18341888,23633920,23642112,143360,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J11

