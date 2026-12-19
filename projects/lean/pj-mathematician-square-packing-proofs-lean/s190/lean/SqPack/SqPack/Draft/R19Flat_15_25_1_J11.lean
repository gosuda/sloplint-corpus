import SqPack.Draft.R19Flat_15_25_1_G29

import SqPack.Draft.R19Flat_15_25_1_G30

import SqPack.Draft.R19Flat_15_25_1_G31

import SqPack.Draft.R19Flat_15_25_1_G32

import SqPack.Draft.R19Flat_15_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J11

noncomputable def parent704 : Box := ⟨7929856,7962624,13271040,13303808,278528,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨7929856,7962624,13271040,13303808,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨7929856,7962624,13238272,13303808,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent705) (by decide +kernel) J10.join701 join705

noncomputable def parent707 : Box := ⟨7929856,7995392,13238272,13303808,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B711.box) (by decide +kernel) join706 B711.good

noncomputable def parent708 : Box := ⟨7929856,7995392,13238272,13303808,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent707) (by decide +kernel) B699.good join707

noncomputable def parent709 : Box := ⟨7929856,7962624,13303808,13336576,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨7929856,7962624,13336576,13369344,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨7929856,7962624,13303808,13369344,229376,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨7929856,7995392,13303808,13369344,229376,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨7929856,7995392,13303808,13369344,131072,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent712) (by decide +kernel) B712.good join712

noncomputable def parent714 : Box := ⟨7929856,7995392,13238272,13369344,131072,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent713) (by decide +kernel) join708 join713

noncomputable def parent715 : Box := ⟨7864320,7995392,13238272,13369344,131072,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent714) (by decide +kernel) J10.join696 join714

noncomputable def parent716 : Box := ⟨7864320,7929856,13238272,13303808,425984,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent717 : Box := ⟨7864320,7929856,13238272,13303808,327680,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B718.box) (right := parent716) (by decide +kernel) B718.good join716

noncomputable def parent718 : Box := ⟨7864320,7929856,13238272,13369344,327680,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B721.box) (by decide +kernel) join717 B721.good

noncomputable def parent719 : Box := ⟨7929856,7962624,13238272,13303808,327680,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent720 : Box := ⟨7962624,7995392,13238272,13271040,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨7962624,7995392,13271040,13303808,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨7962624,7995392,13238272,13303808,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨7929856,7995392,13238272,13303808,327680,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨7962624,7995392,13238272,13271040,425984,475136⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨7962624,7995392,13238272,13271040,425984,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨7962624,7995392,13238272,13303808,425984,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B732.box) (by decide +kernel) join725 B732.good

noncomputable def parent727 : Box := ⟨7929856,7995392,13238272,13303808,425984,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent726) (by decide +kernel) B728.good join726

noncomputable def parent728 : Box := ⟨7929856,7995392,13238272,13303808,327680,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent723) (right := parent727) (by decide +kernel) join723 join727

noncomputable def parent729 : Box := ⟨7962624,7995392,13303808,13369344,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨7929856,7995392,13303808,13369344,327680,425984⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent729) (by decide +kernel) B733.good join729

noncomputable def parent731 : Box := ⟨7929856,7995392,13303808,13369344,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B736.box) (by decide +kernel) join730 B736.good

noncomputable def parent732 : Box := ⟨7929856,7995392,13238272,13369344,327680,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨7864320,7995392,13238272,13369344,327680,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent718) (right := parent732) (by decide +kernel) join718 join732

noncomputable def parent734 : Box := ⟨7864320,7995392,13238272,13369344,131072,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent715) (right := parent733) (by decide +kernel) join715 join733

noncomputable def parent735 : Box := ⟨7864320,7995392,13107200,13369344,131072,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := J10.parent650) (right := parent734) (by decide +kernel) J10.join650 join734

noncomputable def parent736 : Box := ⟨7995392,8003584,13131776,13139968,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent737 : Box := ⟨7995392,8003584,13123584,13139968,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent736) (by decide +kernel) B738.good join736

noncomputable def parent738 : Box := ⟨8003584,8011776,13131776,13139968,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨8003584,8011776,13123584,13139968,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent738) (by decide +kernel) B741.good join738

noncomputable def parent740 : Box := ⟨7995392,8011776,13123584,13139968,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨7995392,8011776,13123584,13139968,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B744.box) (by decide +kernel) join740 B744.good

noncomputable def parent742 : Box := ⟨7995392,8011776,13107200,13139968,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent741) (by decide +kernel) B737.good join741

noncomputable def parent743 : Box := ⟨8011776,8019968,13131776,13139968,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨8011776,8019968,13123584,13139968,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent743) (by decide +kernel) B746.good join743

noncomputable def parent745 : Box := ⟨8019968,8028160,13123584,13139968,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨8011776,8028160,13123584,13139968,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨8011776,8028160,13123584,13139968,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B751.box) (by decide +kernel) join746 B751.good

noncomputable def parent748 : Box := ⟨8011776,8028160,13107200,13139968,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent747) (by decide +kernel) B745.good join747

noncomputable def parent749 : Box := ⟨7995392,8028160,13107200,13139968,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent742) (right := parent748) (by decide +kernel) join742 join748

noncomputable def parent750 : Box := ⟨7995392,8028160,13107200,13139968,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent751 : Box := ⟨7995392,8028160,13107200,13139968,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨7995392,8011776,13139968,13156352,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent753 : Box := ⟨7995392,8003584,13139968,13156352,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent754 : Box := ⟨7995392,8011776,13139968,13156352,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B758.box) (by decide +kernel) join753 B758.good

noncomputable def parent755 : Box := ⟨7995392,8011776,13139968,13156352,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨7995392,8011776,13139968,13172736,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B759.box) (by decide +kernel) join755 B759.good

noncomputable def parent757 : Box := ⟨8011776,8028160,13139968,13156352,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent758 : Box := ⟨8011776,8019968,13139968,13156352,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent759 : Box := ⟨8019968,8028160,13139968,13156352,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨8011776,8028160,13139968,13156352,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨8011776,8028160,13139968,13156352,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent757) (right := parent760) (by decide +kernel) join757 join760

noncomputable def parent762 : Box := ⟨8011776,8028160,13139968,13172736,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨7995392,8028160,13139968,13172736,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent756) (right := parent762) (by decide +kernel) join756 join762

noncomputable def parent764 : Box := ⟨7995392,8011776,13139968,13156352,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent765 : Box := ⟨7995392,8011776,13139968,13156352,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B769.box) (by decide +kernel) join764 B769.good

noncomputable def parent766 : Box := ⟨7995392,8011776,13139968,13172736,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B770.box) (by decide +kernel) join765 B770.good

noncomputable def parent767 : Box := ⟨8011776,8028160,13139968,13156352,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J11

