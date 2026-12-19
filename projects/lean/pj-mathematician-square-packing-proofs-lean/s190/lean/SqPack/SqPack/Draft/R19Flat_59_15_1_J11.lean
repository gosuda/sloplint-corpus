import SqPack.Draft.R19Flat_59_15_1_G29

import SqPack.Draft.R19Flat_59_15_1_G30

import SqPack.Draft.R19Flat_59_15_1_G31

import SqPack.Draft.R19Flat_59_15_1_G32

import SqPack.Draft.R19Flat_59_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J11

noncomputable def parent704 : Box := ⟨31326208,31358976,7929856,7962624,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := J10.parent703) (by decide +kernel) J10.join699 J10.join703

noncomputable def parent705 : Box := ⟨31326208,31342592,7946240,7962624,303104,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨31326208,31342592,7946240,7962624,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨31326208,31342592,7929856,7962624,278528,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent706) (by decide +kernel) B710.good join706

noncomputable def parent708 : Box := ⟨31342592,31358976,7929856,7946240,278528,303104⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨31342592,31358976,7929856,7946240,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨31342592,31358976,7946240,7962624,278528,303104⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨31342592,31358976,7946240,7962624,303104,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨31342592,31358976,7946240,7962624,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨31342592,31358976,7929856,7962624,278528,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent712) (by decide +kernel) join709 join712

noncomputable def parent714 : Box := ⟨31326208,31358976,7929856,7962624,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent707) (right := parent713) (by decide +kernel) join707 join713

noncomputable def parent715 : Box := ⟨31326208,31358976,7929856,7962624,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent704) (right := parent714) (by decide +kernel) join704 join714

noncomputable def parent716 : Box := ⟨31326208,31358976,7929856,7995392,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B721.box) (by decide +kernel) join715 B721.good

noncomputable def parent717 : Box := ⟨31358976,31367168,7929856,7946240,229376,253952⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨31367168,31375360,7929856,7946240,229376,253952⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨31358976,31375360,7929856,7946240,229376,253952⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨31358976,31375360,7929856,7946240,253952,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨31358976,31375360,7929856,7946240,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨31358976,31375360,7929856,7962624,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨31375360,31383552,7929856,7946240,229376,253952⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨31383552,31391744,7929856,7938048,229376,241664⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨31383552,31391744,7929856,7938048,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨31383552,31391744,7929856,7946240,229376,253952⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B734.box) (by decide +kernel) join725 B734.good

noncomputable def parent727 : Box := ⟨31375360,31391744,7929856,7946240,229376,253952⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨31383552,31391744,7929856,7946240,253952,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨31375360,31391744,7929856,7946240,253952,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent728) (by decide +kernel) B735.good join728

noncomputable def parent730 : Box := ⟨31375360,31391744,7929856,7946240,229376,278528⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨31375360,31391744,7929856,7962624,229376,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨31358976,31391744,7929856,7962624,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent722) (right := parent731) (by decide +kernel) join722 join731

noncomputable def parent733 : Box := ⟨31358976,31375360,7929856,7946240,278528,303104⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨31358976,31375360,7929856,7946240,303104,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨31358976,31375360,7929856,7946240,278528,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨31358976,31375360,7946240,7962624,278528,303104⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨31358976,31375360,7946240,7962624,303104,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨31358976,31375360,7946240,7962624,278528,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨31358976,31375360,7929856,7962624,278528,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨31375360,31391744,7929856,7946240,278528,303104⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨31375360,31391744,7929856,7946240,303104,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨31375360,31391744,7929856,7946240,278528,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨31375360,31391744,7946240,7962624,278528,303104⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨31375360,31391744,7946240,7962624,303104,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨31375360,31391744,7946240,7962624,278528,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨31375360,31391744,7929856,7962624,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨31358976,31391744,7929856,7962624,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent739) (right := parent746) (by decide +kernel) join739 join746

noncomputable def parent748 : Box := ⟨31358976,31391744,7929856,7962624,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent732) (right := parent747) (by decide +kernel) join732 join747

noncomputable def parent749 : Box := ⟨31358976,31391744,7929856,7995392,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B755.box) (by decide +kernel) join748 B755.good

noncomputable def parent750 : Box := ⟨31326208,31391744,7929856,7995392,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent716) (right := parent749) (by decide +kernel) join716 join749

noncomputable def parent751 : Box := ⟨31326208,31391744,7929856,7995392,131072,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := J10.parent695) (right := parent750) (by decide +kernel) J10.join695 join750

noncomputable def parent752 : Box := ⟨31326208,31391744,7864320,7995392,131072,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := J10.parent685) (right := parent751) (by decide +kernel) J10.join685 join751

noncomputable def parent753 : Box := ⟨31391744,31399936,7888896,7897088,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨31391744,31399936,7888896,7897088,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨31391744,31399936,7880704,7897088,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent754) (by decide +kernel) B757.good join754

noncomputable def parent756 : Box := ⟨31399936,31408128,7888896,7897088,131072,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨31399936,31408128,7888896,7897088,143360,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨31399936,31408128,7888896,7897088,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨31399936,31408128,7880704,7897088,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent758) (by decide +kernel) B761.good join758

noncomputable def parent760 : Box := ⟨31391744,31408128,7880704,7897088,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent755) (right := parent759) (by decide +kernel) join755 join759

noncomputable def parent761 : Box := ⟨31399936,31408128,7888896,7897088,167936,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨31399936,31408128,7888896,7897088,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent761) (by decide +kernel) B768.good join761

noncomputable def parent763 : Box := ⟨31399936,31408128,7880704,7897088,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨31391744,31408128,7880704,7897088,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent763) (by decide +kernel) B766.good join763

noncomputable def parent765 : Box := ⟨31391744,31408128,7880704,7897088,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent760) (right := parent764) (by decide +kernel) join760 join764

noncomputable def parent766 : Box := ⟨31391744,31408128,7864320,7897088,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent765) (by decide +kernel) B756.good join765

noncomputable def parent767 : Box := ⟨31408128,31424512,7864320,7880704,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J11

