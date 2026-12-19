import SqPack.Draft.R19Flat_60_55_1_G29

import SqPack.Draft.R19Flat_60_55_1_G30

import SqPack.Draft.R19Flat_60_55_1_G31

import SqPack.Draft.R19Flat_60_55_1_G32

import SqPack.Draft.R19Flat_60_55_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1.J11

noncomputable def parent704 : Box := ⟨31891456,31899648,28884992,28893184,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨31891456,31899648,28884992,28901376,155648,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨31883264,31899648,28884992,28901376,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨31883264,31899648,28884992,28901376,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent706) (by decide +kernel) B707.good join706

noncomputable def parent708 : Box := ⟨31883264,31899648,28868608,28901376,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent707) (by decide +kernel) J10.join701 join707

noncomputable def parent709 : Box := ⟨31899648,31907840,28868608,28876800,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨31899648,31907840,28876800,28884992,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨31899648,31907840,28868608,28884992,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨31907840,31916032,28868608,28876800,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨31907840,31916032,28876800,28884992,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨31907840,31916032,28868608,28884992,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨31899648,31916032,28868608,28884992,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨31899648,31907840,28868608,28884992,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨31907840,31916032,28868608,28884992,155648,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨31899648,31916032,28868608,28884992,155648,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨31899648,31916032,28868608,28884992,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨31899648,31907840,28884992,28893184,155648,167936⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨31899648,31907840,28884992,28893184,155648,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B729.box) (by decide +kernel) join720 B729.good

noncomputable def parent722 : Box := ⟨31899648,31907840,28884992,28901376,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B730.box) (by decide +kernel) join721 B730.good

noncomputable def parent723 : Box := ⟨31907840,31916032,28884992,28893184,155648,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨31907840,31916032,28884992,28901376,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B733.box) (by decide +kernel) join723 B733.good

noncomputable def parent725 : Box := ⟨31899648,31916032,28884992,28901376,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨31899648,31916032,28884992,28901376,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent725) (by decide +kernel) B726.good join725

noncomputable def parent727 : Box := ⟨31899648,31916032,28868608,28901376,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent726) (by decide +kernel) join719 join726

noncomputable def parent728 : Box := ⟨31883264,31916032,28868608,28901376,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent708) (right := parent727) (by decide +kernel) join708 join727

noncomputable def parent729 : Box := ⟨31883264,31899648,28868608,28884992,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨31883264,31899648,28868608,28884992,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B736.box) (by decide +kernel) join729 B736.good

noncomputable def parent731 : Box := ⟨31883264,31891456,28884992,28901376,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨31891456,31899648,28884992,28901376,180224,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨31883264,31899648,28884992,28901376,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨31883264,31891456,28884992,28901376,204800,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨31891456,31899648,28884992,28901376,204800,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨31883264,31899648,28884992,28901376,204800,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨31883264,31899648,28884992,28901376,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨31883264,31899648,28868608,28901376,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent737) (by decide +kernel) join730 join737

noncomputable def parent739 : Box := ⟨31899648,31916032,28868608,28884992,180224,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨31899648,31916032,28868608,28884992,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B747.box) (by decide +kernel) join739 B747.good

noncomputable def parent741 : Box := ⟨31899648,31907840,28884992,28901376,180224,204800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨31907840,31916032,28884992,28901376,180224,204800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨31899648,31916032,28884992,28901376,180224,204800⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨31899648,31907840,28884992,28901376,204800,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨31907840,31916032,28893184,28901376,204800,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent746 : Box := ⟨31907840,31916032,28884992,28901376,204800,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent745) (by decide +kernel) B754.good join745

noncomputable def parent747 : Box := ⟨31899648,31916032,28884992,28901376,204800,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨31899648,31916032,28884992,28901376,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent743) (right := parent747) (by decide +kernel) join743 join747

noncomputable def parent749 : Box := ⟨31899648,31916032,28868608,28901376,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent748) (by decide +kernel) join740 join748

noncomputable def parent750 : Box := ⟨31883264,31916032,28868608,28901376,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent738) (right := parent749) (by decide +kernel) join738 join749

noncomputable def parent751 : Box := ⟨31883264,31916032,28868608,28901376,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent728) (right := parent750) (by decide +kernel) join728 join750

noncomputable def parent752 : Box := ⟨31883264,31916032,28835840,28901376,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := J10.parent688) (right := parent751) (by decide +kernel) J10.join688 join751

noncomputable def parent753 : Box := ⟨31850496,31916032,28835840,28901376,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := J10.parent680) (right := parent752) (by decide +kernel) J10.join680 join752

noncomputable def parent754 : Box := ⟨31850496,31866880,28868608,28901376,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨31866880,31883264,28868608,28901376,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨31850496,31883264,28868608,28901376,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨31850496,31883264,28868608,28901376,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨31850496,31883264,28835840,28901376,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent757) (by decide +kernel) B757.good join757

noncomputable def parent759 : Box := ⟨31883264,31899648,28868608,28901376,229376,278528⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨31899648,31916032,28884992,28901376,229376,253952⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨31899648,31916032,28884992,28901376,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B769.box) (by decide +kernel) join760 B769.good

noncomputable def parent762 : Box := ⟨31899648,31916032,28868608,28901376,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent761) (by decide +kernel) B766.good join761

noncomputable def parent763 : Box := ⟨31883264,31916032,28868608,28901376,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨31883264,31916032,28868608,28901376,278528,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨31883264,31916032,28868608,28901376,229376,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨31883264,31916032,28835840,28901376,229376,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent765) (by decide +kernel) B763.good join765

noncomputable def parent767 : Box := ⟨31850496,31916032,28835840,28901376,229376,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent758) (right := parent766) (by decide +kernel) join758 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_60_55_1.J11

