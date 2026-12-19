import SqPack.Draft.R19Flat_61_55_1_G29

import SqPack.Draft.R19Flat_61_55_1_G30

import SqPack.Draft.R19Flat_61_55_1_G31

import SqPack.Draft.R19Flat_61_55_1_G32

import SqPack.Draft.R19Flat_61_55_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_55_1.J11

noncomputable def parent704 : Box := ⟨32391168,32407552,28868608,28884992,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨32391168,32407552,28868608,28884992,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨32391168,32407552,28868608,28901376,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨32374784,32407552,28868608,28901376,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent706) (by decide +kernel) J10.join699 join706

noncomputable def parent708 : Box := ⟨32374784,32391168,28884992,28901376,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨32374784,32391168,28884992,28901376,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B715.box) (by decide +kernel) join708 B715.good

noncomputable def parent710 : Box := ⟨32374784,32391168,28868608,28901376,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent709) (by decide +kernel) B712.good join709

noncomputable def parent711 : Box := ⟨32391168,32407552,28884992,28901376,180224,204800⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨32391168,32407552,28884992,28901376,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨32391168,32407552,28868608,28901376,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨32374784,32407552,28868608,28901376,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨32374784,32407552,28868608,28901376,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent707) (right := parent714) (by decide +kernel) join707 join714

noncomputable def parent716 : Box := ⟨32374784,32407552,28835840,28901376,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B696.box) (right := parent715) (by decide +kernel) B696.good join715

noncomputable def parent717 : Box := ⟨32407552,32415744,28876800,28884992,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨32407552,32415744,28868608,28884992,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨32415744,32423936,28868608,28884992,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨32407552,32423936,28868608,28884992,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨32407552,32423936,28868608,28884992,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B726.box) (by decide +kernel) join720 B726.good

noncomputable def parent722 : Box := ⟨32407552,32423936,28868608,28901376,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨32423936,32440320,28868608,28884992,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨32423936,32440320,28868608,28884992,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨32423936,32440320,28868608,28901376,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨32407552,32440320,28868608,28901376,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨32407552,32423936,28884992,28901376,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨32407552,32423936,28868608,28901376,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent727) (by decide +kernel) B732.good join727

noncomputable def parent729 : Box := ⟨32423936,32440320,28868608,28901376,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨32407552,32440320,28868608,28901376,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨32407552,32440320,28868608,28901376,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent726) (right := parent730) (by decide +kernel) join726 join730

noncomputable def parent732 : Box := ⟨32407552,32440320,28835840,28901376,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent731) (by decide +kernel) B720.good join731

noncomputable def parent733 : Box := ⟨32374784,32440320,28835840,28901376,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent716) (right := parent732) (by decide +kernel) join716 join732

noncomputable def parent734 : Box := ⟨32407552,32440320,28868608,28901376,229376,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨32407552,32440320,28868608,28901376,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨32407552,32440320,28835840,28901376,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent735) (by decide +kernel) B738.good join735

noncomputable def parent737 : Box := ⟨32374784,32440320,28835840,28901376,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent736) (by decide +kernel) B737.good join736

noncomputable def parent738 : Box := ⟨32374784,32440320,28835840,28901376,131072,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent733) (right := parent737) (by decide +kernel) join733 join737

noncomputable def parent739 : Box := ⟨32374784,32440320,28901376,28966912,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent740 : Box := ⟨32374784,32407552,28901376,28934144,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨32374784,32407552,28901376,28934144,278528,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent742 : Box := ⟨32374784,32407552,28901376,28934144,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨32374784,32407552,28901376,28966912,229376,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B748.box) (by decide +kernel) join742 B748.good

noncomputable def parent744 : Box := ⟨32423936,32440320,28901376,28934144,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨32407552,32440320,28901376,28934144,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B749.box) (right := parent744) (by decide +kernel) B749.good join744

noncomputable def parent746 : Box := ⟨32407552,32423936,28917760,28934144,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨32407552,32423936,28901376,28934144,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent746) (by decide +kernel) B752.good join746

noncomputable def parent748 : Box := ⟨32407552,32440320,28901376,28934144,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨32407552,32440320,28901376,28934144,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨32407552,32440320,28901376,28966912,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨32374784,32440320,28901376,28966912,229376,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent743) (right := parent750) (by decide +kernel) join743 join750

noncomputable def parent752 : Box := ⟨32374784,32440320,28901376,28966912,131072,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent739) (right := parent751) (by decide +kernel) join739 join751

noncomputable def parent753 : Box := ⟨32374784,32440320,28835840,28966912,131072,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent752) (by decide +kernel) join738 join752

noncomputable def parent754 : Box := ⟨32440320,32456704,28868608,28884992,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨32440320,32456704,28868608,28884992,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B760.box) (by decide +kernel) join754 B760.good

noncomputable def parent756 : Box := ⟨32440320,32456704,28868608,28901376,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B761.box) (by decide +kernel) join755 B761.good

noncomputable def parent757 : Box := ⟨32456704,32464896,28868608,28884992,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨32464896,32473088,28868608,28884992,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨32456704,32473088,28868608,28884992,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨32456704,32473088,28868608,28884992,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B766.box) (by decide +kernel) join759 B766.good

noncomputable def parent761 : Box := ⟨32456704,32473088,28868608,28901376,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B767.box) (by decide +kernel) join760 B767.good

noncomputable def parent762 : Box := ⟨32440320,32473088,28868608,28901376,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent756) (right := parent761) (by decide +kernel) join756 join761

noncomputable def parent763 : Box := ⟨32440320,32456704,28884992,28901376,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨32440320,32456704,28884992,28901376,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B771.box) (by decide +kernel) join763 B771.good

noncomputable def parent765 : Box := ⟨32440320,32456704,28868608,28901376,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent764) (by decide +kernel) B768.good join764

noncomputable def parent766 : Box := ⟨32456704,32473088,28868608,28901376,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨32440320,32473088,28868608,28901376,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_61_55_1.J11

