import SqPack.Draft.R19Flat_60_25_1_G29

import SqPack.Draft.R19Flat_60_25_1_G30

import SqPack.Draft.R19Flat_60_25_1_G31

import SqPack.Draft.R19Flat_60_25_1_G32

import SqPack.Draft.R19Flat_60_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J11

noncomputable def parent704 : Box := ⟨31944704,31948800,13139968,13148160,131072,143360⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨31940608,31948800,13139968,13148160,131072,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨31940608,31948800,13139968,13148160,143360,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨31940608,31948800,13139968,13148160,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨31940608,31944704,13148160,13152256,137216,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨31940608,31944704,13148160,13152256,131072,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent708) (by decide +kernel) B715.good join708

noncomputable def parent710 : Box := ⟨31940608,31944704,13148160,13156352,131072,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B718.box) (by decide +kernel) join709 B718.good

noncomputable def parent711 : Box := ⟨31940608,31948800,13148160,13156352,131072,143360⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent710) (right := B719.box) (by decide +kernel) join710 B719.good

noncomputable def parent712 : Box := ⟨31940608,31944704,13148160,13156352,143360,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨31944704,31948800,13148160,13156352,143360,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent714 : Box := ⟨31940608,31948800,13148160,13156352,143360,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨31940608,31948800,13148160,13156352,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨31940608,31948800,13139968,13156352,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent715) (by decide +kernel) join707 join715

noncomputable def parent717 : Box := ⟨31932416,31948800,13139968,13156352,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent716) (by decide +kernel) J10.join700 join716

noncomputable def parent718 : Box := ⟨31932416,31940608,13139968,13148160,155648,167936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨31932416,31940608,13139968,13148160,155648,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨31932416,31936512,13152256,13156352,155648,161792⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨31932416,31936512,13152256,13156352,155648,167936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B730.box) (by decide +kernel) join720 B730.good

noncomputable def parent722 : Box := ⟨31932416,31936512,13148160,13156352,155648,167936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent721) (by decide +kernel) B727.good join721

noncomputable def parent723 : Box := ⟨31932416,31940608,13148160,13156352,155648,167936⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B731.box) (by decide +kernel) join722 B731.good

noncomputable def parent724 : Box := ⟨31932416,31940608,13148160,13156352,167936,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent725 : Box := ⟨31932416,31940608,13148160,13156352,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨31932416,31940608,13139968,13156352,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent725) (by decide +kernel) join719 join725

noncomputable def parent727 : Box := ⟨31940608,31944704,13148160,13156352,155648,167936⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨31940608,31948800,13148160,13156352,155648,167936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨31940608,31948800,13148160,13156352,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B738.box) (by decide +kernel) join728 B738.good

noncomputable def parent730 : Box := ⟨31940608,31948800,13139968,13156352,155648,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent729) (by decide +kernel) B734.good join729

noncomputable def parent731 : Box := ⟨31932416,31948800,13139968,13156352,155648,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent726) (right := parent730) (by decide +kernel) join726 join730

noncomputable def parent732 : Box := ⟨31932416,31948800,13139968,13156352,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent717) (right := parent731) (by decide +kernel) join717 join731

noncomputable def parent733 : Box := ⟨31932416,31940608,13156352,13164544,155648,167936⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨31932416,31940608,13156352,13164544,167936,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨31932416,31940608,13156352,13164544,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨31932416,31940608,13156352,13172736,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨31940608,31948800,13156352,13164544,167936,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨31940608,31948800,13156352,13164544,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent737) (by decide +kernel) B745.good join737

noncomputable def parent739 : Box := ⟨31940608,31948800,13156352,13172736,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B748.box) (by decide +kernel) join738 B748.good

noncomputable def parent740 : Box := ⟨31932416,31948800,13156352,13172736,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent736) (right := parent739) (by decide +kernel) join736 join739

noncomputable def parent741 : Box := ⟨31932416,31948800,13156352,13172736,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent740) (by decide +kernel) B739.good join740

noncomputable def parent742 : Box := ⟨31932416,31948800,13139968,13172736,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent741) (by decide +kernel) join732 join741

noncomputable def parent743 : Box := ⟨31916032,31948800,13139968,13172736,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := J10.parent670) (right := parent742) (by decide +kernel) J10.join670 join742

noncomputable def parent744 : Box := ⟨31916032,31924224,13148160,13156352,180224,204800⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨31916032,31924224,13139968,13156352,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent744) (by decide +kernel) B749.good join744

noncomputable def parent746 : Box := ⟨31924224,31932416,13148160,13156352,180224,192512⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨31924224,31932416,13148160,13156352,180224,204800⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B755.box) (by decide +kernel) join746 B755.good

noncomputable def parent748 : Box := ⟨31924224,31932416,13139968,13156352,180224,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent747) (by decide +kernel) B752.good join747

noncomputable def parent749 : Box := ⟨31916032,31932416,13139968,13156352,180224,204800⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨31916032,31932416,13139968,13156352,204800,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨31916032,31932416,13139968,13156352,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨31920128,31924224,13156352,13164544,180224,192512⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨31916032,31924224,13156352,13164544,180224,192512⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent752) (by decide +kernel) B758.good join752

noncomputable def parent754 : Box := ⟨31916032,31924224,13156352,13164544,192512,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨31916032,31924224,13156352,13164544,180224,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨31916032,31924224,13164544,13172736,192512,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨31916032,31924224,13164544,13172736,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent756) (by decide +kernel) B763.good join756

noncomputable def parent758 : Box := ⟨31916032,31924224,13156352,13172736,180224,204800⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨31924224,31928320,13156352,13164544,180224,192512⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨31928320,31932416,13156352,13164544,180224,192512⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨31924224,31932416,13156352,13164544,180224,192512⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨31924224,31932416,13156352,13164544,192512,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨31924224,31932416,13156352,13164544,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨31924224,31932416,13164544,13172736,192512,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent765 : Box := ⟨31924224,31932416,13164544,13172736,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent764) (by decide +kernel) B772.good join764

noncomputable def parent766 : Box := ⟨31924224,31932416,13156352,13172736,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨31916032,31932416,13156352,13172736,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent758) (right := parent766) (by decide +kernel) join758 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J11

