import SqPack.Draft.R19Flat_45_65_1_G29

import SqPack.Draft.R19Flat_45_65_1_G30

import SqPack.Draft.R19Flat_45_65_1_G31

import SqPack.Draft.R19Flat_45_65_1_G32

import SqPack.Draft.R19Flat_45_65_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_65_1.J11

noncomputable def parent704 : Box := ⟨23756800,23789568,34144256,34177024,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨23756800,23789568,34144256,34209792,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨23724032,23789568,34144256,34209792,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨23724032,23789568,34144256,34209792,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B703.box) (right := parent706) (by decide +kernel) B703.good join706

noncomputable def parent708 : Box := ⟨23724032,23789568,34078720,34209792,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent707) (by decide +kernel) J10.join700 join707

noncomputable def parent709 : Box := ⟨23789568,23822336,34078720,34111488,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent710 : Box := ⟨23789568,23822336,34078720,34111488,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B713.box) (by decide +kernel) join709 B713.good

noncomputable def parent711 : Box := ⟨23789568,23822336,34111488,34144256,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent712 : Box := ⟨23789568,23822336,34111488,34144256,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B716.box) (by decide +kernel) join711 B716.good

noncomputable def parent713 : Box := ⟨23789568,23822336,34078720,34144256,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨23822336,23855104,34078720,34111488,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent715 : Box := ⟨23822336,23855104,34078720,34111488,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B719.box) (by decide +kernel) join714 B719.good

noncomputable def parent716 : Box := ⟨23822336,23855104,34111488,34144256,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent717 : Box := ⟨23822336,23855104,34078720,34144256,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨23789568,23855104,34078720,34144256,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent713) (right := parent717) (by decide +kernel) join713 join717

noncomputable def parent719 : Box := ⟨23789568,23822336,34078720,34144256,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent720 : Box := ⟨23789568,23855104,34078720,34144256,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B724.box) (by decide +kernel) join719 B724.good

noncomputable def parent721 : Box := ⟨23789568,23855104,34078720,34144256,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨23789568,23855104,34144256,34209792,229376,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨23789568,23855104,34144256,34209792,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent722) (by decide +kernel) B725.good join722

noncomputable def parent724 : Box := ⟨23789568,23855104,34078720,34209792,131072,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨23724032,23855104,34078720,34209792,131072,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent708) (right := parent724) (by decide +kernel) join708 join724

noncomputable def parent726 : Box := ⟨23724032,23789568,34078720,34144256,327680,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent727 : Box := ⟨23724032,23789568,34078720,34144256,327680,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B730.box) (by decide +kernel) join726 B730.good

noncomputable def parent728 : Box := ⟨23724032,23756800,34177024,34209792,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨23724032,23756800,34144256,34209792,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent728) (by decide +kernel) B731.good join728

noncomputable def parent730 : Box := ⟨23724032,23789568,34144256,34209792,327680,425984⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B734.box) (by decide +kernel) join729 B734.good

noncomputable def parent731 : Box := ⟨23724032,23756800,34177024,34209792,425984,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨23724032,23756800,34144256,34209792,425984,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨23724032,23789568,34144256,34209792,425984,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent732) (right := B738.box) (by decide +kernel) join732 B738.good

noncomputable def parent734 : Box := ⟨23724032,23789568,34144256,34209792,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨23724032,23789568,34078720,34209792,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent734) (by decide +kernel) join727 join734

noncomputable def parent736 : Box := ⟨23789568,23855104,34144256,34209792,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨23789568,23855104,34144256,34209792,327680,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B742.box) (by decide +kernel) join736 B742.good

noncomputable def parent738 : Box := ⟨23789568,23855104,34078720,34209792,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent737) (by decide +kernel) B739.good join737

noncomputable def parent739 : Box := ⟨23724032,23855104,34078720,34209792,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨23724032,23855104,34078720,34209792,131072,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent725) (right := parent739) (by decide +kernel) join725 join739

noncomputable def parent741 : Box := ⟨23724032,23756800,34209792,34242560,475136,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent742 : Box := ⟨23724032,23756800,34209792,34242560,425984,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent741) (by decide +kernel) B745.good join741

noncomputable def parent743 : Box := ⟨23724032,23756800,34209792,34275328,425984,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B748.box) (by decide +kernel) join742 B748.good

noncomputable def parent744 : Box := ⟨23724032,23789568,34209792,34275328,425984,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent743) (right := B749.box) (by decide +kernel) join743 B749.good

noncomputable def parent745 : Box := ⟨23724032,23789568,34209792,34275328,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent744) (by decide +kernel) B744.good join744

noncomputable def parent746 : Box := ⟨23724032,23789568,34209792,34340864,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B750.box) (by decide +kernel) join745 B750.good

noncomputable def parent747 : Box := ⟨23724032,23855104,34209792,34340864,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent746) (right := B751.box) (by decide +kernel) join746 B751.good

noncomputable def parent748 : Box := ⟨23724032,23855104,34209792,34340864,131072,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent747) (by decide +kernel) B743.good join747

noncomputable def parent749 : Box := ⟨23724032,23855104,34078720,34340864,131072,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent748) (by decide +kernel) join740 join748

noncomputable def parent750 : Box := ⟨23592960,23855104,34078720,34340864,131072,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := J10.parent672) (right := parent749) (by decide +kernel) J10.join672 join749

noncomputable def parent751 : Box := ⟨23625728,23658496,34340864,34373632,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent752 : Box := ⟨23625728,23658496,34340864,34373632,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B755.box) (by decide +kernel) join751 B755.good

noncomputable def parent753 : Box := ⟨23625728,23658496,34373632,34406400,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent754 : Box := ⟨23625728,23658496,34373632,34406400,131072,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B758.box) (by decide +kernel) join753 B758.good

noncomputable def parent755 : Box := ⟨23625728,23658496,34340864,34406400,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨23592960,23658496,34340864,34406400,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent755) (by decide +kernel) B752.good join755

noncomputable def parent757 : Box := ⟨23592960,23658496,34340864,34406400,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B759.box) (by decide +kernel) join756 B759.good

noncomputable def parent758 : Box := ⟨23625728,23658496,34406400,34439168,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent759 : Box := ⟨23625728,23658496,34406400,34439168,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B763.box) (by decide +kernel) join758 B763.good

noncomputable def parent760 : Box := ⟨23625728,23658496,34439168,34471936,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨23625728,23658496,34439168,34471936,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B766.box) (by decide +kernel) join760 B766.good

noncomputable def parent762 : Box := ⟨23625728,23658496,34406400,34471936,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨23592960,23658496,34406400,34471936,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent762) (by decide +kernel) B760.good join762

noncomputable def parent764 : Box := ⟨23592960,23658496,34406400,34471936,131072,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B767.box) (by decide +kernel) join763 B767.good

noncomputable def parent765 : Box := ⟨23592960,23658496,34340864,34471936,131072,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent764) (by decide +kernel) join757 join764

noncomputable def parent766 : Box := ⟨23658496,23724032,34340864,34471936,131072,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent767 : Box := ⟨23592960,23724032,34340864,34471936,131072,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_45_65_1.J11

