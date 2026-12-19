import SqPack.Draft.R19Flat_62_25_1_G29

import SqPack.Draft.R19Flat_62_25_1_G30

import SqPack.Draft.R19Flat_62_25_1_G31

import SqPack.Draft.R19Flat_62_25_1_G32

import SqPack.Draft.R19Flat_62_25_1_J10

import SqPack.Draft.R19Flat_62_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J11

noncomputable def parent704 : Box := ⟨32636928,32669696,13172736,13238272,327680,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B706.box) (right := J10.parent703) (by decide +kernel) B706.good J10.join703

noncomputable def parent705 : Box := ⟨32669696,32702464,13205504,13238272,327680,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨32669696,32702464,13172736,13238272,327680,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent705) (by decide +kernel) B709.good join705

noncomputable def parent707 : Box := ⟨32636928,32702464,13172736,13238272,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨32636928,32669696,13205504,13238272,425984,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨32636928,32669696,13172736,13238272,425984,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent708) (by decide +kernel) B712.good join708

noncomputable def parent710 : Box := ⟨32636928,32702464,13172736,13238272,425984,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B715.box) (by decide +kernel) join709 B715.good

noncomputable def parent711 : Box := ⟨32636928,32702464,13172736,13238272,327680,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨32636928,32702464,13107200,13238272,327680,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent711) (by decide +kernel) B705.good join711

noncomputable def parent713 : Box := ⟨32702464,32735232,13205504,13238272,327680,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨32702464,32735232,13172736,13238272,327680,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent713) (by decide +kernel) B717.good join713

noncomputable def parent715 : Box := ⟨32735232,32768000,13205504,13238272,327680,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨32735232,32768000,13172736,13238272,327680,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent715) (by decide +kernel) B720.good join715

noncomputable def parent717 : Box := ⟨32702464,32768000,13172736,13238272,327680,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨32702464,32768000,13172736,13238272,327680,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B723.box) (by decide +kernel) join717 B723.good

noncomputable def parent719 : Box := ⟨32702464,32768000,13107200,13238272,327680,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent718) (by decide +kernel) B716.good join718

noncomputable def parent720 : Box := ⟨32636928,32768000,13107200,13238272,327680,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent712) (right := parent719) (by decide +kernel) join712 join719

noncomputable def parent721 : Box := ⟨32636928,32768000,13107200,13238272,131072,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent720) (by decide +kernel) J10.join702 join720

noncomputable def parent722 : Box := ⟨32636928,32669696,13238272,13271040,425984,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨32636928,32669696,13238272,13303808,425984,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B728.box) (by decide +kernel) join722 B728.good

noncomputable def parent724 : Box := ⟨32636928,32702464,13238272,13303808,425984,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B729.box) (by decide +kernel) join723 B729.good

noncomputable def parent725 : Box := ⟨32636928,32702464,13238272,13303808,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent724) (by decide +kernel) B725.good join724

noncomputable def parent726 : Box := ⟨32636928,32702464,13238272,13369344,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B730.box) (by decide +kernel) join725 B730.good

noncomputable def parent727 : Box := ⟨32702464,32768000,13238272,13303808,425984,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨32702464,32768000,13238272,13303808,327680,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent727) (by decide +kernel) B731.good join727

noncomputable def parent729 : Box := ⟨32702464,32768000,13238272,13369344,327680,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B734.box) (by decide +kernel) join728 B734.good

noncomputable def parent730 : Box := ⟨32636928,32768000,13238272,13369344,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨32636928,32768000,13238272,13369344,131072,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B724.box) (right := parent730) (by decide +kernel) B724.good join730

noncomputable def parent732 : Box := ⟨32636928,32768000,13107200,13369344,131072,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent731) (by decide +kernel) join721 join731

noncomputable def parent733 : Box := ⟨32505856,32768000,13107200,13369344,131072,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := J9.parent592) (right := parent732) (by decide +kernel) J9.join592 join732

noncomputable def parent734 : Box := ⟨32505856,32571392,13369344,13434880,131072,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent735 : Box := ⟨32505856,32571392,13369344,13434880,131072,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B737.box) (by decide +kernel) join734 B737.good

noncomputable def parent736 : Box := ⟨32505856,32571392,13369344,13500416,131072,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B738.box) (by decide +kernel) join735 B738.good

noncomputable def parent737 : Box := ⟨32505856,32636928,13369344,13500416,131072,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B739.box) (by decide +kernel) join736 B739.good

noncomputable def parent738 : Box := ⟨32505856,32636928,13369344,13500416,131072,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B740.box) (by decide +kernel) join737 B740.good

noncomputable def parent739 : Box := ⟨32505856,32571392,13500416,13631488,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent740 : Box := ⟨32505856,32636928,13500416,13631488,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent739) (right := B743.box) (by decide +kernel) join739 B743.good

noncomputable def parent741 : Box := ⟨32505856,32636928,13500416,13631488,131072,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B744.box) (by decide +kernel) join740 B744.good

noncomputable def parent742 : Box := ⟨32505856,32636928,13369344,13631488,131072,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨32505856,32768000,13369344,13631488,131072,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B745.box) (by decide +kernel) join742 B745.good

noncomputable def parent744 : Box := ⟨32505856,32768000,13107200,13631488,131072,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent743) (by decide +kernel) join733 join743

noncomputable def parent745 : Box := ⟨32768000,32776192,13139968,13156352,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent746 : Box := ⟨32776192,32784384,13139968,13156352,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent747 : Box := ⟨32768000,32784384,13139968,13156352,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨32768000,32784384,13139968,13156352,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B751.box) (by decide +kernel) join747 B751.good

noncomputable def parent749 : Box := ⟨32768000,32784384,13156352,13172736,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨32768000,32784384,13156352,13172736,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent749) (by decide +kernel) B752.good join749

noncomputable def parent751 : Box := ⟨32768000,32784384,13139968,13172736,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨32784384,32792576,13139968,13156352,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent753 : Box := ⟨32792576,32800768,13139968,13156352,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨32784384,32800768,13139968,13156352,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨32784384,32800768,13139968,13156352,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent756 : Box := ⟨32784384,32800768,13139968,13156352,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨32784384,32800768,13156352,13172736,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨32784384,32800768,13156352,13172736,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent757) (by decide +kernel) B761.good join757

noncomputable def parent759 : Box := ⟨32784384,32800768,13139968,13172736,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨32768000,32800768,13139968,13172736,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent751) (right := parent759) (by decide +kernel) join751 join759

noncomputable def parent761 : Box := ⟨32768000,32784384,13156352,13172736,180224,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨32768000,32784384,13156352,13172736,204800,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨32768000,32784384,13156352,13172736,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨32768000,32784384,13139968,13172736,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent763) (by decide +kernel) B764.good join763

noncomputable def parent765 : Box := ⟨32784384,32800768,13156352,13172736,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨32784384,32800768,13156352,13172736,204800,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨32784384,32800768,13156352,13172736,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J11

