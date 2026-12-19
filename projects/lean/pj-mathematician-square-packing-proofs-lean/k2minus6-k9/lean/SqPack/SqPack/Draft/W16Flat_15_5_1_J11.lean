import SqPack.Draft.W16Flat_15_5_1_G29

import SqPack.Draft.W16Flat_15_5_1_G30

import SqPack.Draft.W16Flat_15_5_1_G31

import SqPack.Draft.W16Flat_15_5_1_G32

import SqPack.Draft.W16Flat_15_5_1_J10

import SqPack.Draft.W16Flat_15_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J11

noncomputable def parent704 : Box := ⟨7921664,7929856,2703360,2711552,204800,217088⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := J10.parent703) (by decide +kernel) B710.good J10.join703

noncomputable def parent705 : Box := ⟨7921664,7929856,2703360,2711552,204800,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨7927808,7929856,2711552,2713600,210944,217088⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent707 : Box := ⟨7927808,7929856,2713600,2715648,210944,217088⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent708 : Box := ⟨7927808,7929856,2711552,2715648,210944,217088⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨7925760,7929856,2711552,2715648,210944,217088⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent708) (by decide +kernel) B716.good join708

noncomputable def parent710 : Box := ⟨7925760,7929856,2711552,2715648,204800,217088⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨7925760,7927808,2717696,2719744,204800,210944⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent712 : Box := ⟨7925760,7927808,2715648,2719744,204800,210944⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent711) (by decide +kernel) B721.good join711

noncomputable def parent713 : Box := ⟨7925760,7929856,2715648,2719744,204800,210944⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B724.box) (by decide +kernel) join712 B724.good

noncomputable def parent714 : Box := ⟨7927808,7929856,2715648,2719744,210944,217088⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent715 : Box := ⟨7925760,7929856,2715648,2719744,210944,217088⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent714) (by decide +kernel) B725.good join714

noncomputable def parent716 : Box := ⟨7925760,7929856,2715648,2719744,204800,217088⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨7925760,7929856,2711552,2719744,204800,217088⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent716) (by decide +kernel) join710 join716

noncomputable def parent718 : Box := ⟨7921664,7929856,2711552,2719744,204800,217088⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent717) (by decide +kernel) B714.good join717

noncomputable def parent719 : Box := ⟨7921664,7929856,2711552,2719744,204800,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B728.box) (by decide +kernel) join718 B728.good

noncomputable def parent720 : Box := ⟨7921664,7929856,2703360,2719744,204800,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent719) (by decide +kernel) join705 join719

noncomputable def parent721 : Box := ⟨7913472,7929856,2703360,2719744,204800,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent720) (by decide +kernel) B709.good join720

noncomputable def parent722 : Box := ⟨7913472,7929856,2703360,2719744,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent721) (by decide +kernel) J10.join702 join721

noncomputable def parent723 : Box := ⟨7913472,7929856,2686976,2719744,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := J10.parent678) (right := parent722) (by decide +kernel) J10.join678 join722

noncomputable def parent724 : Box := ⟨7897088,7929856,2686976,2719744,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := J9.parent628) (right := parent723) (by decide +kernel) J9.join628 join723

noncomputable def parent725 : Box := ⟨7897088,7929856,2686976,2719744,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := J9.parent627) (right := parent724) (by decide +kernel) J9.join627 join724

noncomputable def parent726 : Box := ⟨7903232,7905280,2719744,2721792,131072,137216⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨7903232,7905280,2721792,2723840,131072,134144⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨7903232,7905280,2721792,2723840,131072,137216⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B735.box) (by decide +kernel) join727 B735.good

noncomputable def parent729 : Box := ⟨7903232,7905280,2719744,2723840,131072,137216⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨7901184,7905280,2719744,2723840,131072,137216⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B730.box) (right := parent729) (by decide +kernel) B730.good join729

noncomputable def parent731 : Box := ⟨7901184,7905280,2719744,2723840,131072,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B736.box) (by decide +kernel) join730 B736.good

noncomputable def parent732 : Box := ⟨7903232,7904256,2723840,2725888,131072,134144⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨7903232,7905280,2723840,2725888,131072,134144⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent732) (right := B740.box) (by decide +kernel) join732 B740.good

noncomputable def parent734 : Box := ⟨7903232,7905280,2723840,2725888,131072,137216⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B741.box) (by decide +kernel) join733 B741.good

noncomputable def parent735 : Box := ⟨7903232,7905280,2723840,2727936,131072,137216⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B742.box) (by decide +kernel) join734 B742.good

noncomputable def parent736 : Box := ⟨7901184,7905280,2723840,2727936,131072,137216⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent735) (by decide +kernel) B737.good join735

noncomputable def parent737 : Box := ⟨7901184,7905280,2723840,2727936,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B743.box) (by decide +kernel) join736 B743.good

noncomputable def parent738 : Box := ⟨7901184,7905280,2719744,2727936,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent737) (by decide +kernel) join731 join737

noncomputable def parent739 : Box := ⟨7897088,7905280,2719744,2727936,131072,143360⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent738) (by decide +kernel) B729.good join738

noncomputable def parent740 : Box := ⟨7897088,7905280,2719744,2727936,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B744.box) (by decide +kernel) join739 B744.good

noncomputable def parent741 : Box := ⟨7901184,7905280,2727936,2732032,131072,137216⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent742 : Box := ⟨7901184,7905280,2727936,2732032,131072,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B748.box) (by decide +kernel) join741 B748.good

noncomputable def parent743 : Box := ⟨7904256,7905280,2734080,2736128,134144,137216⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent744 : Box := ⟨7903232,7905280,2734080,2736128,134144,137216⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent743) (by decide +kernel) B752.good join743

noncomputable def parent745 : Box := ⟨7903232,7905280,2734080,2736128,131072,137216⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent744) (by decide +kernel) B751.good join744

noncomputable def parent746 : Box := ⟨7903232,7905280,2732032,2736128,131072,137216⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent745) (by decide +kernel) B750.good join745

noncomputable def parent747 : Box := ⟨7901184,7905280,2732032,2736128,131072,137216⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B749.box) (right := parent746) (by decide +kernel) B749.good join746

noncomputable def parent748 : Box := ⟨7901184,7905280,2732032,2736128,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨7901184,7905280,2727936,2736128,131072,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent748) (by decide +kernel) join742 join748

noncomputable def parent750 : Box := ⟨7897088,7905280,2727936,2736128,131072,143360⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent749) (by decide +kernel) B745.good join749

noncomputable def parent751 : Box := ⟨7897088,7905280,2727936,2736128,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨7897088,7905280,2719744,2736128,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent751) (by decide +kernel) join740 join751

noncomputable def parent753 : Box := ⟨7905280,7907328,2719744,2723840,137216,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨7905280,7909376,2719744,2723840,137216,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨7905280,7909376,2719744,2723840,131072,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B757.box) (right := parent754) (by decide +kernel) B757.good join754

noncomputable def parent756 : Box := ⟨7906304,7907328,2723840,2725888,140288,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨7905280,7907328,2723840,2725888,140288,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := parent756) (by decide +kernel) B763.good join756

noncomputable def parent758 : Box := ⟨7905280,7907328,2723840,2725888,137216,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨7906304,7907328,2725888,2726912,140288,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent760 : Box := ⟨7906304,7907328,2726912,2727936,140288,143360⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent761 : Box := ⟨7906304,7907328,2725888,2727936,140288,143360⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨7905280,7907328,2725888,2727936,140288,143360⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent761) (by decide +kernel) B767.good join761

noncomputable def parent763 : Box := ⟨7905280,7907328,2725888,2727936,137216,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent762) (by decide +kernel) B766.good join762

noncomputable def parent764 : Box := ⟨7905280,7907328,2723840,2727936,137216,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent763) (by decide +kernel) join758 join763

noncomputable def parent765 : Box := ⟨7905280,7909376,2723840,2727936,137216,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨7905280,7909376,2723840,2727936,131072,143360⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent765) (by decide +kernel) B761.good join765

noncomputable def parent767 : Box := ⟨7905280,7909376,2719744,2727936,131072,143360⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent766) (by decide +kernel) join755 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J11

