import SqPack.Draft.R19Flat_55_67_1_G29

import SqPack.Draft.R19Flat_55_67_1_G30

import SqPack.Draft.R19Flat_55_67_1_G31

import SqPack.Draft.R19Flat_55_67_1_G32

import SqPack.Draft.R19Flat_55_67_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_1.J11

noncomputable def parent704 : Box := ⟨28868608,28901376,35586048,35618816,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := J10.parent703) (by decide +kernel) J10.join699 J10.join703

noncomputable def parent705 : Box := ⟨28868608,28876800,35618816,35635200,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨28876800,28884992,35618816,35627008,143360,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨28876800,28884992,35618816,35627008,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent706) (by decide +kernel) B712.good join706

noncomputable def parent708 : Box := ⟨28876800,28884992,35627008,35635200,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨28876800,28884992,35618816,35635200,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨28868608,28884992,35618816,35635200,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent705) (right := parent709) (by decide +kernel) join705 join709

noncomputable def parent711 : Box := ⟨28876800,28884992,35618816,35635200,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨28868608,28884992,35618816,35635200,155648,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent711) (by decide +kernel) B717.good join711

noncomputable def parent713 : Box := ⟨28868608,28884992,35618816,35635200,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨28876800,28884992,35635200,35651584,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨28868608,28884992,35635200,35651584,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B720.box) (right := parent714) (by decide +kernel) B720.good join714

noncomputable def parent716 : Box := ⟨28868608,28884992,35635200,35651584,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨28868608,28884992,35618816,35651584,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨28884992,28893184,35618816,35635200,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨28884992,28901376,35618816,35635200,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨28884992,28893184,35618816,35635200,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨28893184,28901376,35618816,35635200,155648,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨28884992,28901376,35618816,35635200,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨28884992,28901376,35618816,35635200,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨28884992,28901376,35635200,35651584,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨28884992,28901376,35635200,35651584,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨28884992,28901376,35635200,35651584,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨28884992,28901376,35618816,35651584,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨28868608,28901376,35618816,35651584,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent717) (right := parent727) (by decide +kernel) join717 join727

noncomputable def parent729 : Box := ⟨28884992,28901376,35618816,35635200,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨28884992,28901376,35618816,35635200,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B738.box) (by decide +kernel) join729 B738.good

noncomputable def parent731 : Box := ⟨28884992,28901376,35635200,35651584,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨28884992,28901376,35618816,35651584,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨28868608,28901376,35618816,35651584,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent732) (by decide +kernel) B735.good join732

noncomputable def parent734 : Box := ⟨28868608,28901376,35618816,35651584,131072,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent728) (right := parent733) (by decide +kernel) join728 join733

noncomputable def parent735 : Box := ⟨28868608,28901376,35586048,35651584,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent734) (by decide +kernel) join704 join734

noncomputable def parent736 : Box := ⟨28835840,28901376,35586048,35651584,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := J10.parent693) (right := parent735) (by decide +kernel) J10.join693 join735

noncomputable def parent737 : Box := ⟨28868608,28901376,35586048,35618816,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨28868608,28901376,35586048,35651584,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B744.box) (by decide +kernel) join737 B744.good

noncomputable def parent739 : Box := ⟨28835840,28901376,35586048,35651584,229376,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B741.box) (right := parent738) (by decide +kernel) B741.good join738

noncomputable def parent740 : Box := ⟨28835840,28901376,35586048,35651584,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent736) (right := parent739) (by decide +kernel) join736 join739

noncomputable def parent741 : Box := ⟨28835840,28901376,35520512,35651584,131072,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := J10.parent691) (right := parent740) (by decide +kernel) J10.join691 join740

noncomputable def parent742 : Box := ⟨28901376,28934144,35520512,35553280,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent743 : Box := ⟨28901376,28934144,35553280,35586048,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨28901376,28934144,35520512,35586048,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨28901376,28966912,35520512,35586048,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B749.box) (by decide +kernel) join744 B749.good

noncomputable def parent746 : Box := ⟨28901376,28934144,35520512,35553280,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨28901376,28934144,35553280,35586048,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨28901376,28934144,35520512,35586048,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨28901376,28966912,35520512,35586048,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B754.box) (by decide +kernel) join748 B754.good

noncomputable def parent750 : Box := ⟨28901376,28966912,35520512,35586048,131072,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent745) (right := parent749) (by decide +kernel) join745 join749

noncomputable def parent751 : Box := ⟨28901376,28917760,35602432,35618816,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨28901376,28917760,35586048,35618816,180224,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent751) (by decide +kernel) B756.good join751

noncomputable def parent753 : Box := ⟨28901376,28934144,35586048,35618816,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨28901376,28934144,35586048,35618816,131072,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent753) (by decide +kernel) B755.good join753

noncomputable def parent755 : Box := ⟨28901376,28917760,35618816,35635200,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨28901376,28917760,35618816,35635200,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B760.box) (right := parent755) (by decide +kernel) B760.good join755

noncomputable def parent757 : Box := ⟨28901376,28917760,35635200,35651584,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨28901376,28917760,35618816,35651584,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨28917760,28934144,35618816,35635200,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨28917760,28934144,35618816,35651584,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨28901376,28934144,35618816,35651584,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨28901376,28917760,35618816,35635200,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨28901376,28917760,35618816,35651584,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B770.box) (by decide +kernel) join762 B770.good

noncomputable def parent764 : Box := ⟨28901376,28934144,35618816,35651584,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent763) (right := B771.box) (by decide +kernel) join763 B771.good

noncomputable def parent765 : Box := ⟨28901376,28934144,35618816,35651584,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨28901376,28934144,35586048,35651584,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent765) (by decide +kernel) join754 join765

noncomputable def parent767 : Box := ⟨28934144,28966912,35618816,35651584,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_67_1.J11

