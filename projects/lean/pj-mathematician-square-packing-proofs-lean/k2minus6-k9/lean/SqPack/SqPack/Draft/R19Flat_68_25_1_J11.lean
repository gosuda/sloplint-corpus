import SqPack.Draft.R19Flat_68_25_1_G28

import SqPack.Draft.R19Flat_68_25_1_G29

import SqPack.Draft.R19Flat_68_25_1_G30

import SqPack.Draft.R19Flat_68_25_1_G31

import SqPack.Draft.R19Flat_68_25_1_G32

import SqPack.Draft.R19Flat_68_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J11

noncomputable def parent704 : Box := ⟨36061184,36077568,13156352,13172736,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B708.box) (right := J10.parent703) (by decide +kernel) B708.good J10.join703

noncomputable def parent705 : Box := ⟨36061184,36077568,13139968,13172736,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨36044800,36077568,13139968,13172736,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent705) (by decide +kernel) J10.join698 join705

noncomputable def parent707 : Box := ⟨36044800,36061184,13156352,13172736,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨36044800,36061184,13156352,13172736,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B714.box) (by decide +kernel) join707 B714.good

noncomputable def parent709 : Box := ⟨36044800,36061184,13139968,13172736,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent708) (by decide +kernel) B711.good join708

noncomputable def parent710 : Box := ⟨36061184,36077568,13156352,13172736,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨36061184,36077568,13156352,13172736,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨36061184,36077568,13139968,13172736,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent711) (by decide +kernel) B715.good join711

noncomputable def parent713 : Box := ⟨36044800,36077568,13139968,13172736,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent709) (right := parent712) (by decide +kernel) join709 join712

noncomputable def parent714 : Box := ⟨36044800,36077568,13139968,13172736,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent706) (right := parent713) (by decide +kernel) join706 join713

noncomputable def parent715 : Box := ⟨36044800,36077568,13107200,13172736,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent714) (by decide +kernel) B694.good join714

noncomputable def parent716 : Box := ⟨36077568,36085760,13139968,13156352,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent717 : Box := ⟨36085760,36093952,13139968,13156352,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨36077568,36093952,13139968,13156352,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨36077568,36093952,13139968,13156352,155648,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨36077568,36093952,13139968,13156352,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨36077568,36093952,13156352,13172736,155648,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨36077568,36093952,13156352,13172736,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent721) (by decide +kernel) B726.good join721

noncomputable def parent723 : Box := ⟨36077568,36093952,13139968,13172736,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨36093952,36102144,13139968,13156352,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨36102144,36110336,13139968,13156352,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨36093952,36110336,13139968,13156352,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨36093952,36110336,13139968,13156352,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨36093952,36110336,13139968,13156352,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨36093952,36110336,13156352,13172736,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨36093952,36110336,13156352,13172736,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent729) (by decide +kernel) B735.good join729

noncomputable def parent731 : Box := ⟨36093952,36110336,13139968,13172736,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨36077568,36110336,13139968,13172736,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent723) (right := parent731) (by decide +kernel) join723 join731

noncomputable def parent733 : Box := ⟨36077568,36093952,13156352,13172736,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨36077568,36093952,13156352,13172736,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B741.box) (by decide +kernel) join733 B741.good

noncomputable def parent735 : Box := ⟨36077568,36093952,13139968,13172736,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent734) (by decide +kernel) B738.good join734

noncomputable def parent736 : Box := ⟨36093952,36110336,13156352,13172736,180224,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨36093952,36110336,13156352,13172736,204800,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨36093952,36110336,13156352,13172736,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨36093952,36110336,13139968,13172736,180224,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent738) (by decide +kernel) B742.good join738

noncomputable def parent740 : Box := ⟨36077568,36110336,13139968,13172736,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent735) (right := parent739) (by decide +kernel) join735 join739

noncomputable def parent741 : Box := ⟨36077568,36110336,13139968,13172736,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent732) (right := parent740) (by decide +kernel) join732 join740

noncomputable def parent742 : Box := ⟨36077568,36110336,13107200,13172736,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent741) (by decide +kernel) B719.good join741

noncomputable def parent743 : Box := ⟨36044800,36110336,13107200,13172736,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent715) (right := parent742) (by decide +kernel) join715 join742

noncomputable def parent744 : Box := ⟨36093952,36110336,13139968,13172736,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨36077568,36110336,13139968,13172736,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B749.box) (right := parent744) (by decide +kernel) B749.good join744

noncomputable def parent746 : Box := ⟨36077568,36110336,13139968,13172736,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B752.box) (by decide +kernel) join745 B752.good

noncomputable def parent747 : Box := ⟨36077568,36110336,13107200,13172736,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent746) (by decide +kernel) B748.good join746

noncomputable def parent748 : Box := ⟨36044800,36110336,13107200,13172736,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B747.box) (right := parent747) (by decide +kernel) B747.good join747

noncomputable def parent749 : Box := ⟨36044800,36110336,13107200,13172736,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent743) (right := parent748) (by decide +kernel) join743 join748

noncomputable def parent750 : Box := ⟨36077568,36110336,13172736,13205504,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨36077568,36110336,13172736,13205504,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent750) (by decide +kernel) B754.good join750

noncomputable def parent752 : Box := ⟨36077568,36110336,13172736,13238272,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B757.box) (by decide +kernel) join751 B757.good

noncomputable def parent753 : Box := ⟨36044800,36110336,13172736,13238272,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B753.box) (right := parent752) (by decide +kernel) B753.good join752

noncomputable def parent754 : Box := ⟨36044800,36077568,13172736,13205504,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨36044800,36077568,13172736,13205504,278528,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨36044800,36077568,13172736,13205504,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨36044800,36077568,13172736,13238272,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨36077568,36093952,13172736,13205504,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨36102144,36110336,13172736,13189120,229376,253952⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨36093952,36110336,13172736,13189120,229376,253952⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent759) (by decide +kernel) B765.good join759

noncomputable def parent761 : Box := ⟨36093952,36110336,13172736,13189120,253952,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨36093952,36110336,13172736,13189120,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨36093952,36110336,13172736,13205504,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B770.box) (by decide +kernel) join762 B770.good

noncomputable def parent764 : Box := ⟨36077568,36110336,13172736,13205504,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent758) (right := parent763) (by decide +kernel) join758 join763

noncomputable def parent765 : Box := ⟨36077568,36093952,13189120,13205504,278528,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨36077568,36093952,13172736,13205504,278528,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent765) (by decide +kernel) B771.good join765

noncomputable def parent767 : Box := ⟨36093952,36110336,13189120,13205504,278528,303104⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J11

