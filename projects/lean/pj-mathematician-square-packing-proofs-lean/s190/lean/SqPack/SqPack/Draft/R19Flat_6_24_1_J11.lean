import SqPack.Draft.R19Flat_6_24_1_G28

import SqPack.Draft.R19Flat_6_24_1_G29

import SqPack.Draft.R19Flat_6_24_1_G30

import SqPack.Draft.R19Flat_6_24_1_G31

import SqPack.Draft.R19Flat_6_24_1_G32

import SqPack.Draft.R19Flat_6_24_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_24_1.J11

noncomputable def parent704 : Box := ⟨3497984,3506176,13074432,13090816,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B713.box) (by decide +kernel) J10.join703 B713.good

noncomputable def parent705 : Box := ⟨3489792,3506176,13074432,13090816,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨3489792,3506176,13074432,13090816,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨3489792,3506176,13074432,13090816,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨3489792,3506176,13074432,13107200,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B716.box) (by decide +kernel) join707 B716.good

noncomputable def parent709 : Box := ⟨3473408,3506176,13074432,13107200,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent708) (by decide +kernel) J10.join700 join708

noncomputable def parent710 : Box := ⟨3473408,3489792,13074432,13107200,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨3489792,3506176,13074432,13090816,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨3489792,3506176,13074432,13107200,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B721.box) (by decide +kernel) join711 B721.good

noncomputable def parent713 : Box := ⟨3473408,3506176,13074432,13107200,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨3473408,3506176,13074432,13107200,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent709) (right := parent713) (by decide +kernel) join709 join713

noncomputable def parent715 : Box := ⟨3473408,3506176,13041664,13107200,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent693) (right := parent714) (by decide +kernel) J10.join693 join714

noncomputable def parent716 : Box := ⟨3506176,3522560,13058048,13074432,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨3506176,3522560,13058048,13074432,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent716) (by decide +kernel) B723.good join716

noncomputable def parent718 : Box := ⟨3506176,3522560,13041664,13074432,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent717) (by decide +kernel) B722.good join717

noncomputable def parent719 : Box := ⟨3506176,3538944,13041664,13074432,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨3506176,3522560,13058048,13074432,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨3506176,3522560,13041664,13074432,180224,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent720) (by decide +kernel) B727.good join720

noncomputable def parent722 : Box := ⟨3522560,3538944,13058048,13074432,180224,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent723 : Box := ⟨3522560,3538944,13041664,13074432,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent722) (by decide +kernel) B730.good join722

noncomputable def parent724 : Box := ⟨3506176,3538944,13041664,13074432,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨3506176,3538944,13041664,13074432,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent719) (right := parent724) (by decide +kernel) join719 join724

noncomputable def parent726 : Box := ⟨3506176,3514368,13074432,13090816,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨3514368,3522560,13074432,13090816,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨3506176,3522560,13074432,13090816,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨3506176,3522560,13074432,13090816,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨3506176,3522560,13074432,13090816,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨3506176,3522560,13074432,13107200,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B739.box) (by decide +kernel) join730 B739.good

noncomputable def parent732 : Box := ⟨3522560,3530752,13074432,13090816,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨3530752,3538944,13074432,13082624,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent734 : Box := ⟨3530752,3538944,13074432,13090816,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B744.box) (by decide +kernel) join733 B744.good

noncomputable def parent735 : Box := ⟨3522560,3538944,13074432,13090816,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨3522560,3538944,13074432,13090816,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent737 : Box := ⟨3522560,3538944,13074432,13090816,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨3522560,3538944,13074432,13107200,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B747.box) (by decide +kernel) join737 B747.good

noncomputable def parent739 : Box := ⟨3506176,3538944,13074432,13107200,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent731) (right := parent738) (by decide +kernel) join731 join738

noncomputable def parent740 : Box := ⟨3506176,3538944,13074432,13107200,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨3506176,3538944,13074432,13107200,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨3506176,3538944,13041664,13107200,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent741) (by decide +kernel) join725 join741

noncomputable def parent743 : Box := ⟨3473408,3538944,13041664,13107200,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent715) (right := parent742) (by decide +kernel) join715 join742

noncomputable def parent744 : Box := ⟨3473408,3489792,13041664,13074432,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨3489792,3506176,13041664,13074432,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨3473408,3506176,13041664,13074432,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨3473408,3506176,13041664,13074432,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨3473408,3506176,13041664,13074432,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨3473408,3506176,13041664,13107200,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨3506176,3522560,13041664,13074432,229376,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨3522560,3538944,13041664,13074432,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨3506176,3538944,13041664,13074432,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨3506176,3538944,13041664,13074432,278528,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨3506176,3538944,13041664,13074432,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨3506176,3538944,13041664,13107200,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B763.box) (by decide +kernel) join754 B763.good

noncomputable def parent756 : Box := ⟨3473408,3538944,13041664,13107200,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent749) (right := parent755) (by decide +kernel) join749 join755

noncomputable def parent757 : Box := ⟨3473408,3538944,13041664,13107200,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent743) (right := parent756) (by decide +kernel) join743 join756

noncomputable def parent758 : Box := ⟨3473408,3538944,12976128,13107200,131072,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B683.box) (right := parent757) (by decide +kernel) B683.good join757

noncomputable def parent759 : Box := ⟨3407872,3538944,12976128,13107200,131072,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := J10.parent678) (right := parent758) (by decide +kernel) J10.join678 join758

noncomputable def parent760 : Box := ⟨3407872,3440640,13008896,13041664,327680,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨3407872,3440640,12976128,13041664,327680,425984⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent760) (by decide +kernel) B764.good join760

noncomputable def parent762 : Box := ⟨3440640,3473408,13008896,13041664,327680,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨3440640,3473408,12976128,13041664,327680,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨3407872,3473408,12976128,13041664,327680,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨3440640,3473408,12976128,13041664,425984,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨3407872,3473408,12976128,13041664,425984,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨3407872,3473408,12976128,13041664,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_6_24_1.J11

