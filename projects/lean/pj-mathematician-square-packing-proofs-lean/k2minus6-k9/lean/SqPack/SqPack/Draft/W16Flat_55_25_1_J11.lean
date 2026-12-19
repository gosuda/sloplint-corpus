import SqPack.Draft.W16Flat_55_25_1_G29

import SqPack.Draft.W16Flat_55_25_1_G30

import SqPack.Draft.W16Flat_55_25_1_G31

import SqPack.Draft.W16Flat_55_25_1_G32

import SqPack.Draft.W16Flat_55_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J11

noncomputable def parent704 : Box := ⟨28844032,28852224,13271040,13287424,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent705 : Box := ⟨28835840,28852224,13271040,13287424,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent704) (by decide +kernel) B706.good join704

noncomputable def parent706 : Box := ⟨28835840,28852224,13271040,13287424,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B709.box) (by decide +kernel) join705 B709.good

noncomputable def parent707 : Box := ⟨28835840,28852224,13287424,13303808,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent708 : Box := ⟨28835840,28852224,13287424,13303808,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B712.box) (by decide +kernel) join707 B712.good

noncomputable def parent709 : Box := ⟨28835840,28852224,13271040,13303808,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨28852224,28868608,13271040,13287424,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨28852224,28868608,13287424,13303808,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨28852224,28868608,13271040,13303808,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨28835840,28868608,13271040,13303808,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent709) (right := parent712) (by decide +kernel) join709 join712

noncomputable def parent714 : Box := ⟨28852224,28868608,13271040,13303808,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent715 : Box := ⟨28835840,28868608,13271040,13303808,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent714) (by decide +kernel) B717.good join714

noncomputable def parent716 : Box := ⟨28835840,28868608,13271040,13303808,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨28835840,28868608,13238272,13303808,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent716) (by decide +kernel) J10.join703 join716

noncomputable def parent718 : Box := ⟨28868608,28884992,13238272,13254656,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent719 : Box := ⟨28868608,28884992,13238272,13254656,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B722.box) (by decide +kernel) join718 B722.good

noncomputable def parent720 : Box := ⟨28868608,28884992,13254656,13271040,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent721 : Box := ⟨28868608,28884992,13254656,13271040,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B725.box) (by decide +kernel) join720 B725.good

noncomputable def parent722 : Box := ⟨28868608,28884992,13238272,13271040,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨28868608,28901376,13238272,13271040,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B726.box) (by decide +kernel) join722 B726.good

noncomputable def parent724 : Box := ⟨28884992,28901376,13238272,13271040,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent725 : Box := ⟨28868608,28901376,13238272,13271040,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent724) (by decide +kernel) B727.good join724

noncomputable def parent726 : Box := ⟨28868608,28901376,13238272,13271040,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨28868608,28884992,13271040,13287424,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent728 : Box := ⟨28868608,28884992,13271040,13287424,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B732.box) (by decide +kernel) join727 B732.good

noncomputable def parent729 : Box := ⟨28868608,28884992,13287424,13303808,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨28868608,28884992,13287424,13303808,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B735.box) (by decide +kernel) join729 B735.good

noncomputable def parent731 : Box := ⟨28868608,28884992,13271040,13303808,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨28868608,28901376,13271040,13303808,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B736.box) (by decide +kernel) join731 B736.good

noncomputable def parent733 : Box := ⟨28868608,28901376,13271040,13303808,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent734 : Box := ⟨28868608,28901376,13271040,13303808,131072,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨28868608,28901376,13238272,13303808,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent734) (by decide +kernel) join726 join734

noncomputable def parent736 : Box := ⟨28835840,28901376,13238272,13303808,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent717) (right := parent735) (by decide +kernel) join717 join735

noncomputable def parent737 : Box := ⟨28835840,28868608,13238272,13271040,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent738 : Box := ⟨28835840,28868608,13238272,13271040,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B741.box) (by decide +kernel) join737 B741.good

noncomputable def parent739 : Box := ⟨28835840,28868608,13271040,13303808,229376,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent740 : Box := ⟨28835840,28868608,13238272,13303808,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨28868608,28901376,13238272,13303808,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent742 : Box := ⟨28835840,28901376,13238272,13303808,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨28835840,28901376,13238272,13303808,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent736) (right := parent742) (by decide +kernel) join736 join742

noncomputable def parent744 : Box := ⟨28844032,28852224,13303808,13320192,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent745 : Box := ⟨28835840,28852224,13303808,13320192,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent744) (by decide +kernel) B746.good join744

noncomputable def parent746 : Box := ⟨28835840,28852224,13303808,13320192,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B749.box) (by decide +kernel) join745 B749.good

noncomputable def parent747 : Box := ⟨28844032,28852224,13320192,13336576,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent748 : Box := ⟨28835840,28852224,13320192,13336576,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent747) (by decide +kernel) B750.good join747

noncomputable def parent749 : Box := ⟨28835840,28852224,13320192,13336576,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B753.box) (by decide +kernel) join748 B753.good

noncomputable def parent750 : Box := ⟨28835840,28852224,13303808,13336576,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨28852224,28868608,13303808,13336576,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent752 : Box := ⟨28835840,28868608,13303808,13336576,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨28852224,28868608,13303808,13320192,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨28852224,28868608,13303808,13336576,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨28835840,28868608,13303808,13336576,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent754) (by decide +kernel) B756.good join754

noncomputable def parent756 : Box := ⟨28835840,28868608,13303808,13336576,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨28844032,28852224,13336576,13352960,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨28835840,28852224,13336576,13352960,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent757) (by decide +kernel) B760.good join757

noncomputable def parent759 : Box := ⟨28835840,28852224,13336576,13352960,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B763.box) (by decide +kernel) join758 B763.good

noncomputable def parent760 : Box := ⟨28835840,28852224,13352960,13369344,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨28835840,28852224,13352960,13369344,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B766.box) (by decide +kernel) join760 B766.good

noncomputable def parent762 : Box := ⟨28835840,28852224,13336576,13369344,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨28852224,28868608,13336576,13369344,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent764 : Box := ⟨28835840,28868608,13336576,13369344,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨28852224,28868608,13336576,13352960,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨28852224,28868608,13336576,13369344,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B772.box) (by decide +kernel) join765 B772.good

noncomputable def parent767 : Box := ⟨28835840,28868608,13336576,13369344,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B769.box) (right := parent766) (by decide +kernel) B769.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J11

