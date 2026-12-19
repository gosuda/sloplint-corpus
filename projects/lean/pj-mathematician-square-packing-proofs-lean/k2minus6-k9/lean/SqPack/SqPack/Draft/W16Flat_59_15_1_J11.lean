import SqPack.Draft.W16Flat_59_15_1_G29

import SqPack.Draft.W16Flat_59_15_1_G30

import SqPack.Draft.W16Flat_59_15_1_G31

import SqPack.Draft.W16Flat_59_15_1_G32

import SqPack.Draft.W16Flat_59_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J11

noncomputable def parent704 : Box := ⟨31383552,31391744,7905280,7913472,241664,253952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent705 : Box := ⟨31383552,31391744,7905280,7913472,229376,253952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨31383552,31391744,7897088,7913472,229376,253952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent705) (by decide +kernel) B710.good join705

noncomputable def parent707 : Box := ⟨31375360,31391744,7897088,7913472,229376,253952⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent706) (by decide +kernel) J10.join702 join706

noncomputable def parent708 : Box := ⟨31375360,31383552,7897088,7913472,253952,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨31383552,31391744,7905280,7913472,253952,266240⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent710 : Box := ⟨31383552,31391744,7905280,7913472,253952,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B720.box) (by decide +kernel) join709 B720.good

noncomputable def parent711 : Box := ⟨31383552,31391744,7897088,7913472,253952,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent710) (by decide +kernel) B717.good join710

noncomputable def parent712 : Box := ⟨31375360,31391744,7897088,7913472,253952,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨31375360,31391744,7897088,7913472,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent707) (right := parent712) (by decide +kernel) join707 join712

noncomputable def parent714 : Box := ⟨31375360,31383552,7913472,7929856,229376,253952⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨31383552,31391744,7913472,7921664,229376,241664⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨31383552,31391744,7913472,7921664,229376,253952⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B725.box) (by decide +kernel) join715 B725.good

noncomputable def parent717 : Box := ⟨31383552,31391744,7921664,7929856,229376,241664⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent718 : Box := ⟨31383552,31391744,7921664,7929856,229376,253952⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B728.box) (by decide +kernel) join717 B728.good

noncomputable def parent719 : Box := ⟨31383552,31391744,7913472,7929856,229376,253952⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨31375360,31391744,7913472,7929856,229376,253952⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent714) (right := parent719) (by decide +kernel) join714 join719

noncomputable def parent721 : Box := ⟨31383552,31391744,7913472,7929856,253952,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨31375360,31391744,7913472,7929856,253952,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent721) (by decide +kernel) B729.good join721

noncomputable def parent723 : Box := ⟨31375360,31391744,7913472,7929856,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨31375360,31391744,7897088,7929856,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent723) (by decide +kernel) join713 join723

noncomputable def parent725 : Box := ⟨31358976,31391744,7897088,7929856,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent724) (by decide +kernel) J10.join701 join724

noncomputable def parent726 : Box := ⟨31358976,31375360,7897088,7913472,278528,303104⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨31358976,31375360,7897088,7913472,303104,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨31358976,31375360,7897088,7913472,278528,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨31358976,31367168,7913472,7929856,278528,303104⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨31358976,31375360,7913472,7929856,278528,303104⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B738.box) (by decide +kernel) join729 B738.good

noncomputable def parent731 : Box := ⟨31358976,31375360,7913472,7929856,303104,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨31358976,31375360,7913472,7929856,278528,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨31358976,31375360,7897088,7929856,278528,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent732) (by decide +kernel) join728 join732

noncomputable def parent734 : Box := ⟨31375360,31391744,7897088,7913472,278528,303104⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨31375360,31391744,7897088,7913472,303104,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨31375360,31391744,7897088,7913472,278528,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨31375360,31383552,7913472,7929856,278528,303104⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨31383552,31391744,7913472,7929856,278528,303104⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent739 : Box := ⟨31375360,31391744,7913472,7929856,278528,303104⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨31375360,31391744,7913472,7929856,303104,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent741 : Box := ⟨31375360,31391744,7913472,7929856,278528,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨31375360,31391744,7897088,7929856,278528,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent741) (by decide +kernel) join736 join741

noncomputable def parent743 : Box := ⟨31358976,31391744,7897088,7929856,278528,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent733) (right := parent742) (by decide +kernel) join733 join742

noncomputable def parent744 : Box := ⟨31358976,31391744,7897088,7929856,229376,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent725) (right := parent743) (by decide +kernel) join725 join743

noncomputable def parent745 : Box := ⟨31358976,31391744,7864320,7929856,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := J10.parent694) (right := parent744) (by decide +kernel) J10.join694 join744

noncomputable def parent746 : Box := ⟨31326208,31391744,7864320,7929856,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := J10.parent689) (right := parent745) (by decide +kernel) J10.join689 join745

noncomputable def parent747 : Box := ⟨31326208,31391744,7864320,7929856,131072,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := J10.parent678) (right := parent746) (by decide +kernel) J10.join678 join746

noncomputable def parent748 : Box := ⟨31326208,31358976,7929856,7962624,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨31326208,31358976,7929856,7962624,131072,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent748) (by decide +kernel) B751.good join748

noncomputable def parent750 : Box := ⟨31326208,31358976,7929856,7995392,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B754.box) (by decide +kernel) join749 B754.good

noncomputable def parent751 : Box := ⟨31383552,31391744,7929856,7946240,204800,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨31375360,31391744,7929856,7946240,204800,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent751) (by decide +kernel) B758.good join751

noncomputable def parent753 : Box := ⟨31375360,31391744,7929856,7946240,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B757.box) (right := parent752) (by decide +kernel) B757.good join752

noncomputable def parent754 : Box := ⟨31375360,31391744,7929856,7962624,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B761.box) (by decide +kernel) join753 B761.good

noncomputable def parent755 : Box := ⟨31358976,31391744,7929856,7962624,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent754) (by decide +kernel) B756.good join754

noncomputable def parent756 : Box := ⟨31358976,31391744,7929856,7962624,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent755) (by decide +kernel) B755.good join755

noncomputable def parent757 : Box := ⟨31358976,31391744,7929856,7995392,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨31326208,31391744,7929856,7995392,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent750) (right := parent757) (by decide +kernel) join750 join757

noncomputable def parent759 : Box := ⟨31326208,31342592,7929856,7946240,229376,253952⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨31326208,31342592,7929856,7946240,253952,278528⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨31326208,31342592,7929856,7946240,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨31326208,31342592,7929856,7962624,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B767.box) (by decide +kernel) join761 B767.good

noncomputable def parent763 : Box := ⟨31342592,31358976,7929856,7946240,229376,253952⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨31342592,31358976,7929856,7946240,253952,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨31342592,31358976,7929856,7946240,229376,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨31342592,31358976,7929856,7962624,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B772.box) (by decide +kernel) join765 B772.good

noncomputable def parent767 : Box := ⟨31326208,31358976,7929856,7962624,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent762) (right := parent766) (by decide +kernel) join762 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J11

