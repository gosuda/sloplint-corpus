import SqPack.Draft.R19Flat_59_55_1_G29

import SqPack.Draft.R19Flat_59_55_1_G30

import SqPack.Draft.R19Flat_59_55_1_G31

import SqPack.Draft.R19Flat_59_55_1_G32

import SqPack.Draft.R19Flat_59_55_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_1.J11

noncomputable def parent704 : Box := ⟨31375360,31391744,28901376,28934144,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨31358976,31391744,28901376,28934144,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨31358976,31391744,28901376,28934144,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B703.box) (right := parent705) (by decide +kernel) B703.good join705

noncomputable def parent707 : Box := ⟨31358976,31391744,28901376,28966912,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨31326208,31391744,28901376,28966912,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent707) (by decide +kernel) J10.join698 join707

noncomputable def parent709 : Box := ⟨31326208,31342592,28901376,28917760,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨31326208,31342592,28901376,28934144,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B715.box) (by decide +kernel) join709 B715.good

noncomputable def parent711 : Box := ⟨31342592,31358976,28901376,28917760,229376,253952⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨31342592,31358976,28901376,28917760,229376,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B718.box) (by decide +kernel) join711 B718.good

noncomputable def parent713 : Box := ⟨31342592,31358976,28901376,28934144,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨31326208,31358976,28901376,28934144,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨31326208,31342592,28917760,28934144,278528,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨31326208,31342592,28901376,28934144,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent715) (by decide +kernel) B720.good join715

noncomputable def parent717 : Box := ⟨31342592,31358976,28917760,28934144,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨31342592,31358976,28901376,28934144,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨31326208,31358976,28901376,28934144,278528,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨31326208,31358976,28901376,28934144,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent714) (right := parent719) (by decide +kernel) join714 join719

noncomputable def parent721 : Box := ⟨31326208,31358976,28901376,28966912,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent720) (right := B726.box) (by decide +kernel) join720 B726.good

noncomputable def parent722 : Box := ⟨31358976,31375360,28901376,28917760,229376,253952⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨31358976,31375360,28901376,28917760,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B729.box) (by decide +kernel) join722 B729.good

noncomputable def parent724 : Box := ⟨31358976,31375360,28901376,28934144,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨31375360,31391744,28901376,28917760,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨31375360,31391744,28901376,28917760,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨31375360,31391744,28901376,28934144,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨31358976,31391744,28901376,28934144,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨31358976,31375360,28917760,28934144,278528,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨31358976,31375360,28901376,28934144,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent729) (by decide +kernel) B735.good join729

noncomputable def parent731 : Box := ⟨31375360,31391744,28901376,28934144,278528,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨31358976,31391744,28901376,28934144,278528,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨31358976,31391744,28901376,28934144,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent728) (right := parent732) (by decide +kernel) join728 join732

noncomputable def parent734 : Box := ⟨31358976,31391744,28901376,28966912,229376,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B740.box) (by decide +kernel) join733 B740.good

noncomputable def parent735 : Box := ⟨31326208,31391744,28901376,28966912,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent721) (right := parent734) (by decide +kernel) join721 join734

noncomputable def parent736 : Box := ⟨31326208,31391744,28901376,28966912,131072,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent708) (right := parent735) (by decide +kernel) join708 join735

noncomputable def parent737 : Box := ⟨31326208,31391744,28835840,28966912,131072,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent736) (by decide +kernel) J10.join695 join736

noncomputable def parent738 : Box := ⟨31391744,31399936,28860416,28868608,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨31391744,31399936,28852224,28868608,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent738) (by decide +kernel) B742.good join738

noncomputable def parent740 : Box := ⟨31399936,31408128,28860416,28868608,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨31399936,31408128,28852224,28868608,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent740) (by decide +kernel) B745.good join740

noncomputable def parent742 : Box := ⟨31391744,31408128,28852224,28868608,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨31391744,31399936,28852224,28868608,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨31399936,31408128,28852224,28868608,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨31391744,31408128,28852224,28868608,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨31391744,31408128,28852224,28868608,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨31391744,31408128,28835840,28868608,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent746) (by decide +kernel) B741.good join746

noncomputable def parent748 : Box := ⟨31408128,31416320,28860416,28868608,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨31408128,31416320,28852224,28868608,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent748) (by decide +kernel) B753.good join748

noncomputable def parent750 : Box := ⟨31408128,31424512,28852224,28868608,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨31408128,31424512,28852224,28868608,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨31408128,31424512,28835840,28868608,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent751) (by decide +kernel) B752.good join751

noncomputable def parent753 : Box := ⟨31391744,31424512,28835840,28868608,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent747) (right := parent752) (by decide +kernel) join747 join752

noncomputable def parent754 : Box := ⟨31391744,31408128,28852224,28868608,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨31391744,31408128,28835840,28868608,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent754) (by decide +kernel) B758.good join754

noncomputable def parent756 : Box := ⟨31391744,31424512,28835840,28868608,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B761.box) (by decide +kernel) join755 B761.good

noncomputable def parent757 : Box := ⟨31391744,31424512,28835840,28868608,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨31391744,31399936,28868608,28876800,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent759 : Box := ⟨31391744,31399936,28876800,28884992,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨31391744,31399936,28868608,28884992,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨31399936,31408128,28868608,28876800,131072,143360⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨31399936,31408128,28868608,28876800,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨31399936,31408128,28876800,28884992,131072,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨31399936,31408128,28876800,28884992,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B771.box) (by decide +kernel) join763 B771.good

noncomputable def parent765 : Box := ⟨31399936,31408128,28868608,28884992,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨31391744,31408128,28868608,28884992,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent760) (right := parent765) (by decide +kernel) join760 join765

noncomputable def parent767 : Box := ⟨31391744,31399936,28868608,28876800,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_59_55_1.J11

