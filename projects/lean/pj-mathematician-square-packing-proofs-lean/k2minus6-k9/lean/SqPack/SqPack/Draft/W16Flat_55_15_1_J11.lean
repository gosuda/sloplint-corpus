import SqPack.Draft.W16Flat_55_15_1_G29

import SqPack.Draft.W16Flat_55_15_1_G30

import SqPack.Draft.W16Flat_55_15_1_G31

import SqPack.Draft.W16Flat_55_15_1_G32

import SqPack.Draft.W16Flat_55_15_1_J10

import SqPack.Draft.W16Flat_55_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J11

noncomputable def parent704 : Box := ⟨28868608,28884992,8110080,8126464,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨28868608,28884992,8093696,8126464,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent704) (by decide +kernel) J10.join700 join704

noncomputable def parent706 : Box := ⟨28868608,28901376,8093696,8126464,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨28868608,28884992,8093696,8126464,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨28884992,28901376,8093696,8110080,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨28884992,28901376,8110080,8126464,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨28884992,28901376,8093696,8126464,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨28868608,28901376,8093696,8126464,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨28868608,28901376,8093696,8126464,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent706) (right := parent711) (by decide +kernel) join706 join711

noncomputable def parent713 : Box := ⟨28868608,28901376,8060928,8126464,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent696) (right := parent712) (by decide +kernel) J10.join696 join712

noncomputable def parent714 : Box := ⟨28835840,28901376,8060928,8126464,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent680) (right := parent713) (by decide +kernel) J10.join680 join713

noncomputable def parent715 : Box := ⟨28868608,28901376,8060928,8093696,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨28868608,28901376,8060928,8093696,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B721.box) (by decide +kernel) join715 B721.good

noncomputable def parent717 : Box := ⟨28868608,28901376,8093696,8126464,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨28868608,28901376,8093696,8126464,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨28868608,28901376,8060928,8126464,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨28835840,28901376,8060928,8126464,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent719) (by decide +kernel) B718.good join719

noncomputable def parent721 : Box := ⟨28835840,28901376,8060928,8126464,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent714) (right := parent720) (by decide +kernel) join714 join720

noncomputable def parent722 : Box := ⟨28835840,28901376,7995392,8126464,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := J10.parent665) (right := parent721) (by decide +kernel) J10.join665 join721

noncomputable def parent723 : Box := ⟨28901376,28917760,7995392,8028160,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent724 : Box := ⟨28901376,28934144,7995392,8028160,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B728.box) (by decide +kernel) join723 B728.good

noncomputable def parent725 : Box := ⟨28917760,28934144,7995392,8028160,278528,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨28901376,28934144,7995392,8028160,278528,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent725) (by decide +kernel) B729.good join725

noncomputable def parent727 : Box := ⟨28901376,28934144,7995392,8028160,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨28901376,28917760,8028160,8060928,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨28901376,28934144,8028160,8060928,229376,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B734.box) (by decide +kernel) join728 B734.good

noncomputable def parent730 : Box := ⟨28901376,28934144,8028160,8060928,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨28901376,28934144,8028160,8060928,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨28901376,28934144,7995392,8060928,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent731) (by decide +kernel) join727 join731

noncomputable def parent733 : Box := ⟨28901376,28966912,7995392,8060928,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent732) (right := B737.box) (by decide +kernel) join732 B737.good

noncomputable def parent734 : Box := ⟨28901376,28966912,7995392,8060928,131072,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent733) (by decide +kernel) B725.good join733

noncomputable def parent735 : Box := ⟨28901376,28917760,8060928,8093696,229376,278528⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨28901376,28934144,8060928,8093696,229376,278528⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B741.box) (by decide +kernel) join735 B741.good

noncomputable def parent737 : Box := ⟨28901376,28934144,8060928,8093696,278528,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨28901376,28934144,8060928,8093696,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨28901376,28934144,8093696,8126464,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨28901376,28934144,8093696,8126464,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨28901376,28934144,8060928,8126464,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨28901376,28966912,8060928,8126464,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B747.box) (by decide +kernel) join741 B747.good

noncomputable def parent743 : Box := ⟨28901376,28966912,8060928,8126464,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B738.box) (right := parent742) (by decide +kernel) B738.good join742

noncomputable def parent744 : Box := ⟨28901376,28966912,7995392,8126464,131072,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent743) (by decide +kernel) join734 join743

noncomputable def parent745 : Box := ⟨28835840,28966912,7995392,8126464,131072,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent722) (right := parent744) (by decide +kernel) join722 join744

noncomputable def parent746 : Box := ⟨28835840,28901376,7995392,8060928,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent747 : Box := ⟨28835840,28901376,7995392,8126464,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B750.box) (by decide +kernel) join746 B750.good

noncomputable def parent748 : Box := ⟨28901376,28934144,7995392,8060928,327680,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent749 : Box := ⟨28934144,28966912,7995392,8060928,327680,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨28901376,28966912,7995392,8060928,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨28934144,28966912,7995392,8028160,425984,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨28934144,28966912,7995392,8060928,425984,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B758.box) (by decide +kernel) join751 B758.good

noncomputable def parent753 : Box := ⟨28901376,28966912,7995392,8060928,425984,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent752) (by decide +kernel) B755.good join752

noncomputable def parent754 : Box := ⟨28901376,28966912,7995392,8060928,327680,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent750) (right := parent753) (by decide +kernel) join750 join753

noncomputable def parent755 : Box := ⟨28901376,28934144,8060928,8126464,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent756 : Box := ⟨28934144,28966912,8060928,8093696,327680,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨28934144,28966912,8060928,8126464,327680,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B763.box) (by decide +kernel) join756 B763.good

noncomputable def parent758 : Box := ⟨28901376,28966912,8060928,8126464,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨28901376,28966912,8060928,8126464,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B764.box) (by decide +kernel) join758 B764.good

noncomputable def parent760 : Box := ⟨28901376,28966912,7995392,8126464,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent759) (by decide +kernel) join754 join759

noncomputable def parent761 : Box := ⟨28835840,28966912,7995392,8126464,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent747) (right := parent760) (by decide +kernel) join747 join760

noncomputable def parent762 : Box := ⟨28835840,28966912,7995392,8126464,131072,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent745) (right := parent761) (by decide +kernel) join745 join761

noncomputable def parent763 : Box := ⟨28835840,28966912,7864320,8126464,131072,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := J9.parent592) (right := parent762) (by decide +kernel) J9.join592 join762

noncomputable def parent764 : Box := ⟨28966912,28999680,7864320,7897088,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent765 : Box := ⟨28966912,28983296,7897088,7913472,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent766 : Box := ⟨28966912,28983296,7897088,7913472,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B769.box) (by decide +kernel) join765 B769.good

noncomputable def parent767 : Box := ⟨28966912,28983296,7913472,7929856,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J11

