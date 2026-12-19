import SqPack.Draft.R19Flat_15_5_1_G29

import SqPack.Draft.R19Flat_15_5_1_G30

import SqPack.Draft.R19Flat_15_5_1_G31

import SqPack.Draft.R19Flat_15_5_1_G32

import SqPack.Draft.R19Flat_15_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J11

noncomputable def parent704 : Box := ⟨7905280,7909376,2723840,2727936,137216,143360⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨7905280,7909376,2723840,2727936,131072,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent704) (by decide +kernel) B701.good join704

noncomputable def parent706 : Box := ⟨7905280,7909376,2719744,2727936,131072,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B700.box) (right := parent705) (by decide +kernel) B700.good join705

noncomputable def parent707 : Box := ⟨7905280,7913472,2719744,2727936,131072,143360⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨7907328,7908352,2719744,2721792,143360,146432⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨7907328,7909376,2719744,2721792,143360,146432⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨7908352,7909376,2719744,2721792,146432,149504⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨7907328,7909376,2719744,2721792,146432,149504⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent710) (by decide +kernel) B717.good join710

noncomputable def parent712 : Box := ⟨7907328,7909376,2719744,2721792,143360,149504⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨7907328,7908352,2721792,2722816,143360,146432⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨7907328,7908352,2721792,2723840,143360,146432⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨7907328,7909376,2721792,2723840,143360,146432⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨7907328,7909376,2721792,2723840,143360,149504⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B724.box) (by decide +kernel) join715 B724.good

noncomputable def parent717 : Box := ⟨7907328,7909376,2719744,2723840,143360,149504⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent716) (by decide +kernel) join712 join716

noncomputable def parent718 : Box := ⟨7905280,7909376,2719744,2723840,143360,149504⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent717) (by decide +kernel) B713.good join717

noncomputable def parent719 : Box := ⟨7905280,7909376,2719744,2723840,143360,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B725.box) (by decide +kernel) join718 B725.good

noncomputable def parent720 : Box := ⟨7907328,7908352,2723840,2725888,143360,146432⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨7907328,7909376,2723840,2725888,143360,146432⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B729.box) (by decide +kernel) join720 B729.good

noncomputable def parent722 : Box := ⟨7907328,7909376,2723840,2725888,143360,149504⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B730.box) (by decide +kernel) join721 B730.good

noncomputable def parent723 : Box := ⟨7907328,7909376,2725888,2727936,143360,149504⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨7907328,7909376,2723840,2727936,143360,149504⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨7905280,7909376,2723840,2727936,143360,149504⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B726.box) (right := parent724) (by decide +kernel) B726.good join724

noncomputable def parent726 : Box := ⟨7905280,7909376,2723840,2727936,143360,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨7905280,7909376,2719744,2727936,143360,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent726) (by decide +kernel) join719 join726

noncomputable def parent728 : Box := ⟨7909376,7913472,2719744,2727936,143360,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨7905280,7913472,2719744,2727936,143360,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨7905280,7913472,2719744,2727936,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent707) (right := parent729) (by decide +kernel) join707 join729

noncomputable def parent731 : Box := ⟨7905280,7906304,2727936,2729984,137216,140288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨7905280,7907328,2727936,2729984,137216,140288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨7906304,7907328,2727936,2729984,140288,143360⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨7905280,7907328,2727936,2729984,140288,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent733) (by decide +kernel) B740.good join733

noncomputable def parent735 : Box := ⟨7905280,7907328,2727936,2729984,137216,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨7905280,7906304,2729984,2732032,137216,140288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨7905280,7907328,2729984,2732032,137216,140288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B745.box) (by decide +kernel) join736 B745.good

noncomputable def parent738 : Box := ⟨7906304,7907328,2729984,2732032,140288,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent739 : Box := ⟨7905280,7907328,2729984,2732032,140288,143360⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent738) (by decide +kernel) B746.good join738

noncomputable def parent740 : Box := ⟨7905280,7907328,2729984,2732032,137216,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨7905280,7907328,2727936,2732032,137216,143360⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent740) (by decide +kernel) join735 join740

noncomputable def parent742 : Box := ⟨7905280,7909376,2727936,2732032,137216,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨7905280,7909376,2727936,2732032,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent742) (by decide +kernel) B736.good join742

noncomputable def parent744 : Box := ⟨7905280,7906304,2732032,2733056,137216,140288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨7905280,7906304,2732032,2734080,137216,140288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B753.box) (by decide +kernel) join744 B753.good

noncomputable def parent746 : Box := ⟨7905280,7907328,2732032,2734080,137216,140288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨7905280,7907328,2732032,2734080,137216,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B755.box) (by decide +kernel) join746 B755.good

noncomputable def parent748 : Box := ⟨7905280,7906304,2734080,2736128,137216,140288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨7905280,7907328,2734080,2736128,137216,140288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B758.box) (by decide +kernel) join748 B758.good

noncomputable def parent750 : Box := ⟨7905280,7907328,2734080,2736128,137216,143360⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B759.box) (by decide +kernel) join749 B759.good

noncomputable def parent751 : Box := ⟨7905280,7907328,2732032,2736128,137216,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent750) (by decide +kernel) join747 join750

noncomputable def parent752 : Box := ⟨7905280,7909376,2732032,2736128,137216,143360⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent751) (right := B760.box) (by decide +kernel) join751 B760.good

noncomputable def parent753 : Box := ⟨7905280,7909376,2732032,2736128,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B750.box) (right := parent752) (by decide +kernel) B750.good join752

noncomputable def parent754 : Box := ⟨7905280,7909376,2727936,2736128,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent753) (by decide +kernel) join743 join753

noncomputable def parent755 : Box := ⟨7905280,7913472,2727936,2736128,131072,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨7907328,7909376,2727936,2732032,143360,149504⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨7905280,7909376,2727936,2732032,143360,149504⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨7905280,7909376,2727936,2732032,143360,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨7905280,7909376,2732032,2736128,143360,149504⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨7905280,7909376,2732032,2736128,143360,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B768.box) (by decide +kernel) join759 B768.good

noncomputable def parent761 : Box := ⟨7905280,7909376,2727936,2736128,143360,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨7909376,7913472,2727936,2736128,143360,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨7905280,7913472,2727936,2736128,143360,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨7905280,7913472,2727936,2736128,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent755) (right := parent763) (by decide +kernel) join755 join763

noncomputable def parent765 : Box := ⟨7905280,7913472,2719744,2736128,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent764) (by decide +kernel) join730 join764

noncomputable def parent766 : Box := ⟨7897088,7913472,2719744,2736128,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := J10.parent695) (right := parent765) (by decide +kernel) J10.join695 join765

noncomputable def parent767 : Box := ⟨7911424,7913472,2721792,2723840,161792,164864⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J11

