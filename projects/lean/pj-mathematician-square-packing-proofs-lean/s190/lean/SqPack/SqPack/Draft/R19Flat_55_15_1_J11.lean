import SqPack.Draft.R19Flat_55_15_1_G29

import SqPack.Draft.R19Flat_55_15_1_G30

import SqPack.Draft.R19Flat_55_15_1_G31

import SqPack.Draft.R19Flat_55_15_1_G32

import SqPack.Draft.R19Flat_55_15_1_J10

import SqPack.Draft.R19Flat_55_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J11

noncomputable def parent704 : Box := ⟨28901376,28966912,7995392,8126464,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := J10.parent703) (by decide +kernel) J10.join699 J10.join703

noncomputable def parent705 : Box := ⟨28835840,28966912,7995392,8126464,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent692) (right := parent704) (by decide +kernel) J10.join692 join704

noncomputable def parent706 : Box := ⟨28835840,28966912,7995392,8126464,131072,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent690) (right := parent705) (by decide +kernel) J10.join690 join705

noncomputable def parent707 : Box := ⟨28835840,28966912,7864320,8126464,131072,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J8.parent547) (right := parent706) (by decide +kernel) J8.join547 join706

noncomputable def parent708 : Box := ⟨28966912,28999680,7864320,7897088,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent709 : Box := ⟨28966912,28983296,7897088,7913472,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent710 : Box := ⟨28966912,28983296,7897088,7913472,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B713.box) (by decide +kernel) join709 B713.good

noncomputable def parent711 : Box := ⟨28966912,28983296,7913472,7929856,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨28966912,28983296,7913472,7929856,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent711) (by decide +kernel) B714.good join711

noncomputable def parent713 : Box := ⟨28966912,28983296,7897088,7929856,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨28983296,28999680,7897088,7913472,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent715 : Box := ⟨28983296,28999680,7897088,7913472,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B719.box) (by decide +kernel) join714 B719.good

noncomputable def parent716 : Box := ⟨28983296,28999680,7913472,7929856,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨28983296,28999680,7913472,7929856,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent716) (by decide +kernel) B720.good join716

noncomputable def parent718 : Box := ⟨28983296,28999680,7897088,7929856,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨28966912,28999680,7897088,7929856,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent713) (right := parent718) (by decide +kernel) join713 join718

noncomputable def parent720 : Box := ⟨28966912,28983296,7913472,7929856,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨28966912,28983296,7913472,7929856,204800,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨28966912,28983296,7913472,7929856,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨28966912,28983296,7897088,7929856,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent722) (by decide +kernel) B723.good join722

noncomputable def parent724 : Box := ⟨28983296,28999680,7913472,7929856,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨28983296,28999680,7913472,7929856,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨28983296,28999680,7897088,7929856,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent725) (by decide +kernel) B728.good join725

noncomputable def parent727 : Box := ⟨28966912,28999680,7897088,7929856,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨28966912,28999680,7897088,7929856,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent719) (right := parent727) (by decide +kernel) join719 join727

noncomputable def parent729 : Box := ⟨28966912,28999680,7864320,7929856,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent728) (by decide +kernel) join708 join728

noncomputable def parent730 : Box := ⟨28999680,29032448,7864320,7897088,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent731 : Box := ⟨28999680,29016064,7897088,7913472,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent732 : Box := ⟨28999680,29016064,7897088,7913472,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B736.box) (by decide +kernel) join731 B736.good

noncomputable def parent733 : Box := ⟨28999680,29016064,7897088,7929856,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B737.box) (by decide +kernel) join732 B737.good

noncomputable def parent734 : Box := ⟨29016064,29032448,7897088,7913472,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨29016064,29032448,7897088,7913472,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B740.box) (by decide +kernel) join734 B740.good

noncomputable def parent736 : Box := ⟨29016064,29032448,7897088,7929856,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B741.box) (by decide +kernel) join735 B741.good

noncomputable def parent737 : Box := ⟨28999680,29032448,7897088,7929856,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨28999680,29016064,7913472,7929856,180224,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨28999680,29016064,7913472,7929856,180224,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨28999680,29016064,7897088,7929856,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent739) (by decide +kernel) B742.good join739

noncomputable def parent741 : Box := ⟨29016064,29032448,7913472,7929856,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨29016064,29032448,7897088,7929856,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent741) (by decide +kernel) B746.good join741

noncomputable def parent743 : Box := ⟨28999680,29032448,7897088,7929856,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨28999680,29032448,7897088,7929856,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent737) (right := parent743) (by decide +kernel) join737 join743

noncomputable def parent745 : Box := ⟨28999680,29032448,7864320,7929856,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent744) (by decide +kernel) join730 join744

noncomputable def parent746 : Box := ⟨28966912,29032448,7864320,7929856,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent729) (right := parent745) (by decide +kernel) join729 join745

noncomputable def parent747 : Box := ⟨28966912,28999680,7897088,7929856,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent748 : Box := ⟨28966912,28999680,7897088,7929856,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B752.box) (by decide +kernel) join747 B752.good

noncomputable def parent749 : Box := ⟨28966912,28999680,7864320,7929856,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent748) (by decide +kernel) B749.good join748

noncomputable def parent750 : Box := ⟨28999680,29032448,7864320,7929856,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent751 : Box := ⟨28966912,29032448,7864320,7929856,229376,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨28966912,29032448,7864320,7929856,131072,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent746) (right := parent751) (by decide +kernel) join746 join751

noncomputable def parent753 : Box := ⟨28966912,29032448,7929856,7995392,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent754 : Box := ⟨28966912,28983296,7929856,7946240,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent755 : Box := ⟨28966912,28983296,7929856,7962624,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B759.box) (by decide +kernel) join754 B759.good

noncomputable def parent756 : Box := ⟨28983296,28999680,7929856,7946240,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨28983296,28999680,7929856,7962624,229376,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨28966912,28999680,7929856,7962624,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨28966912,28999680,7929856,7962624,278528,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨28966912,28999680,7929856,7962624,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨28966912,28999680,7929856,7995392,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B765.box) (by decide +kernel) join760 B765.good

noncomputable def parent762 : Box := ⟨28999680,29016064,7929856,7946240,229376,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨28999680,29016064,7929856,7962624,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B768.box) (by decide +kernel) join762 B768.good

noncomputable def parent764 : Box := ⟨29016064,29032448,7929856,7946240,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent765 : Box := ⟨29016064,29032448,7929856,7962624,229376,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨28999680,29032448,7929856,7962624,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨29016064,29032448,7929856,7962624,278528,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J11

