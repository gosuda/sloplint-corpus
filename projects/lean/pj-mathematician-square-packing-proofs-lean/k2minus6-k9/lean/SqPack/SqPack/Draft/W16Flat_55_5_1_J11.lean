import SqPack.Draft.W16Flat_55_5_1_G29

import SqPack.Draft.W16Flat_55_5_1_G30

import SqPack.Draft.W16Flat_55_5_1_G31

import SqPack.Draft.W16Flat_55_5_1_G32

import SqPack.Draft.W16Flat_55_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J11

noncomputable def parent704 : Box := ⟨28835840,28901376,2686976,2752512,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B707.box) (by decide +kernel) J10.join703 B707.good

noncomputable def parent705 : Box := ⟨28835840,28901376,2621440,2752512,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent704) (by decide +kernel) B702.good join704

noncomputable def parent706 : Box := ⟨28901376,28934144,2719744,2752512,327680,376832⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent707 : Box := ⟨28901376,28934144,2719744,2752512,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨28901376,28934144,2686976,2752512,327680,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent707) (by decide +kernel) B709.good join707

noncomputable def parent709 : Box := ⟨28934144,28942336,2719744,2736128,327680,352256⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨28934144,28950528,2719744,2736128,327680,352256⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨28934144,28950528,2719744,2736128,327680,376832⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B717.box) (by decide +kernel) join710 B717.good

noncomputable def parent712 : Box := ⟨28934144,28942336,2736128,2752512,327680,352256⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨28934144,28950528,2736128,2752512,327680,352256⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨28934144,28950528,2736128,2752512,327680,376832⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B721.box) (by decide +kernel) join713 B721.good

noncomputable def parent715 : Box := ⟨28934144,28950528,2719744,2752512,327680,376832⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨28934144,28966912,2719744,2752512,327680,376832⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨28950528,28966912,2736128,2752512,376832,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent718 : Box := ⟨28950528,28966912,2719744,2752512,376832,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent717) (by decide +kernel) B724.good join717

noncomputable def parent719 : Box := ⟨28934144,28966912,2719744,2752512,376832,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B723.box) (right := parent718) (by decide +kernel) B723.good join718

noncomputable def parent720 : Box := ⟨28934144,28966912,2719744,2752512,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent716) (right := parent719) (by decide +kernel) join716 join719

noncomputable def parent721 : Box := ⟨28934144,28966912,2686976,2752512,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent720) (by decide +kernel) B713.good join720

noncomputable def parent722 : Box := ⟨28901376,28966912,2686976,2752512,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent708) (right := parent721) (by decide +kernel) join708 join721

noncomputable def parent723 : Box := ⟨28901376,28966912,2686976,2752512,327680,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B727.box) (by decide +kernel) join722 B727.good

noncomputable def parent724 : Box := ⟨28901376,28966912,2621440,2752512,327680,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent723) (by decide +kernel) B708.good join723

noncomputable def parent725 : Box := ⟨28835840,28966912,2621440,2752512,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent705) (right := parent724) (by decide +kernel) join705 join724

noncomputable def parent726 : Box := ⟨28835840,28966912,2621440,2752512,131072,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent725) (by decide +kernel) J10.join700 join725

noncomputable def parent727 : Box := ⟨28835840,28852224,2752512,2785280,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent728 : Box := ⟨28852224,28860416,2752512,2768896,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent729 : Box := ⟨28860416,28868608,2752512,2760704,131072,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent730 : Box := ⟨28860416,28868608,2752512,2760704,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B734.box) (by decide +kernel) join729 B734.good

noncomputable def parent731 : Box := ⟨28860416,28868608,2760704,2768896,131072,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨28860416,28868608,2760704,2768896,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B737.box) (by decide +kernel) join731 B737.good

noncomputable def parent733 : Box := ⟨28860416,28868608,2752512,2768896,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨28852224,28868608,2752512,2768896,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent728) (right := parent733) (by decide +kernel) join728 join733

noncomputable def parent735 : Box := ⟨28852224,28868608,2752512,2768896,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent736 : Box := ⟨28852224,28868608,2752512,2768896,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨28852224,28860416,2768896,2785280,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨28860416,28868608,2768896,2777088,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨28860416,28868608,2768896,2777088,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B744.box) (by decide +kernel) join738 B744.good

noncomputable def parent740 : Box := ⟨28860416,28868608,2777088,2785280,131072,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨28860416,28868608,2777088,2785280,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨28860416,28868608,2768896,2785280,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨28852224,28868608,2768896,2785280,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent737) (right := parent742) (by decide +kernel) join737 join742

noncomputable def parent744 : Box := ⟨28852224,28868608,2768896,2785280,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨28852224,28868608,2768896,2785280,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨28852224,28868608,2752512,2785280,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent745) (by decide +kernel) join736 join745

noncomputable def parent747 : Box := ⟨28835840,28868608,2752512,2785280,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent727) (right := parent746) (by decide +kernel) join727 join746

noncomputable def parent748 : Box := ⟨28852224,28868608,2752512,2785280,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent749 : Box := ⟨28835840,28868608,2752512,2785280,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent748) (by decide +kernel) B750.good join748

noncomputable def parent750 : Box := ⟨28835840,28868608,2752512,2785280,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨28835840,28852224,2785280,2818048,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent752 : Box := ⟨28852224,28860416,2785280,2801664,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent753 : Box := ⟨28860416,28868608,2785280,2793472,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨28860416,28868608,2785280,2793472,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨28860416,28868608,2793472,2801664,131072,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨28860416,28868608,2793472,2801664,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B762.box) (by decide +kernel) join755 B762.good

noncomputable def parent757 : Box := ⟨28860416,28868608,2785280,2801664,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨28852224,28868608,2785280,2801664,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent752) (right := parent757) (by decide +kernel) join752 join757

noncomputable def parent759 : Box := ⟨28852224,28868608,2785280,2801664,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨28852224,28868608,2785280,2801664,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨28860416,28868608,2801664,2809856,131072,143360⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨28860416,28868608,2801664,2809856,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨28860416,28868608,2809856,2818048,131072,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨28860416,28868608,2809856,2818048,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B771.box) (by decide +kernel) join763 B771.good

noncomputable def parent765 : Box := ⟨28860416,28868608,2801664,2818048,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨28852224,28868608,2801664,2818048,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent765) (by decide +kernel) B765.good join765

noncomputable def parent767 : Box := ⟨28852224,28868608,2801664,2818048,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J11

