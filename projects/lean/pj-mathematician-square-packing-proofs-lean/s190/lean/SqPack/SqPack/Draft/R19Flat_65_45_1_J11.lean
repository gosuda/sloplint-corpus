import SqPack.Draft.R19Flat_65_45_1_G29

import SqPack.Draft.R19Flat_65_45_1_G30

import SqPack.Draft.R19Flat_65_45_1_G31

import SqPack.Draft.R19Flat_65_45_1_G32

import SqPack.Draft.R19Flat_65_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J11

noncomputable def parent704 : Box := ⟨34111488,34144256,23724032,23756800,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B707.box) (by decide +kernel) J10.join703 B707.good

noncomputable def parent705 : Box := ⟨34127872,34144256,23724032,23756800,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent706 : Box := ⟨34111488,34144256,23724032,23756800,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B708.box) (right := parent705) (by decide +kernel) B708.good join705

noncomputable def parent707 : Box := ⟨34111488,34144256,23724032,23756800,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨34111488,34127872,23756800,23789568,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨34111488,34144256,23756800,23789568,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨34127872,34144256,23756800,23789568,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨34111488,34144256,23756800,23789568,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent710) (by decide +kernel) B714.good join710

noncomputable def parent712 : Box := ⟨34111488,34144256,23756800,23789568,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨34111488,34144256,23724032,23789568,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent712) (by decide +kernel) join707 join712

noncomputable def parent714 : Box := ⟨34078720,34144256,23724032,23789568,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent713) (by decide +kernel) J10.join699 join713

noncomputable def parent715 : Box := ⟨34111488,34144256,23724032,23756800,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent716 : Box := ⟨34111488,34144256,23724032,23756800,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B720.box) (by decide +kernel) join715 B720.good

noncomputable def parent717 : Box := ⟨34111488,34144256,23724032,23789568,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B721.box) (by decide +kernel) join716 B721.good

noncomputable def parent718 : Box := ⟨34078720,34144256,23724032,23789568,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent717) (by decide +kernel) B717.good join717

noncomputable def parent719 : Box := ⟨34078720,34144256,23724032,23789568,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent714) (right := parent718) (by decide +kernel) join714 join718

noncomputable def parent720 : Box := ⟨34078720,34111488,23789568,23822336,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent721 : Box := ⟨34078720,34111488,23789568,23822336,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B724.box) (by decide +kernel) join720 B724.good

noncomputable def parent722 : Box := ⟨34078720,34111488,23789568,23855104,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B725.box) (by decide +kernel) join721 B725.good

noncomputable def parent723 : Box := ⟨34111488,34144256,23789568,23822336,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent724 : Box := ⟨34111488,34144256,23789568,23822336,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent725 : Box := ⟨34111488,34144256,23789568,23822336,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨34111488,34127872,23822336,23855104,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨34111488,34144256,23822336,23855104,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B732.box) (by decide +kernel) join726 B732.good

noncomputable def parent728 : Box := ⟨34111488,34144256,23822336,23855104,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B733.box) (by decide +kernel) join727 B733.good

noncomputable def parent729 : Box := ⟨34111488,34144256,23789568,23855104,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨34078720,34144256,23789568,23855104,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent722) (right := parent729) (by decide +kernel) join722 join729

noncomputable def parent731 : Box := ⟨34078720,34144256,23789568,23855104,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent732 : Box := ⟨34078720,34144256,23789568,23855104,131072,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨34078720,34144256,23724032,23855104,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent732) (by decide +kernel) join719 join732

noncomputable def parent734 : Box := ⟨34144256,34177024,23724032,23756800,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨34144256,34177024,23724032,23756800,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent734) (by decide +kernel) B737.good join734

noncomputable def parent736 : Box := ⟨34144256,34177024,23756800,23789568,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨34144256,34177024,23724032,23789568,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨34144256,34209792,23724032,23789568,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B742.box) (by decide +kernel) join737 B742.good

noncomputable def parent739 : Box := ⟨34144256,34209792,23724032,23789568,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent738) (by decide +kernel) B736.good join738

noncomputable def parent740 : Box := ⟨34144256,34177024,23789568,23855104,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨34144256,34209792,23789568,23855104,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent740) (right := B746.box) (by decide +kernel) join740 B746.good

noncomputable def parent742 : Box := ⟨34144256,34209792,23789568,23855104,131072,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent741) (by decide +kernel) B743.good join741

noncomputable def parent743 : Box := ⟨34144256,34209792,23724032,23855104,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨34078720,34209792,23724032,23855104,131072,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent733) (right := parent743) (by decide +kernel) join733 join743

noncomputable def parent745 : Box := ⟨34078720,34144256,23724032,23789568,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent746 : Box := ⟨34078720,34144256,23724032,23855104,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B749.box) (by decide +kernel) join745 B749.good

noncomputable def parent747 : Box := ⟨34144256,34177024,23724032,23756800,327680,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent748 : Box := ⟨34144256,34177024,23724032,23789568,327680,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B752.box) (by decide +kernel) join747 B752.good

noncomputable def parent749 : Box := ⟨34177024,34209792,23724032,23756800,327680,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨34177024,34209792,23724032,23789568,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B755.box) (by decide +kernel) join749 B755.good

noncomputable def parent751 : Box := ⟨34144256,34209792,23724032,23789568,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨34144256,34177024,23724032,23789568,425984,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨34177024,34209792,23724032,23756800,425984,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨34177024,34209792,23724032,23789568,425984,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨34144256,34209792,23724032,23789568,425984,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨34144256,34209792,23724032,23789568,327680,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent751) (right := parent755) (by decide +kernel) join751 join755

noncomputable def parent757 : Box := ⟨34144256,34209792,23789568,23855104,327680,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨34144256,34209792,23789568,23855104,327680,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B763.box) (by decide +kernel) join757 B763.good

noncomputable def parent759 : Box := ⟨34144256,34209792,23724032,23855104,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨34078720,34209792,23724032,23855104,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent746) (right := parent759) (by decide +kernel) join746 join759

noncomputable def parent761 : Box := ⟨34078720,34209792,23724032,23855104,131072,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent744) (right := parent760) (by decide +kernel) join744 join760

noncomputable def parent762 : Box := ⟨34078720,34209792,23592960,23855104,131072,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := J10.parent692) (right := parent761) (by decide +kernel) J10.join692 join761

noncomputable def parent763 : Box := ⟨34209792,34242560,23625728,23658496,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent764 : Box := ⟨34209792,34242560,23625728,23658496,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B767.box) (by decide +kernel) join763 B767.good

noncomputable def parent765 : Box := ⟨34209792,34242560,23592960,23658496,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent764) (by decide +kernel) B764.good join764

noncomputable def parent766 : Box := ⟨34242560,34275328,23625728,23658496,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent767 : Box := ⟨34242560,34275328,23625728,23658496,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B771.box) (by decide +kernel) join766 B771.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J11

