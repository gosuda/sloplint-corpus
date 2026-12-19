import SqPack.Draft.W16Flat_25_65_1_G29

import SqPack.Draft.W16Flat_25_65_1_G30

import SqPack.Draft.W16Flat_25_65_1_G31

import SqPack.Draft.W16Flat_25_65_1_G32

import SqPack.Draft.W16Flat_25_65_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J11

noncomputable def parent704 : Box := ⟨13139968,13156352,34242560,34275328,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨13156352,13172736,34242560,34275328,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent706 : Box := ⟨13139968,13172736,34242560,34275328,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨13156352,13172736,34242560,34258944,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨13156352,13172736,34258944,34275328,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨13156352,13172736,34242560,34275328,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨13139968,13172736,34242560,34275328,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B711.box) (right := parent709) (by decide +kernel) B711.good join709

noncomputable def parent711 : Box := ⟨13139968,13172736,34242560,34275328,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent706) (right := parent710) (by decide +kernel) join706 join710

noncomputable def parent712 : Box := ⟨13139968,13172736,34209792,34275328,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := J10.parent697) (right := parent711) (by decide +kernel) J10.join697 join711

noncomputable def parent713 : Box := ⟨13107200,13172736,34209792,34275328,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := J10.parent683) (right := parent712) (by decide +kernel) J10.join683 join712

noncomputable def parent714 : Box := ⟨13139968,13172736,34209792,34242560,229376,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent715 : Box := ⟨13139968,13172736,34209792,34275328,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B719.box) (by decide +kernel) join714 B719.good

noncomputable def parent716 : Box := ⟨13107200,13172736,34209792,34275328,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent715) (by decide +kernel) B716.good join715

noncomputable def parent717 : Box := ⟨13107200,13172736,34209792,34275328,131072,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨13107200,13139968,34275328,34340864,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent719 : Box := ⟨13139968,13148160,34275328,34291712,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent720 : Box := ⟨13139968,13156352,34275328,34291712,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B724.box) (by decide +kernel) join719 B724.good

noncomputable def parent721 : Box := ⟨13139968,13156352,34275328,34291712,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B725.box) (by decide +kernel) join720 B725.good

noncomputable def parent722 : Box := ⟨13139968,13148160,34291712,34308096,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨13139968,13156352,34291712,34308096,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B728.box) (by decide +kernel) join722 B728.good

noncomputable def parent724 : Box := ⟨13139968,13156352,34291712,34308096,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B729.box) (by decide +kernel) join723 B729.good

noncomputable def parent725 : Box := ⟨13139968,13156352,34275328,34308096,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨13156352,13172736,34275328,34308096,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨13139968,13172736,34275328,34308096,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨13156352,13172736,34275328,34291712,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨13156352,13172736,34291712,34308096,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨13156352,13172736,34275328,34308096,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨13139968,13172736,34275328,34308096,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent730) (by decide +kernel) B732.good join730

noncomputable def parent732 : Box := ⟨13139968,13172736,34275328,34308096,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent727) (right := parent731) (by decide +kernel) join727 join731

noncomputable def parent733 : Box := ⟨13139968,13156352,34308096,34324480,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent734 : Box := ⟨13139968,13156352,34308096,34324480,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B739.box) (by decide +kernel) join733 B739.good

noncomputable def parent735 : Box := ⟨13139968,13156352,34324480,34340864,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨13139968,13156352,34324480,34340864,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨13139968,13156352,34308096,34340864,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨13156352,13172736,34308096,34340864,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨13139968,13172736,34308096,34340864,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨13156352,13172736,34308096,34324480,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨13156352,13172736,34324480,34340864,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨13156352,13172736,34308096,34340864,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨13139968,13172736,34308096,34340864,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent742) (by decide +kernel) B745.good join742

noncomputable def parent744 : Box := ⟨13139968,13172736,34308096,34340864,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent739) (right := parent743) (by decide +kernel) join739 join743

noncomputable def parent745 : Box := ⟨13139968,13172736,34275328,34340864,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent744) (by decide +kernel) join732 join744

noncomputable def parent746 : Box := ⟨13107200,13172736,34275328,34340864,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent718) (right := parent745) (by decide +kernel) join718 join745

noncomputable def parent747 : Box := ⟨13139968,13172736,34275328,34340864,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent748 : Box := ⟨13107200,13172736,34275328,34340864,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent747) (by decide +kernel) B750.good join747

noncomputable def parent749 : Box := ⟨13107200,13172736,34275328,34340864,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨13107200,13172736,34209792,34340864,131072,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent749) (by decide +kernel) join717 join749

noncomputable def parent751 : Box := ⟨13172736,13205504,34209792,34275328,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent752 : Box := ⟨13172736,13238272,34209792,34275328,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent751) (right := B755.box) (by decide +kernel) join751 B755.good

noncomputable def parent753 : Box := ⟨13172736,13205504,34209792,34242560,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent754 : Box := ⟨13172736,13205504,34242560,34275328,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨13172736,13205504,34209792,34275328,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨13172736,13238272,34209792,34275328,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B760.box) (by decide +kernel) join755 B760.good

noncomputable def parent757 : Box := ⟨13172736,13238272,34209792,34275328,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent752) (right := parent756) (by decide +kernel) join752 join756

noncomputable def parent758 : Box := ⟨13172736,13205504,34275328,34340864,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent759 : Box := ⟨13172736,13238272,34275328,34340864,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B763.box) (by decide +kernel) join758 B763.good

noncomputable def parent760 : Box := ⟨13172736,13205504,34275328,34308096,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨13172736,13205504,34308096,34340864,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨13172736,13205504,34275328,34340864,229376,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨13172736,13238272,34275328,34340864,229376,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B768.box) (by decide +kernel) join762 B768.good

noncomputable def parent764 : Box := ⟨13172736,13238272,34275328,34340864,131072,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent759) (right := parent763) (by decide +kernel) join759 join763

noncomputable def parent765 : Box := ⟨13172736,13238272,34209792,34340864,131072,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent764) (by decide +kernel) join757 join764

noncomputable def parent766 : Box := ⟨13107200,13238272,34209792,34340864,131072,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent750) (right := parent765) (by decide +kernel) join750 join765

noncomputable def parent767 : Box := ⟨13107200,13172736,34209792,34275328,425984,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J11

