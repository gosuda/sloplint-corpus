import SqPack.Draft.R19Flat_60_15_1_G29

import SqPack.Draft.R19Flat_60_15_1_G30

import SqPack.Draft.R19Flat_60_15_1_G31

import SqPack.Draft.R19Flat_60_15_1_G32

import SqPack.Draft.R19Flat_60_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J11

noncomputable def parent704 : Box := ⟨31850496,31866880,7913472,7929856,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨31850496,31866880,7897088,7929856,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent704) (by decide +kernel) B707.good join704

noncomputable def parent706 : Box := ⟨31866880,31883264,7913472,7929856,229376,253952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨31866880,31883264,7913472,7929856,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨31866880,31883264,7897088,7929856,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent707) (by decide +kernel) B711.good join707

noncomputable def parent709 : Box := ⟨31850496,31883264,7897088,7929856,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨31866880,31883264,7897088,7929856,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨31850496,31883264,7897088,7929856,278528,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent710) (by decide +kernel) B715.good join710

noncomputable def parent712 : Box := ⟨31850496,31883264,7897088,7929856,229376,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨31850496,31883264,7864320,7929856,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent712) (by decide +kernel) B706.good join712

noncomputable def parent714 : Box := ⟨31883264,31899648,7913472,7929856,229376,253952⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨31883264,31899648,7913472,7929856,253952,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨31883264,31899648,7913472,7929856,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨31883264,31899648,7897088,7929856,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent716) (by decide +kernel) B719.good join716

noncomputable def parent718 : Box := ⟨31899648,31916032,7897088,7913472,229376,253952⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨31899648,31916032,7897088,7913472,229376,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨31907840,31916032,7921664,7929856,229376,253952⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent721 : Box := ⟨31907840,31916032,7913472,7929856,229376,253952⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent720) (by decide +kernel) B728.good join720

noncomputable def parent722 : Box := ⟨31899648,31916032,7913472,7929856,229376,253952⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent721) (by decide +kernel) B727.good join721

noncomputable def parent723 : Box := ⟨31907840,31916032,7921664,7929856,253952,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent724 : Box := ⟨31907840,31916032,7913472,7929856,253952,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent723) (by decide +kernel) B732.good join723

noncomputable def parent725 : Box := ⟨31899648,31916032,7913472,7929856,253952,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent724) (by decide +kernel) B731.good join724

noncomputable def parent726 : Box := ⟨31899648,31916032,7913472,7929856,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨31899648,31916032,7897088,7929856,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent726) (by decide +kernel) join719 join726

noncomputable def parent728 : Box := ⟨31883264,31916032,7897088,7929856,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent717) (right := parent727) (by decide +kernel) join717 join727

noncomputable def parent729 : Box := ⟨31883264,31899648,7913472,7929856,278528,303104⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨31883264,31899648,7913472,7929856,303104,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨31883264,31899648,7913472,7929856,278528,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨31883264,31899648,7897088,7929856,278528,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨31899648,31916032,7913472,7929856,278528,303104⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨31899648,31916032,7913472,7929856,303104,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨31899648,31916032,7913472,7929856,278528,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨31899648,31916032,7897088,7929856,278528,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent735) (by decide +kernel) B740.good join735

noncomputable def parent737 : Box := ⟨31883264,31916032,7897088,7929856,278528,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent732) (right := parent736) (by decide +kernel) join732 join736

noncomputable def parent738 : Box := ⟨31883264,31916032,7897088,7929856,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent728) (right := parent737) (by decide +kernel) join728 join737

noncomputable def parent739 : Box := ⟨31883264,31916032,7864320,7929856,229376,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent738) (by decide +kernel) B718.good join738

noncomputable def parent740 : Box := ⟨31850496,31916032,7864320,7929856,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent713) (right := parent739) (by decide +kernel) join713 join739

noncomputable def parent741 : Box := ⟨31850496,31916032,7864320,7929856,131072,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent740) (by decide +kernel) J10.join702 join740

noncomputable def parent742 : Box := ⟨31850496,31883264,7929856,7962624,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨31850496,31883264,7929856,7962624,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent742) (by decide +kernel) B745.good join742

noncomputable def parent744 : Box := ⟨31850496,31883264,7929856,7995392,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B748.box) (by decide +kernel) join743 B748.good

noncomputable def parent745 : Box := ⟨31883264,31916032,7929856,7962624,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨31883264,31916032,7929856,7962624,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨31883264,31916032,7929856,7995392,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B752.box) (by decide +kernel) join746 B752.good

noncomputable def parent748 : Box := ⟨31850496,31916032,7929856,7995392,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent744) (right := parent747) (by decide +kernel) join744 join747

noncomputable def parent749 : Box := ⟨31850496,31866880,7929856,7946240,229376,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨31850496,31866880,7929856,7946240,253952,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨31850496,31866880,7929856,7946240,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨31850496,31866880,7929856,7962624,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B757.box) (by decide +kernel) join751 B757.good

noncomputable def parent753 : Box := ⟨31866880,31883264,7929856,7946240,229376,253952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨31866880,31883264,7929856,7946240,253952,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨31866880,31883264,7929856,7946240,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨31866880,31883264,7929856,7962624,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B762.box) (by decide +kernel) join755 B762.good

noncomputable def parent757 : Box := ⟨31850496,31883264,7929856,7962624,229376,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent752) (right := parent756) (by decide +kernel) join752 join756

noncomputable def parent758 : Box := ⟨31850496,31866880,7929856,7962624,278528,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨31866880,31883264,7929856,7946240,278528,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨31866880,31883264,7946240,7962624,278528,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨31866880,31883264,7929856,7962624,278528,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨31850496,31883264,7929856,7962624,278528,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent758) (right := parent761) (by decide +kernel) join758 join761

noncomputable def parent763 : Box := ⟨31850496,31883264,7929856,7962624,229376,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent757) (right := parent762) (by decide +kernel) join757 join762

noncomputable def parent764 : Box := ⟨31850496,31883264,7929856,7995392,229376,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B769.box) (by decide +kernel) join763 B769.good

noncomputable def parent765 : Box := ⟨31883264,31899648,7929856,7946240,229376,253952⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨31883264,31899648,7929856,7946240,253952,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨31883264,31899648,7929856,7946240,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J11

