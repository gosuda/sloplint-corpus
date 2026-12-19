import SqPack.Draft.W16Flat_64_25_1_G29

import SqPack.Draft.W16Flat_64_25_1_G30

import SqPack.Draft.W16Flat_64_25_1_G31

import SqPack.Draft.W16Flat_64_25_1_G32

import SqPack.Draft.W16Flat_64_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J11

noncomputable def parent704 : Box := ⟨33996800,34004992,13172736,13180928,278528,303104⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨33996800,34004992,13172736,13189120,278528,303104⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨34004992,34013184,13172736,13189120,278528,303104⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨33996800,34013184,13172736,13189120,278528,303104⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨33996800,34013184,13172736,13189120,303104,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨33996800,34013184,13172736,13189120,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨33996800,34004992,13189120,13197312,278528,303104⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨33996800,34004992,13189120,13205504,278528,303104⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B720.box) (by decide +kernel) join710 B720.good

noncomputable def parent712 : Box := ⟨33996800,34013184,13189120,13205504,278528,303104⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B721.box) (by decide +kernel) join711 B721.good

noncomputable def parent713 : Box := ⟨33996800,34013184,13189120,13205504,303104,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent714 : Box := ⟨33996800,34013184,13189120,13205504,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨33996800,34013184,13172736,13205504,278528,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent714) (by decide +kernel) join709 join714

noncomputable def parent716 : Box := ⟨33980416,34013184,13172736,13205504,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent715) (by decide +kernel) J10.join703 join715

noncomputable def parent717 : Box := ⟨33980416,34013184,13172736,13205504,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := J10.parent689) (right := parent716) (by decide +kernel) J10.join689 join716

noncomputable def parent718 : Box := ⟨33980416,34013184,13205504,13238272,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨33980416,34013184,13205504,13238272,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B724.box) (right := parent718) (by decide +kernel) B724.good join718

noncomputable def parent720 : Box := ⟨33980416,34013184,13172736,13238272,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨33947648,34013184,13172736,13238272,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := J10.parent661) (right := parent720) (by decide +kernel) J10.join661 join720

noncomputable def parent722 : Box := ⟨33947648,34013184,13172736,13238272,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := J10.parent656) (right := parent721) (by decide +kernel) J10.join656 join721

noncomputable def parent723 : Box := ⟨33947648,34013184,13107200,13238272,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := J10.parent647) (right := parent722) (by decide +kernel) J10.join647 join722

noncomputable def parent724 : Box := ⟨34029568,34037760,13123584,13139968,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨34037760,34045952,13131776,13139968,131072,143360⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨34037760,34045952,13131776,13139968,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B734.box) (by decide +kernel) join725 B734.good

noncomputable def parent727 : Box := ⟨34037760,34045952,13123584,13139968,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent726) (by decide +kernel) B731.good join726

noncomputable def parent728 : Box := ⟨34029568,34045952,13123584,13139968,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨34029568,34045952,13123584,13139968,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨34029568,34045952,13123584,13139968,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨34029568,34045952,13107200,13139968,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent730) (by decide +kernel) B728.good join730

noncomputable def parent732 : Box := ⟨34013184,34045952,13107200,13139968,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent731) (by decide +kernel) B727.good join731

noncomputable def parent733 : Box := ⟨34029568,34045952,13107200,13139968,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨34013184,34045952,13107200,13139968,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent733) (by decide +kernel) B737.good join733

noncomputable def parent735 : Box := ⟨34013184,34045952,13107200,13139968,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨34013184,34021376,13148160,13156352,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨34013184,34021376,13139968,13156352,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent736) (by decide +kernel) B740.good join736

noncomputable def parent738 : Box := ⟨34021376,34029568,13148160,13156352,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨34021376,34029568,13139968,13156352,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent738) (by decide +kernel) B743.good join738

noncomputable def parent740 : Box := ⟨34013184,34029568,13139968,13156352,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨34021376,34029568,13139968,13148160,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨34025472,34029568,13152256,13156352,161792,167936⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent743 : Box := ⟨34025472,34029568,13152256,13156352,155648,167936⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent742) (by decide +kernel) B751.good join742

noncomputable def parent744 : Box := ⟨34025472,34029568,13148160,13156352,155648,167936⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent743) (by decide +kernel) B750.good join743

noncomputable def parent745 : Box := ⟨34021376,34029568,13148160,13156352,155648,167936⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B749.box) (right := parent744) (by decide +kernel) B749.good join744

noncomputable def parent746 : Box := ⟨34025472,34029568,13148160,13156352,167936,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent747 : Box := ⟨34021376,34029568,13148160,13156352,167936,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B754.box) (right := parent746) (by decide +kernel) B754.good join746

noncomputable def parent748 : Box := ⟨34021376,34029568,13148160,13156352,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨34021376,34029568,13139968,13156352,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent748) (by decide +kernel) join741 join748

noncomputable def parent750 : Box := ⟨34013184,34029568,13139968,13156352,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent749) (by decide +kernel) B746.good join749

noncomputable def parent751 : Box := ⟨34013184,34029568,13139968,13156352,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent740) (right := parent750) (by decide +kernel) join740 join750

noncomputable def parent752 : Box := ⟨34025472,34029568,13156352,13160448,155648,167936⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨34025472,34029568,13156352,13164544,155648,167936⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B762.box) (by decide +kernel) join752 B762.good

noncomputable def parent754 : Box := ⟨34021376,34029568,13156352,13164544,155648,167936⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent753) (by decide +kernel) B759.good join753

noncomputable def parent755 : Box := ⟨34021376,34025472,13156352,13164544,167936,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨34025472,34029568,13156352,13160448,167936,174080⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨34025472,34029568,13156352,13160448,167936,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B767.box) (by decide +kernel) join756 B767.good

noncomputable def parent758 : Box := ⟨34025472,34029568,13160448,13164544,174080,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent759 : Box := ⟨34025472,34029568,13160448,13164544,167936,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent758) (by decide +kernel) B768.good join758

noncomputable def parent760 : Box := ⟨34025472,34029568,13156352,13164544,167936,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨34021376,34029568,13156352,13164544,167936,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent755) (right := parent760) (by decide +kernel) join755 join760

noncomputable def parent762 : Box := ⟨34021376,34029568,13156352,13164544,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent754) (right := parent761) (by decide +kernel) join754 join761

noncomputable def parent763 : Box := ⟨34021376,34029568,13156352,13172736,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨34013184,34029568,13156352,13172736,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent763) (by decide +kernel) B758.good join763

noncomputable def parent765 : Box := ⟨34013184,34029568,13156352,13172736,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B757.box) (right := parent764) (by decide +kernel) B757.good join764

noncomputable def parent766 : Box := ⟨34013184,34029568,13139968,13172736,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent765) (by decide +kernel) join751 join765

noncomputable def parent767 : Box := ⟨34033664,34037760,13139968,13144064,131072,143360⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J11

