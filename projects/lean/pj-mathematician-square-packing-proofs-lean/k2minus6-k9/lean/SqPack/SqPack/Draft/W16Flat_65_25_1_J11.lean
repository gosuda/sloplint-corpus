import SqPack.Draft.W16Flat_65_25_1_G29

import SqPack.Draft.W16Flat_65_25_1_G30

import SqPack.Draft.W16Flat_65_25_1_G31

import SqPack.Draft.W16Flat_65_25_1_G32

import SqPack.Draft.W16Flat_65_25_1_J10

import SqPack.Draft.W16Flat_65_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J11

noncomputable def parent704 : Box := ⟨34144256,34160640,13172736,13189120,278528,303104⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨34144256,34160640,13172736,13189120,303104,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨34144256,34160640,13172736,13189120,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨34144256,34160640,13189120,13205504,278528,303104⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨34144256,34160640,13189120,13205504,303104,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨34144256,34160640,13189120,13205504,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨34144256,34160640,13172736,13205504,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨34160640,34168832,13172736,13189120,278528,303104⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨34160640,34177024,13172736,13189120,278528,303104⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B718.box) (by decide +kernel) join711 B718.good

noncomputable def parent713 : Box := ⟨34160640,34177024,13172736,13189120,303104,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨34160640,34177024,13172736,13189120,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨34160640,34168832,13189120,13197312,278528,303104⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨34160640,34168832,13189120,13205504,278528,303104⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨34160640,34177024,13189120,13205504,278528,303104⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B724.box) (by decide +kernel) join716 B724.good

noncomputable def parent718 : Box := ⟨34168832,34177024,13189120,13205504,303104,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent719 : Box := ⟨34160640,34177024,13189120,13205504,303104,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent718) (by decide +kernel) B725.good join718

noncomputable def parent720 : Box := ⟨34160640,34177024,13189120,13205504,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨34160640,34177024,13172736,13205504,278528,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent720) (by decide +kernel) join714 join720

noncomputable def parent722 : Box := ⟨34144256,34177024,13172736,13205504,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent710) (right := parent721) (by decide +kernel) join710 join721

noncomputable def parent723 : Box := ⟨34144256,34177024,13172736,13205504,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent722) (by decide +kernel) J10.join703 join722

noncomputable def parent724 : Box := ⟨34144256,34160640,13205504,13221888,229376,253952⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent725 : Box := ⟨34144256,34160640,13205504,13221888,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B730.box) (by decide +kernel) join724 B730.good

noncomputable def parent726 : Box := ⟨34144256,34160640,13205504,13238272,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨34144256,34177024,13205504,13238272,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B732.box) (by decide +kernel) join726 B732.good

noncomputable def parent728 : Box := ⟨34160640,34177024,13205504,13238272,278528,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨34144256,34177024,13205504,13238272,278528,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent728) (by decide +kernel) B733.good join728

noncomputable def parent730 : Box := ⟨34144256,34177024,13205504,13238272,229376,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨34144256,34177024,13172736,13238272,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent730) (by decide +kernel) join723 join730

noncomputable def parent732 : Box := ⟨34177024,34209792,13172736,13205504,278528,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨34177024,34209792,13172736,13205504,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent732) (by decide +kernel) B736.good join732

noncomputable def parent734 : Box := ⟨34177024,34209792,13172736,13238272,229376,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B739.box) (by decide +kernel) join733 B739.good

noncomputable def parent735 : Box := ⟨34144256,34209792,13172736,13238272,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨34144256,34209792,13172736,13238272,131072,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := J10.parent686) (right := parent735) (by decide +kernel) J10.join686 join735

noncomputable def parent737 : Box := ⟨34144256,34209792,13107200,13238272,131072,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := J10.parent676) (right := parent736) (by decide +kernel) J10.join676 join736

noncomputable def parent738 : Box := ⟨34078720,34209792,13107200,13238272,131072,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := J9.parent602) (right := parent737) (by decide +kernel) J9.join602 join737

noncomputable def parent739 : Box := ⟨34111488,34144256,13107200,13172736,327680,425984⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent740 : Box := ⟨34078720,34144256,13107200,13172736,327680,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent739) (by decide +kernel) B740.good join739

noncomputable def parent741 : Box := ⟨34078720,34144256,13107200,13172736,327680,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B743.box) (by decide +kernel) join740 B743.good

noncomputable def parent742 : Box := ⟨34111488,34144256,13172736,13205504,327680,376832⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent743 : Box := ⟨34111488,34144256,13172736,13205504,327680,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B747.box) (by decide +kernel) join742 B747.good

noncomputable def parent744 : Box := ⟨34111488,34144256,13205504,13238272,327680,376832⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨34111488,34144256,13205504,13238272,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B750.box) (by decide +kernel) join744 B750.good

noncomputable def parent746 : Box := ⟨34111488,34144256,13172736,13238272,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨34078720,34144256,13172736,13238272,327680,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent746) (by decide +kernel) B744.good join746

noncomputable def parent748 : Box := ⟨34078720,34144256,13172736,13238272,327680,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B751.box) (by decide +kernel) join747 B751.good

noncomputable def parent749 : Box := ⟨34078720,34144256,13107200,13238272,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent748) (by decide +kernel) join741 join748

noncomputable def parent750 : Box := ⟨34144256,34177024,13139968,13172736,327680,376832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent751 : Box := ⟨34144256,34177024,13139968,13172736,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B755.box) (by decide +kernel) join750 B755.good

noncomputable def parent752 : Box := ⟨34144256,34177024,13107200,13172736,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent751) (by decide +kernel) B752.good join751

noncomputable def parent753 : Box := ⟨34177024,34209792,13139968,13172736,376832,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨34177024,34209792,13139968,13172736,327680,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B757.box) (right := parent753) (by decide +kernel) B757.good join753

noncomputable def parent755 : Box := ⟨34177024,34209792,13107200,13172736,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent754) (by decide +kernel) B756.good join754

noncomputable def parent756 : Box := ⟨34144256,34209792,13107200,13172736,327680,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨34144256,34209792,13107200,13172736,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent758 : Box := ⟨34144256,34209792,13107200,13172736,327680,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨34144256,34160640,13172736,13205504,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent760 : Box := ⟨34160640,34177024,13189120,13205504,327680,352256⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨34160640,34177024,13189120,13205504,327680,376832⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B767.box) (by decide +kernel) join760 B767.good

noncomputable def parent762 : Box := ⟨34160640,34177024,13172736,13205504,327680,376832⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent761) (by decide +kernel) B764.good join761

noncomputable def parent763 : Box := ⟨34144256,34177024,13172736,13205504,327680,376832⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨34144256,34177024,13172736,13205504,376832,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨34144256,34177024,13172736,13205504,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨34160640,34177024,13205504,13221888,327680,376832⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨34160640,34177024,13205504,13238272,327680,376832⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B773.box) (by decide +kernel) join766 B773.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J11

