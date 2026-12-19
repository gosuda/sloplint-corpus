import SqPack.Draft.R19Flat_55_25_1_G29

import SqPack.Draft.R19Flat_55_25_1_G30

import SqPack.Draft.R19Flat_55_25_1_G31

import SqPack.Draft.R19Flat_55_25_1_G32

import SqPack.Draft.R19Flat_55_25_1_J10

import SqPack.Draft.R19Flat_55_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J11

noncomputable def parent704 : Box := ⟨28835840,28868608,13303808,13336576,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B706.box) (right := J10.parent703) (by decide +kernel) B706.good J10.join703

noncomputable def parent705 : Box := ⟨28835840,28868608,13303808,13336576,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨28835840,28852224,13336576,13352960,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent707 : Box := ⟨28835840,28852224,13352960,13369344,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨28835840,28852224,13352960,13369344,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B713.box) (by decide +kernel) join707 B713.good

noncomputable def parent709 : Box := ⟨28835840,28852224,13336576,13369344,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨28852224,28868608,13336576,13369344,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨28835840,28868608,13336576,13369344,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨28852224,28868608,13336576,13369344,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨28835840,28868608,13336576,13369344,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨28835840,28868608,13336576,13369344,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨28835840,28868608,13303808,13369344,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent714) (by decide +kernel) join705 join714

noncomputable def parent716 : Box := ⟨28868608,28884992,13303808,13320192,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent717 : Box := ⟨28868608,28884992,13320192,13336576,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨28868608,28884992,13303808,13336576,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨28868608,28901376,13303808,13336576,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B723.box) (by decide +kernel) join718 B723.good

noncomputable def parent720 : Box := ⟨28868608,28901376,13303808,13336576,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨28868608,28901376,13303808,13336576,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨28868608,28884992,13336576,13369344,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨28868608,28901376,13336576,13369344,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B728.box) (by decide +kernel) join722 B728.good

noncomputable def parent724 : Box := ⟨28868608,28901376,13336576,13369344,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨28868608,28901376,13336576,13369344,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨28868608,28901376,13303808,13369344,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent725) (by decide +kernel) join721 join725

noncomputable def parent727 : Box := ⟨28835840,28901376,13303808,13369344,131072,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent715) (right := parent726) (by decide +kernel) join715 join726

noncomputable def parent728 : Box := ⟨28835840,28868608,13303808,13336576,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent729 : Box := ⟨28835840,28868608,13336576,13369344,229376,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨28835840,28868608,13303808,13369344,229376,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨28868608,28901376,13303808,13369344,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨28835840,28901376,13303808,13369344,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨28835840,28901376,13303808,13369344,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent727) (right := parent732) (by decide +kernel) join727 join732

noncomputable def parent734 : Box := ⟨28835840,28901376,13238272,13369344,131072,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := J10.parent693) (right := parent733) (by decide +kernel) J10.join693 join733

noncomputable def parent735 : Box := ⟨28901376,28934144,13238272,13271040,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent736 : Box := ⟨28901376,28934144,13271040,13303808,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨28901376,28934144,13238272,13303808,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨28901376,28966912,13238272,13303808,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B742.box) (by decide +kernel) join737 B742.good

noncomputable def parent739 : Box := ⟨28901376,28966912,13238272,13303808,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent738) (by decide +kernel) B737.good join738

noncomputable def parent740 : Box := ⟨28901376,28934144,13303808,13336576,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨28901376,28934144,13303808,13369344,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B746.box) (by decide +kernel) join740 B746.good

noncomputable def parent742 : Box := ⟨28901376,28966912,13303808,13369344,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B747.box) (by decide +kernel) join741 B747.good

noncomputable def parent743 : Box := ⟨28901376,28966912,13303808,13369344,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent742) (by decide +kernel) B743.good join742

noncomputable def parent744 : Box := ⟨28901376,28966912,13238272,13369344,131072,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent743) (by decide +kernel) join739 join743

noncomputable def parent745 : Box := ⟨28835840,28966912,13238272,13369344,131072,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent734) (right := parent744) (by decide +kernel) join734 join744

noncomputable def parent746 : Box := ⟨28868608,28901376,13238272,13303808,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent747 : Box := ⟨28835840,28901376,13238272,13303808,327680,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent746) (by decide +kernel) B748.good join746

noncomputable def parent748 : Box := ⟨28835840,28901376,13238272,13303808,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent749 : Box := ⟨28835840,28901376,13238272,13303808,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨28835840,28901376,13303808,13369344,327680,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent751 : Box := ⟨28835840,28901376,13238272,13369344,327680,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨28901376,28966912,13238272,13303808,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent753 : Box := ⟨28901376,28934144,13238272,13271040,425984,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨28901376,28934144,13238272,13303808,425984,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨28934144,28966912,13238272,13271040,475136,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨28934144,28966912,13238272,13271040,425984,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B760.box) (right := parent755) (by decide +kernel) B760.good join755

noncomputable def parent757 : Box := ⟨28934144,28966912,13238272,13303808,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B763.box) (by decide +kernel) join756 B763.good

noncomputable def parent758 : Box := ⟨28901376,28966912,13238272,13303808,425984,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨28901376,28966912,13238272,13303808,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent752) (right := parent758) (by decide +kernel) join752 join758

noncomputable def parent760 : Box := ⟨28901376,28966912,13303808,13369344,327680,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨28901376,28966912,13303808,13369344,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B766.box) (by decide +kernel) join760 B766.good

noncomputable def parent762 : Box := ⟨28901376,28966912,13238272,13369344,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨28835840,28966912,13238272,13369344,327680,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent751) (right := parent762) (by decide +kernel) join751 join762

noncomputable def parent764 : Box := ⟨28835840,28966912,13238272,13369344,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent745) (right := parent763) (by decide +kernel) join745 join763

noncomputable def parent765 : Box := ⟨28835840,28966912,13107200,13369344,131072,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := J9.parent635) (right := parent764) (by decide +kernel) J9.join635 join764

noncomputable def parent766 : Box := ⟨28966912,28983296,13123584,13139968,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent767 : Box := ⟨28966912,28983296,13123584,13139968,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B770.box) (by decide +kernel) join766 B770.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J11

