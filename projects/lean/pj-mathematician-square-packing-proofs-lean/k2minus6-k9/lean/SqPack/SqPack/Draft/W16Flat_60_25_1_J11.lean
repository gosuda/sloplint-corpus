import SqPack.Draft.W16Flat_60_25_1_G29

import SqPack.Draft.W16Flat_60_25_1_G30

import SqPack.Draft.W16Flat_60_25_1_G31

import SqPack.Draft.W16Flat_60_25_1_G32

import SqPack.Draft.W16Flat_60_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J11

noncomputable def parent704 : Box := ⟨31924224,31932416,13139968,13148160,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨31924224,31928320,13148160,13156352,155648,167936⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨31928320,31932416,13152256,13156352,155648,167936⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent707 : Box := ⟨31928320,31932416,13148160,13156352,155648,167936⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent706) (by decide +kernel) B714.good join706

noncomputable def parent708 : Box := ⟨31924224,31932416,13148160,13156352,155648,167936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨31924224,31932416,13148160,13156352,167936,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent710 : Box := ⟨31924224,31932416,13148160,13156352,155648,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨31924224,31932416,13139968,13156352,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent710) (by decide +kernel) join704 join710

noncomputable def parent712 : Box := ⟨31916032,31932416,13139968,13156352,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent711) (by decide +kernel) J10.join702 join711

noncomputable def parent713 : Box := ⟨31916032,31932416,13139968,13156352,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := J10.parent697) (right := parent712) (by decide +kernel) J10.join697 join712

noncomputable def parent714 : Box := ⟨31916032,31924224,13156352,13164544,167936,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨31916032,31924224,13156352,13164544,155648,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent714) (by decide +kernel) B720.good join714

noncomputable def parent716 : Box := ⟨31916032,31924224,13156352,13172736,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨31928320,31932416,13156352,13160448,155648,167936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent718 : Box := ⟨31928320,31932416,13156352,13164544,155648,167936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B727.box) (by decide +kernel) join717 B727.good

noncomputable def parent719 : Box := ⟨31924224,31932416,13156352,13164544,155648,167936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent718) (by decide +kernel) B724.good join718

noncomputable def parent720 : Box := ⟨31924224,31928320,13156352,13164544,167936,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨31928320,31932416,13156352,13160448,167936,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨31928320,31932416,13156352,13164544,167936,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B732.box) (by decide +kernel) join721 B732.good

noncomputable def parent723 : Box := ⟨31924224,31932416,13156352,13164544,167936,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨31924224,31932416,13156352,13164544,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent719) (right := parent723) (by decide +kernel) join719 join723

noncomputable def parent725 : Box := ⟨31924224,31932416,13156352,13172736,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨31916032,31932416,13156352,13172736,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent716) (right := parent725) (by decide +kernel) join716 join725

noncomputable def parent727 : Box := ⟨31916032,31932416,13156352,13172736,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B719.box) (right := parent726) (by decide +kernel) B719.good join726

noncomputable def parent728 : Box := ⟨31916032,31932416,13139968,13172736,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent727) (by decide +kernel) join713 join727

noncomputable def parent729 : Box := ⟨31932416,31936512,13144064,13148160,131072,137216⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨31932416,31936512,13144064,13148160,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨31932416,31936512,13139968,13148160,131072,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent730) (by decide +kernel) B734.good join730

noncomputable def parent732 : Box := ⟨31936512,31940608,13139968,13144064,131072,143360⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨31936512,31938560,13144064,13148160,131072,137216⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨31936512,31940608,13144064,13148160,131072,137216⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨31936512,31940608,13144064,13148160,137216,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨31936512,31940608,13144064,13148160,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨31936512,31940608,13139968,13148160,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent736) (by decide +kernel) join732 join736

noncomputable def parent738 : Box := ⟨31932416,31940608,13139968,13148160,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent731) (right := parent737) (by decide +kernel) join731 join737

noncomputable def parent739 : Box := ⟨31932416,31936512,13139968,13148160,143360,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨31936512,31940608,13139968,13148160,143360,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨31932416,31940608,13139968,13148160,143360,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨31932416,31940608,13139968,13148160,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨31932416,31936512,13148160,13152256,137216,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨31932416,31936512,13148160,13152256,131072,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent743) (by decide +kernel) B749.good join743

noncomputable def parent745 : Box := ⟨31932416,31936512,13148160,13156352,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨31936512,31940608,13148160,13152256,137216,143360⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨31936512,31940608,13148160,13152256,131072,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B753.box) (right := parent746) (by decide +kernel) B753.good join746

noncomputable def parent748 : Box := ⟨31936512,31940608,13148160,13156352,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B756.box) (by decide +kernel) join747 B756.good

noncomputable def parent749 : Box := ⟨31932416,31940608,13148160,13156352,131072,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨31934464,31936512,13148160,13152256,143360,149504⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨31932416,31936512,13148160,13152256,143360,149504⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := parent750) (by decide +kernel) B757.good join750

noncomputable def parent752 : Box := ⟨31932416,31936512,13148160,13152256,149504,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨31932416,31936512,13148160,13152256,143360,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨31932416,31936512,13152256,13156352,149504,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent755 : Box := ⟨31932416,31936512,13152256,13156352,143360,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent754) (by decide +kernel) B762.good join754

noncomputable def parent756 : Box := ⟨31932416,31936512,13148160,13156352,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨31936512,31938560,13148160,13152256,143360,149504⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨31938560,31940608,13148160,13152256,143360,149504⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent759 : Box := ⟨31936512,31940608,13148160,13152256,143360,149504⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨31936512,31940608,13148160,13152256,143360,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨31936512,31940608,13152256,13156352,143360,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent762 : Box := ⟨31936512,31940608,13148160,13156352,143360,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨31932416,31940608,13148160,13156352,143360,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent756) (right := parent762) (by decide +kernel) join756 join762

noncomputable def parent764 : Box := ⟨31932416,31940608,13148160,13156352,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent749) (right := parent763) (by decide +kernel) join749 join763

noncomputable def parent765 : Box := ⟨31932416,31940608,13139968,13156352,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent764) (by decide +kernel) join742 join764

noncomputable def parent766 : Box := ⟨31940608,31944704,13144064,13148160,131072,137216⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨31940608,31944704,13144064,13148160,131072,143360⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B775.box) (by decide +kernel) join766 B775.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J11

