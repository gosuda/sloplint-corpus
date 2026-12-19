import SqPack.Draft.W16Flat_60_55_1_G29

import SqPack.Draft.W16Flat_60_55_1_G30

import SqPack.Draft.W16Flat_60_55_1_G31

import SqPack.Draft.W16Flat_60_55_1_G32

import SqPack.Draft.W16Flat_60_55_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J11

noncomputable def parent704 : Box := ⟨31866880,31883264,28868608,28884992,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨31866880,31883264,28868608,28884992,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B711.box) (by decide +kernel) join704 B711.good

noncomputable def parent706 : Box := ⟨31866880,31875072,28884992,28901376,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨31875072,31883264,28884992,28901376,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨31866880,31883264,28884992,28901376,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨31866880,31875072,28884992,28901376,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨31875072,31883264,28884992,28901376,204800,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨31866880,31883264,28884992,28901376,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨31866880,31883264,28884992,28901376,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨31866880,31883264,28868608,28901376,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent712) (by decide +kernel) join705 join712

noncomputable def parent714 : Box := ⟨31850496,31883264,28868608,28901376,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent713) (by decide +kernel) J10.join703 join713

noncomputable def parent715 : Box := ⟨31850496,31883264,28868608,28901376,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J10.parent695) (right := parent714) (by decide +kernel) J10.join695 join714

noncomputable def parent716 : Box := ⟨31850496,31883264,28835840,28901376,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J10.parent658) (right := parent715) (by decide +kernel) J10.join658 join715

noncomputable def parent717 : Box := ⟨31883264,31899648,28852224,28868608,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨31883264,31899648,28852224,28868608,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B723.box) (by decide +kernel) join717 B723.good

noncomputable def parent719 : Box := ⟨31883264,31899648,28835840,28868608,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent718) (by decide +kernel) B720.good join718

noncomputable def parent720 : Box := ⟨31899648,31916032,28852224,28868608,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨31899648,31916032,28852224,28868608,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B727.box) (by decide +kernel) join720 B727.good

noncomputable def parent722 : Box := ⟨31899648,31916032,28835840,28868608,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent721) (by decide +kernel) B724.good join721

noncomputable def parent723 : Box := ⟨31883264,31916032,28835840,28868608,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨31883264,31916032,28835840,28868608,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B728.box) (by decide +kernel) join723 B728.good

noncomputable def parent725 : Box := ⟨31883264,31891456,28868608,28876800,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨31883264,31891456,28876800,28884992,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨31883264,31891456,28868608,28884992,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨31891456,31899648,28868608,28876800,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨31891456,31899648,28876800,28884992,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨31891456,31899648,28868608,28884992,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨31883264,31899648,28868608,28884992,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent727) (right := parent730) (by decide +kernel) join727 join730

noncomputable def parent732 : Box := ⟨31883264,31891456,28868608,28884992,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨31891456,31899648,28876800,28884992,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨31891456,31899648,28868608,28884992,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent733) (by decide +kernel) B739.good join733

noncomputable def parent735 : Box := ⟨31883264,31899648,28868608,28884992,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨31883264,31899648,28868608,28884992,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent731) (right := parent735) (by decide +kernel) join731 join735

noncomputable def parent737 : Box := ⟨31883264,31891456,28884992,28893184,155648,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨31883264,31891456,28884992,28901376,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨31891456,31899648,28884992,28893184,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨31891456,31899648,28884992,28901376,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B748.box) (by decide +kernel) join739 B748.good

noncomputable def parent741 : Box := ⟨31883264,31899648,28884992,28901376,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨31883264,31899648,28884992,28901376,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent741) (by decide +kernel) B742.good join741

noncomputable def parent743 : Box := ⟨31883264,31899648,28868608,28901376,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent742) (by decide +kernel) join736 join742

noncomputable def parent744 : Box := ⟨31899648,31907840,28868608,28876800,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨31899648,31907840,28876800,28884992,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨31899648,31907840,28876800,28884992,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B753.box) (by decide +kernel) join745 B753.good

noncomputable def parent747 : Box := ⟨31899648,31907840,28868608,28884992,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨31907840,31916032,28868608,28876800,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨31907840,31916032,28876800,28884992,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨31907840,31916032,28868608,28884992,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨31899648,31916032,28868608,28884992,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent747) (right := parent750) (by decide +kernel) join747 join750

noncomputable def parent752 : Box := ⟨31899648,31907840,28868608,28884992,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨31907840,31916032,28876800,28884992,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨31907840,31916032,28868608,28884992,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent753) (by decide +kernel) B760.good join753

noncomputable def parent755 : Box := ⟨31899648,31916032,28868608,28884992,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨31899648,31916032,28868608,28884992,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent751) (right := parent755) (by decide +kernel) join751 join755

noncomputable def parent757 : Box := ⟨31899648,31907840,28884992,28893184,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨31899648,31907840,28884992,28901376,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B766.box) (by decide +kernel) join757 B766.good

noncomputable def parent759 : Box := ⟨31907840,31916032,28884992,28893184,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨31907840,31916032,28884992,28901376,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨31899648,31916032,28884992,28901376,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨31899648,31916032,28884992,28901376,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent761) (by decide +kernel) B763.good join761

noncomputable def parent763 : Box := ⟨31899648,31916032,28868608,28901376,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent762) (by decide +kernel) join756 join762

noncomputable def parent764 : Box := ⟨31883264,31916032,28868608,28901376,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent743) (right := parent763) (by decide +kernel) join743 join763

noncomputable def parent765 : Box := ⟨31883264,31899648,28868608,28884992,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨31883264,31899648,28868608,28884992,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B772.box) (by decide +kernel) join765 B772.good

noncomputable def parent767 : Box := ⟨31883264,31891456,28884992,28901376,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J11

