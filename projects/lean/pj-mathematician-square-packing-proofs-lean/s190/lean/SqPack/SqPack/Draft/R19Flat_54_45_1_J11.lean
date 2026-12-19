import SqPack.Draft.R19Flat_54_45_1_G29

import SqPack.Draft.R19Flat_54_45_1_G30

import SqPack.Draft.R19Flat_54_45_1_G31

import SqPack.Draft.R19Flat_54_45_1_G32

import SqPack.Draft.R19Flat_54_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J11

noncomputable def parent704 : Box := ⟨28815360,28819456,23633920,23642112,143360,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := J10.parent703) (by decide +kernel) J10.join699 J10.join703

noncomputable def parent705 : Box := ⟨28811264,28819456,23633920,23642112,143360,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent704) (by decide +kernel) J10.join696 join704

noncomputable def parent706 : Box := ⟨28811264,28819456,23633920,23642112,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent691) (right := parent705) (by decide +kernel) J10.join691 join705

noncomputable def parent707 : Box := ⟨28811264,28819456,23625728,23642112,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent680) (right := parent706) (by decide +kernel) J10.join680 join706

noncomputable def parent708 : Box := ⟨28803072,28819456,23625728,23642112,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent669) (right := parent707) (by decide +kernel) J10.join669 join707

noncomputable def parent709 : Box := ⟨28803072,28811264,23633920,23642112,155648,167936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨28803072,28811264,23633920,23642112,167936,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨28803072,28811264,23633920,23642112,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨28803072,28811264,23625728,23642112,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent711) (by decide +kernel) B715.good join711

noncomputable def parent713 : Box := ⟨28811264,28819456,23625728,23633920,155648,167936⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨28811264,28819456,23625728,23633920,155648,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨28813312,28815360,23638016,23642112,155648,161792⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent716 : Box := ⟨28811264,28815360,23638016,23642112,155648,161792⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent715) (by decide +kernel) B724.good join715

noncomputable def parent717 : Box := ⟨28811264,28815360,23638016,23642112,161792,167936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent718 : Box := ⟨28811264,28815360,23638016,23642112,155648,167936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨28811264,28815360,23633920,23642112,155648,167936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent718) (by decide +kernel) B723.good join718

noncomputable def parent720 : Box := ⟨28815360,28819456,23638016,23642112,155648,167936⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent721 : Box := ⟨28815360,28819456,23633920,23642112,155648,167936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent720) (by decide +kernel) B729.good join720

noncomputable def parent722 : Box := ⟨28811264,28819456,23633920,23642112,155648,167936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨28811264,28815360,23633920,23642112,167936,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent724 : Box := ⟨28811264,28819456,23633920,23642112,167936,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B734.box) (by decide +kernel) join723 B734.good

noncomputable def parent725 : Box := ⟨28811264,28819456,23633920,23642112,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨28811264,28819456,23625728,23642112,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent725) (by decide +kernel) join714 join725

noncomputable def parent727 : Box := ⟨28803072,28819456,23625728,23642112,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent712) (right := parent726) (by decide +kernel) join712 join726

noncomputable def parent728 : Box := ⟨28803072,28819456,23625728,23642112,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent708) (right := parent727) (by decide +kernel) join708 join727

noncomputable def parent729 : Box := ⟨28811264,28819456,23642112,23658496,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨28803072,28819456,23642112,23658496,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent729) (by decide +kernel) B735.good join729

noncomputable def parent731 : Box := ⟨28803072,28811264,23642112,23650304,155648,167936⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨28807168,28811264,23642112,23646208,167936,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨28807168,28811264,23646208,23650304,167936,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent734 : Box := ⟨28807168,28811264,23642112,23650304,167936,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨28803072,28811264,23642112,23650304,167936,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent734) (by decide +kernel) B740.good join734

noncomputable def parent736 : Box := ⟨28803072,28811264,23642112,23650304,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent731) (right := parent735) (by decide +kernel) join731 join735

noncomputable def parent737 : Box := ⟨28803072,28811264,23642112,23658496,155648,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B745.box) (by decide +kernel) join736 B745.good

noncomputable def parent738 : Box := ⟨28811264,28815360,23642112,23646208,161792,167936⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent739 : Box := ⟨28811264,28815360,23642112,23646208,155648,167936⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent738) (by decide +kernel) B746.good join738

noncomputable def parent740 : Box := ⟨28811264,28815360,23642112,23650304,155648,167936⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B749.box) (by decide +kernel) join739 B749.good

noncomputable def parent741 : Box := ⟨28811264,28819456,23642112,23650304,155648,167936⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent740) (right := B750.box) (by decide +kernel) join740 B750.good

noncomputable def parent742 : Box := ⟨28811264,28813312,23642112,23646208,167936,174080⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent743 : Box := ⟨28811264,28815360,23642112,23646208,167936,174080⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B753.box) (by decide +kernel) join742 B753.good

noncomputable def parent744 : Box := ⟨28811264,28815360,23642112,23646208,167936,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B754.box) (by decide +kernel) join743 B754.good

noncomputable def parent745 : Box := ⟨28811264,28813312,23646208,23650304,174080,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent746 : Box := ⟨28811264,28815360,23646208,23650304,174080,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B758.box) (by decide +kernel) join745 B758.good

noncomputable def parent747 : Box := ⟨28811264,28815360,23646208,23650304,167936,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent746) (by decide +kernel) B755.good join746

noncomputable def parent748 : Box := ⟨28811264,28815360,23642112,23650304,167936,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent747) (by decide +kernel) join744 join747

noncomputable def parent749 : Box := ⟨28815360,28819456,23642112,23650304,167936,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent750 : Box := ⟨28811264,28819456,23642112,23650304,167936,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨28811264,28819456,23642112,23650304,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent741) (right := parent750) (by decide +kernel) join741 join750

noncomputable def parent752 : Box := ⟨28811264,28819456,23642112,23658496,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B761.box) (by decide +kernel) join751 B761.good

noncomputable def parent753 : Box := ⟨28803072,28819456,23642112,23658496,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent737) (right := parent752) (by decide +kernel) join737 join752

noncomputable def parent754 : Box := ⟨28803072,28819456,23642112,23658496,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent730) (right := parent753) (by decide +kernel) join730 join753

noncomputable def parent755 : Box := ⟨28803072,28819456,23625728,23658496,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent754) (by decide +kernel) join728 join754

noncomputable def parent756 : Box := ⟨28819456,28823552,23629824,23633920,131072,137216⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨28819456,28823552,23629824,23633920,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B765.box) (by decide +kernel) join756 B765.good

noncomputable def parent758 : Box := ⟨28819456,28823552,23625728,23633920,131072,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨28823552,28827648,23625728,23633920,131072,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨28819456,28827648,23625728,23633920,131072,143360⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨28819456,28827648,23625728,23633920,143360,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨28819456,28827648,23625728,23633920,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨28819456,28823552,23633920,23638016,137216,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨28819456,28823552,23633920,23638016,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent763) (by decide +kernel) B770.good join763

noncomputable def parent765 : Box := ⟨28819456,28823552,23633920,23642112,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B773.box) (by decide +kernel) join764 B773.good

noncomputable def parent766 : Box := ⟨28823552,28827648,23633920,23638016,131072,143360⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨28823552,28827648,23633920,23642112,131072,143360⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B776.box) (by decide +kernel) join766 B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J11

