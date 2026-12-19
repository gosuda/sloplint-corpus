import SqPack.Draft.W16Flat_44_25_1_G29

import SqPack.Draft.W16Flat_44_25_1_G30

import SqPack.Draft.W16Flat_44_25_1_G31

import SqPack.Draft.W16Flat_44_25_1_G32

import SqPack.Draft.W16Flat_44_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J11

noncomputable def parent704 : Box := ⟨23580672,23584768,13139968,13144064,131072,143360⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨23580672,23584768,13144064,13148160,131072,137216⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨23580672,23584768,13144064,13148160,137216,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent707 : Box := ⟨23580672,23584768,13144064,13148160,131072,143360⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨23580672,23584768,13139968,13148160,131072,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨23576576,23584768,13139968,13148160,131072,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent708) (by decide +kernel) J10.join701 join708

noncomputable def parent710 : Box := ⟨23576576,23580672,13139968,13144064,143360,149504⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨23576576,23580672,13139968,13144064,143360,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B719.box) (by decide +kernel) join710 B719.good

noncomputable def parent712 : Box := ⟨23576576,23580672,13144064,13148160,143360,149504⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨23576576,23580672,13144064,13148160,149504,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent714 : Box := ⟨23576576,23580672,13144064,13148160,143360,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨23576576,23580672,13139968,13148160,143360,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨23580672,23584768,13139968,13144064,143360,149504⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨23580672,23584768,13139968,13144064,143360,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨23580672,23584768,13144064,13148160,143360,149504⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent719 : Box := ⟨23580672,23584768,13144064,13148160,143360,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B729.box) (by decide +kernel) join718 B729.good

noncomputable def parent720 : Box := ⟨23580672,23584768,13139968,13148160,143360,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨23576576,23584768,13139968,13148160,143360,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent715) (right := parent720) (by decide +kernel) join715 join720

noncomputable def parent722 : Box := ⟨23576576,23584768,13139968,13148160,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent709) (right := parent721) (by decide +kernel) join709 join721

noncomputable def parent723 : Box := ⟨23576576,23580672,13148160,13152256,137216,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨23576576,23580672,13148160,13152256,131072,143360⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B730.box) (right := parent723) (by decide +kernel) B730.good join723

noncomputable def parent725 : Box := ⟨23576576,23580672,13148160,13156352,131072,143360⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨23580672,23584768,13148160,13152256,137216,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨23580672,23584768,13148160,13152256,131072,143360⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent726) (by decide +kernel) B734.good join726

noncomputable def parent728 : Box := ⟨23580672,23584768,13148160,13156352,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨23576576,23584768,13148160,13156352,131072,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨23576576,23580672,13148160,13152256,143360,149504⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨23576576,23580672,13148160,13152256,143360,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B740.box) (by decide +kernel) join730 B740.good

noncomputable def parent732 : Box := ⟨23576576,23580672,13152256,13156352,143360,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨23576576,23580672,13148160,13156352,143360,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨23580672,23584768,13148160,13152256,143360,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨23580672,23584768,13148160,13156352,143360,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B745.box) (by decide +kernel) join734 B745.good

noncomputable def parent736 : Box := ⟨23576576,23584768,13148160,13156352,143360,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨23576576,23584768,13148160,13156352,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent729) (right := parent736) (by decide +kernel) join729 join736

noncomputable def parent738 : Box := ⟨23576576,23584768,13139968,13156352,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent737) (by decide +kernel) join722 join737

noncomputable def parent739 : Box := ⟨23584768,23592960,13139968,13148160,131072,143360⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨23584768,23592960,13139968,13148160,143360,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨23584768,23592960,13139968,13148160,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨23584768,23592960,13148160,13156352,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨23584768,23592960,13139968,13156352,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨23576576,23592960,13139968,13156352,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent738) (right := parent743) (by decide +kernel) join738 join743

noncomputable def parent745 : Box := ⟨23576576,23580672,13139968,13148160,155648,167936⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨23580672,23584768,13139968,13148160,155648,167936⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨23576576,23584768,13139968,13148160,155648,167936⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨23576576,23584768,13139968,13148160,167936,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨23576576,23584768,13139968,13148160,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨23580672,23584768,13148160,13156352,155648,167936⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent751 : Box := ⟨23576576,23584768,13148160,13156352,155648,167936⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent750) (by decide +kernel) B758.good join750

noncomputable def parent752 : Box := ⟨23580672,23584768,13148160,13156352,167936,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent753 : Box := ⟨23576576,23584768,13148160,13156352,167936,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B761.box) (right := parent752) (by decide +kernel) B761.good join752

noncomputable def parent754 : Box := ⟨23576576,23584768,13148160,13156352,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨23576576,23584768,13139968,13156352,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent754) (by decide +kernel) join749 join754

noncomputable def parent756 : Box := ⟨23584768,23592960,13139968,13156352,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨23576576,23592960,13139968,13156352,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨23576576,23592960,13139968,13156352,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent744) (right := parent757) (by decide +kernel) join744 join757

noncomputable def parent759 : Box := ⟨23576576,23584768,13156352,13172736,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨23576576,23592960,13156352,13172736,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B768.box) (by decide +kernel) join759 B768.good

noncomputable def parent761 : Box := ⟨23576576,23584768,13156352,13164544,155648,167936⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨23576576,23580672,13156352,13164544,167936,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent763 : Box := ⟨23576576,23584768,13156352,13164544,167936,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B773.box) (by decide +kernel) join762 B773.good

noncomputable def parent764 : Box := ⟨23576576,23584768,13156352,13164544,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨23576576,23584768,13156352,13172736,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B774.box) (by decide +kernel) join764 B774.good

noncomputable def parent766 : Box := ⟨23576576,23592960,13156352,13172736,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B775.box) (by decide +kernel) join765 B775.good

noncomputable def parent767 : Box := ⟨23576576,23592960,13156352,13172736,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent760) (right := parent766) (by decide +kernel) join760 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J11

