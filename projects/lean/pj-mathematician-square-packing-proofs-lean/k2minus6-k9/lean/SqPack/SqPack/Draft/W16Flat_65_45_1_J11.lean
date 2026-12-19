import SqPack.Draft.W16Flat_65_45_1_G29

import SqPack.Draft.W16Flat_65_45_1_G30

import SqPack.Draft.W16Flat_65_45_1_G31

import SqPack.Draft.W16Flat_65_45_1_G32

import SqPack.Draft.W16Flat_65_45_1_J10

import SqPack.Draft.W16Flat_65_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J11

noncomputable def parent704 : Box := ⟨34160640,34168832,23674880,23691264,278528,303104⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨34160640,34177024,23674880,23691264,278528,303104⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨34168832,34177024,23674880,23691264,303104,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨34160640,34177024,23674880,23691264,303104,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent706) (by decide +kernel) B713.good join706

noncomputable def parent708 : Box := ⟨34160640,34177024,23674880,23691264,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨34160640,34177024,23658496,23691264,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent708) (by decide +kernel) J10.join703 join708

noncomputable def parent710 : Box := ⟨34144256,34177024,23658496,23691264,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent709) (by decide +kernel) J10.join700 join709

noncomputable def parent711 : Box := ⟨34144256,34177024,23658496,23691264,229376,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := J10.parent693) (right := parent710) (by decide +kernel) J10.join693 join710

noncomputable def parent712 : Box := ⟨34144256,34160640,23691264,23707648,229376,253952⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨34144256,34160640,23691264,23707648,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨34144256,34160640,23691264,23724032,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B719.box) (by decide +kernel) join713 B719.good

noncomputable def parent715 : Box := ⟨34144256,34177024,23691264,23724032,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨34144256,34160640,23691264,23724032,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨34160640,34177024,23691264,23707648,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨34160640,34177024,23691264,23724032,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B725.box) (by decide +kernel) join717 B725.good

noncomputable def parent719 : Box := ⟨34144256,34177024,23691264,23724032,278528,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨34144256,34177024,23691264,23724032,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent715) (right := parent719) (by decide +kernel) join715 join719

noncomputable def parent721 : Box := ⟨34144256,34177024,23658496,23724032,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent720) (by decide +kernel) join711 join720

noncomputable def parent722 : Box := ⟨34144256,34209792,23658496,23724032,229376,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B726.box) (by decide +kernel) join721 B726.good

noncomputable def parent723 : Box := ⟨34144256,34209792,23658496,23724032,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := J10.parent672) (right := parent722) (by decide +kernel) J10.join672 join722

noncomputable def parent724 : Box := ⟨34144256,34209792,23592960,23724032,131072,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := J10.parent664) (right := parent723) (by decide +kernel) J10.join664 join723

noncomputable def parent725 : Box := ⟨34078720,34209792,23592960,23724032,131072,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := J9.parent616) (right := parent724) (by decide +kernel) J9.join616 join724

noncomputable def parent726 : Box := ⟨34111488,34144256,23625728,23658496,327680,376832⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent727 : Box := ⟨34111488,34144256,23625728,23658496,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B731.box) (by decide +kernel) join726 B731.good

noncomputable def parent728 : Box := ⟨34111488,34144256,23592960,23658496,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent727) (by decide +kernel) B728.good join727

noncomputable def parent729 : Box := ⟨34078720,34144256,23592960,23658496,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent728) (by decide +kernel) B727.good join728

noncomputable def parent730 : Box := ⟨34078720,34144256,23592960,23658496,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B732.box) (by decide +kernel) join729 B732.good

noncomputable def parent731 : Box := ⟨34111488,34144256,23658496,23691264,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent732 : Box := ⟨34111488,34144256,23658496,23691264,327680,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B736.box) (by decide +kernel) join731 B736.good

noncomputable def parent733 : Box := ⟨34111488,34144256,23691264,23724032,327680,376832⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent734 : Box := ⟨34111488,34144256,23691264,23724032,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B739.box) (by decide +kernel) join733 B739.good

noncomputable def parent735 : Box := ⟨34111488,34144256,23658496,23724032,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨34078720,34144256,23658496,23724032,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent735) (by decide +kernel) B733.good join735

noncomputable def parent737 : Box := ⟨34078720,34144256,23658496,23724032,327680,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B740.box) (by decide +kernel) join736 B740.good

noncomputable def parent738 : Box := ⟨34078720,34144256,23592960,23724032,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent737) (by decide +kernel) join730 join737

noncomputable def parent739 : Box := ⟨34144256,34177024,23592960,23625728,327680,376832⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent740 : Box := ⟨34144256,34177024,23592960,23625728,327680,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B743.box) (by decide +kernel) join739 B743.good

noncomputable def parent741 : Box := ⟨34160640,34177024,23625728,23658496,327680,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent742 : Box := ⟨34144256,34177024,23625728,23658496,327680,376832⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent741) (by decide +kernel) B744.good join741

noncomputable def parent743 : Box := ⟨34144256,34177024,23625728,23658496,376832,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨34144256,34177024,23625728,23658496,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨34144256,34177024,23592960,23658496,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent744) (by decide +kernel) join740 join744

noncomputable def parent746 : Box := ⟨34177024,34209792,23592960,23625728,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent747 : Box := ⟨34177024,34193408,23642112,23658496,327680,376832⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨34177024,34193408,23625728,23658496,327680,376832⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent747) (by decide +kernel) B751.good join747

noncomputable def parent749 : Box := ⟨34177024,34209792,23625728,23658496,327680,376832⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B754.box) (by decide +kernel) join748 B754.good

noncomputable def parent750 : Box := ⟨34177024,34209792,23625728,23658496,376832,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨34177024,34209792,23625728,23658496,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨34177024,34209792,23592960,23658496,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent751) (by decide +kernel) join746 join751

noncomputable def parent753 : Box := ⟨34144256,34209792,23592960,23658496,327680,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent745) (right := parent752) (by decide +kernel) join745 join752

noncomputable def parent754 : Box := ⟨34144256,34177024,23592960,23658496,425984,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent755 : Box := ⟨34177024,34209792,23625728,23658496,425984,475136⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨34177024,34209792,23625728,23658496,425984,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B762.box) (by decide +kernel) join755 B762.good

noncomputable def parent757 : Box := ⟨34177024,34209792,23592960,23658496,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent756) (by decide +kernel) B759.good join756

noncomputable def parent758 : Box := ⟨34144256,34209792,23592960,23658496,425984,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨34144256,34209792,23592960,23658496,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent753) (right := parent758) (by decide +kernel) join753 join758

noncomputable def parent760 : Box := ⟨34144256,34160640,23674880,23691264,327680,376832⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨34144256,34160640,23658496,23691264,327680,376832⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent760) (by decide +kernel) B763.good join760

noncomputable def parent762 : Box := ⟨34160640,34177024,23658496,23674880,327680,352256⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨34160640,34177024,23658496,23674880,327680,376832⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B768.box) (by decide +kernel) join762 B768.good

noncomputable def parent764 : Box := ⟨34160640,34177024,23674880,23691264,327680,352256⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent765 : Box := ⟨34160640,34177024,23674880,23691264,327680,376832⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨34160640,34177024,23658496,23691264,327680,376832⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨34144256,34177024,23658496,23691264,327680,376832⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent761) (right := parent766) (by decide +kernel) join761 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J11

