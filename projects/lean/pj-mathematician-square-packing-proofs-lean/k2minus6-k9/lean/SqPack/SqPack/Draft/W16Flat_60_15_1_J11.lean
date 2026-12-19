import SqPack.Draft.W16Flat_60_15_1_G29

import SqPack.Draft.W16Flat_60_15_1_G30

import SqPack.Draft.W16Flat_60_15_1_G31

import SqPack.Draft.W16Flat_60_15_1_G32

import SqPack.Draft.W16Flat_60_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J11

noncomputable def parent704 : Box := ⟨31899648,31907840,7913472,7921664,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨31899648,31907840,7913472,7929856,155648,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨31907840,31916032,7913472,7921664,167936,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent707 : Box := ⟨31907840,31916032,7913472,7921664,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent706) (by decide +kernel) B714.good join706

noncomputable def parent708 : Box := ⟨31907840,31916032,7913472,7929856,155648,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B717.box) (by decide +kernel) join707 B717.good

noncomputable def parent709 : Box := ⟨31899648,31916032,7913472,7929856,155648,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨31899648,31916032,7913472,7929856,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent709) (by decide +kernel) B710.good join709

noncomputable def parent711 : Box := ⟨31899648,31916032,7897088,7929856,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent710) (by decide +kernel) J10.join703 join710

noncomputable def parent712 : Box := ⟨31883264,31916032,7897088,7929856,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J10.parent682) (right := parent711) (by decide +kernel) J10.join682 join711

noncomputable def parent713 : Box := ⟨31883264,31899648,7897088,7913472,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨31883264,31899648,7897088,7913472,204800,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨31883264,31899648,7897088,7913472,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨31891456,31899648,7913472,7929856,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent717 : Box := ⟨31883264,31899648,7913472,7929856,180224,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent716) (by decide +kernel) B722.good join716

noncomputable def parent718 : Box := ⟨31883264,31899648,7913472,7929856,204800,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨31883264,31899648,7913472,7929856,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨31883264,31899648,7897088,7929856,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent719) (by decide +kernel) join715 join719

noncomputable def parent721 : Box := ⟨31899648,31916032,7897088,7913472,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨31907840,31916032,7897088,7913472,204800,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨31899648,31916032,7897088,7913472,204800,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent722) (by decide +kernel) B729.good join722

noncomputable def parent724 : Box := ⟨31899648,31916032,7897088,7913472,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨31907840,31916032,7913472,7929856,180224,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨31899648,31916032,7913472,7929856,180224,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent725) (by decide +kernel) B732.good join725

noncomputable def parent727 : Box := ⟨31907840,31916032,7913472,7921664,204800,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent728 : Box := ⟨31907840,31916032,7913472,7929856,204800,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B738.box) (by decide +kernel) join727 B738.good

noncomputable def parent729 : Box := ⟨31899648,31916032,7913472,7929856,204800,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent728) (by decide +kernel) B735.good join728

noncomputable def parent730 : Box := ⟨31899648,31916032,7913472,7929856,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨31899648,31916032,7897088,7929856,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent730) (by decide +kernel) join724 join730

noncomputable def parent732 : Box := ⟨31883264,31916032,7897088,7929856,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent720) (right := parent731) (by decide +kernel) join720 join731

noncomputable def parent733 : Box := ⟨31883264,31916032,7897088,7929856,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent712) (right := parent732) (by decide +kernel) join712 join732

noncomputable def parent734 : Box := ⟨31883264,31916032,7864320,7929856,131072,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := J10.parent660) (right := parent733) (by decide +kernel) J10.join660 join733

noncomputable def parent735 : Box := ⟨31850496,31916032,7864320,7929856,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := J10.parent650) (right := parent734) (by decide +kernel) J10.join650 join734

noncomputable def parent736 : Box := ⟨31850496,31866880,7913472,7929856,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨31850496,31866880,7913472,7929856,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B743.box) (by decide +kernel) join736 B743.good

noncomputable def parent738 : Box := ⟨31850496,31866880,7897088,7929856,229376,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent737) (by decide +kernel) B740.good join737

noncomputable def parent739 : Box := ⟨31866880,31883264,7913472,7929856,229376,253952⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨31866880,31883264,7913472,7929856,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B747.box) (by decide +kernel) join739 B747.good

noncomputable def parent741 : Box := ⟨31866880,31883264,7897088,7929856,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent740) (by decide +kernel) B744.good join740

noncomputable def parent742 : Box := ⟨31850496,31883264,7897088,7929856,229376,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨31866880,31883264,7897088,7929856,278528,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨31850496,31883264,7897088,7929856,278528,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent743) (by decide +kernel) B748.good join743

noncomputable def parent745 : Box := ⟨31850496,31883264,7897088,7929856,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨31850496,31883264,7864320,7929856,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent745) (by decide +kernel) B739.good join745

noncomputable def parent747 : Box := ⟨31883264,31899648,7913472,7929856,229376,253952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨31883264,31899648,7913472,7929856,253952,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨31883264,31899648,7913472,7929856,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨31883264,31899648,7897088,7929856,229376,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent749) (by decide +kernel) B752.good join749

noncomputable def parent751 : Box := ⟨31899648,31916032,7897088,7913472,229376,253952⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨31899648,31916032,7897088,7913472,253952,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨31899648,31916032,7897088,7913472,229376,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨31899648,31907840,7913472,7929856,229376,253952⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨31907840,31916032,7913472,7921664,229376,241664⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨31907840,31916032,7913472,7921664,229376,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B765.box) (by decide +kernel) join755 B765.good

noncomputable def parent757 : Box := ⟨31907840,31916032,7921664,7929856,241664,253952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent758 : Box := ⟨31907840,31916032,7921664,7929856,229376,253952⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent757) (by decide +kernel) B766.good join757

noncomputable def parent759 : Box := ⟨31907840,31916032,7913472,7929856,229376,253952⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨31899648,31916032,7913472,7929856,229376,253952⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent754) (right := parent759) (by decide +kernel) join754 join759

noncomputable def parent761 : Box := ⟨31899648,31907840,7913472,7929856,253952,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨31907840,31916032,7921664,7929856,253952,266240⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent763 : Box := ⟨31907840,31916032,7921664,7929856,253952,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B774.box) (by decide +kernel) join762 B774.good

noncomputable def parent764 : Box := ⟨31907840,31916032,7913472,7929856,253952,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent763) (by decide +kernel) B771.good join763

noncomputable def parent765 : Box := ⟨31899648,31916032,7913472,7929856,253952,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨31899648,31916032,7913472,7929856,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent760) (right := parent765) (by decide +kernel) join760 join765

noncomputable def parent767 : Box := ⟨31899648,31916032,7897088,7929856,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent766) (by decide +kernel) join753 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J11

