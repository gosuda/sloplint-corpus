import SqPack.Draft.W16Flat_59_25_1_G29

import SqPack.Draft.W16Flat_59_25_1_G30

import SqPack.Draft.W16Flat_59_25_1_G31

import SqPack.Draft.W16Flat_59_25_1_G32

import SqPack.Draft.W16Flat_59_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J11

noncomputable def parent704 : Box := ⟨31358976,31367168,13139968,13148160,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨31358976,31367168,13148160,13156352,155648,167936⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨31363072,31367168,13148160,13156352,167936,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨31358976,31367168,13148160,13156352,167936,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent706) (by decide +kernel) B713.good join706

noncomputable def parent708 : Box := ⟨31358976,31367168,13148160,13156352,155648,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨31358976,31367168,13139968,13156352,155648,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent708) (by decide +kernel) join704 join708

noncomputable def parent710 : Box := ⟨31367168,31375360,13139968,13148160,155648,167936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨31367168,31375360,13139968,13148160,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨31367168,31375360,13148160,13156352,155648,167936⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨31367168,31375360,13148160,13156352,167936,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent714 : Box := ⟨31367168,31375360,13148160,13156352,155648,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨31367168,31375360,13139968,13156352,155648,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨31358976,31375360,13139968,13156352,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent709) (right := parent715) (by decide +kernel) join709 join715

noncomputable def parent717 : Box := ⟨31358976,31375360,13139968,13156352,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent716) (by decide +kernel) J10.join703 join716

noncomputable def parent718 : Box := ⟨31363072,31367168,13156352,13164544,167936,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent719 : Box := ⟨31358976,31367168,13156352,13164544,167936,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent718) (by decide +kernel) B725.good join718

noncomputable def parent720 : Box := ⟨31358976,31367168,13156352,13164544,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B724.box) (right := parent719) (by decide +kernel) B724.good join719

noncomputable def parent721 : Box := ⟨31358976,31367168,13156352,13172736,155648,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent720) (right := B728.box) (by decide +kernel) join720 B728.good

noncomputable def parent722 : Box := ⟨31367168,31375360,13156352,13164544,167936,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨31367168,31375360,13156352,13164544,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent722) (by decide +kernel) B729.good join722

noncomputable def parent724 : Box := ⟨31367168,31375360,13156352,13172736,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨31358976,31375360,13156352,13172736,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨31358976,31375360,13156352,13172736,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent725) (by decide +kernel) B723.good join725

noncomputable def parent727 : Box := ⟨31358976,31375360,13139968,13172736,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent726) (by decide +kernel) join717 join726

noncomputable def parent728 : Box := ⟨31379456,31383552,13139968,13148160,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨31375360,31383552,13139968,13148160,131072,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent728) (by decide +kernel) B733.good join728

noncomputable def parent730 : Box := ⟨31375360,31383552,13139968,13148160,143360,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨31375360,31383552,13139968,13148160,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨31375360,31383552,13148160,13156352,131072,143360⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨31375360,31383552,13148160,13156352,143360,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨31375360,31383552,13148160,13156352,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨31375360,31383552,13139968,13156352,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨31383552,31387648,13139968,13148160,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨31387648,31391744,13139968,13148160,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨31383552,31391744,13139968,13148160,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨31383552,31391744,13139968,13148160,143360,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨31383552,31391744,13139968,13148160,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨31387648,31391744,13148160,13152256,131072,143360⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨31387648,31391744,13148160,13156352,131072,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B751.box) (by decide +kernel) join741 B751.good

noncomputable def parent743 : Box := ⟨31383552,31391744,13148160,13156352,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent742) (by decide +kernel) B748.good join742

noncomputable def parent744 : Box := ⟨31387648,31391744,13148160,13156352,143360,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨31383552,31391744,13148160,13156352,143360,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent744) (by decide +kernel) B752.good join744

noncomputable def parent746 : Box := ⟨31383552,31391744,13148160,13156352,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨31383552,31391744,13139968,13156352,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent746) (by decide +kernel) join740 join746

noncomputable def parent748 : Box := ⟨31375360,31391744,13139968,13156352,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent735) (right := parent747) (by decide +kernel) join735 join747

noncomputable def parent749 : Box := ⟨31375360,31383552,13139968,13148160,155648,167936⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨31375360,31383552,13139968,13148160,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨31375360,31383552,13148160,13156352,155648,167936⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨31375360,31383552,13148160,13156352,167936,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨31375360,31383552,13148160,13156352,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨31375360,31383552,13139968,13156352,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent753) (by decide +kernel) join750 join753

noncomputable def parent755 : Box := ⟨31383552,31391744,13139968,13148160,155648,167936⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨31383552,31391744,13139968,13148160,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B764.box) (by decide +kernel) join755 B764.good

noncomputable def parent757 : Box := ⟨31383552,31391744,13148160,13156352,155648,167936⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨31383552,31391744,13148160,13156352,167936,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent759 : Box := ⟨31383552,31391744,13148160,13156352,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨31383552,31391744,13139968,13156352,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨31375360,31391744,13139968,13156352,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent754) (right := parent760) (by decide +kernel) join754 join760

noncomputable def parent762 : Box := ⟨31375360,31391744,13139968,13156352,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent748) (right := parent761) (by decide +kernel) join748 join761

noncomputable def parent763 : Box := ⟨31375360,31383552,13156352,13164544,167936,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨31375360,31383552,13156352,13164544,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent763) (by decide +kernel) B770.good join763

noncomputable def parent765 : Box := ⟨31375360,31383552,13156352,13172736,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B773.box) (by decide +kernel) join764 B773.good

noncomputable def parent766 : Box := ⟨31383552,31391744,13156352,13164544,167936,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent767 : Box := ⟨31383552,31391744,13156352,13164544,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B774.box) (right := parent766) (by decide +kernel) B774.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J11

