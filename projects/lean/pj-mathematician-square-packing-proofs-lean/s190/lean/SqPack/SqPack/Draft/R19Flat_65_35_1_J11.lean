import SqPack.Draft.R19Flat_65_35_1_G29

import SqPack.Draft.R19Flat_65_35_1_G30

import SqPack.Draft.R19Flat_65_35_1_G31

import SqPack.Draft.R19Flat_65_35_1_G32

import SqPack.Draft.R19Flat_65_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_35_1.J11

noncomputable def parent704 : Box := ⟨34111488,34144256,18612224,18644992,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B706.box) (right := B707.box) (by decide +kernel) B706.good B707.good

noncomputable def parent705 : Box := ⟨34111488,34144256,18612224,18677760,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B708.box) (by decide +kernel) join704 B708.good

noncomputable def parent706 : Box := ⟨34078720,34144256,18612224,18677760,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨34078720,34144256,18612224,18677760,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent708 : Box := ⟨34078720,34144256,18612224,18677760,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨34078720,34144256,18677760,18743296,131072,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent710 : Box := ⟨34078720,34144256,18677760,18743296,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B713.box) (by decide +kernel) join709 B713.good

noncomputable def parent711 : Box := ⟨34078720,34144256,18612224,18743296,131072,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent710) (by decide +kernel) join708 join710

noncomputable def parent712 : Box := ⟨34144256,34209792,18612224,18743296,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent713 : Box := ⟨34078720,34209792,18612224,18743296,131072,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨34144256,34209792,18612224,18743296,327680,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent715 : Box := ⟨34078720,34209792,18612224,18743296,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent714) (by decide +kernel) B716.good join714

noncomputable def parent716 : Box := ⟨34078720,34209792,18612224,18743296,131072,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨34078720,34144256,18743296,18808832,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent718 : Box := ⟨34078720,34144256,18743296,18808832,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B721.box) (by decide +kernel) join717 B721.good

noncomputable def parent719 : Box := ⟨34078720,34144256,18808832,18874368,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent720 : Box := ⟨34078720,34144256,18808832,18874368,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B724.box) (by decide +kernel) join719 B724.good

noncomputable def parent721 : Box := ⟨34078720,34144256,18743296,18874368,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨34078720,34209792,18743296,18874368,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B725.box) (by decide +kernel) join721 B725.good

noncomputable def parent723 : Box := ⟨34078720,34209792,18743296,18874368,327680,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent724 : Box := ⟨34078720,34209792,18743296,18874368,131072,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨34078720,34209792,18612224,18874368,131072,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent724) (by decide +kernel) join716 join724

noncomputable def parent726 : Box := ⟨34078720,34340864,18612224,18874368,131072,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B728.box) (by decide +kernel) join725 B728.good

noncomputable def parent727 : Box := ⟨34078720,34340864,18350080,18874368,131072,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent726) (by decide +kernel) J10.join701 join726

noncomputable def parent728 : Box := ⟨34340864,34357248,18382848,18415616,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent729 : Box := ⟨34357248,34373632,18382848,18399232,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent730 : Box := ⟨34357248,34373632,18382848,18415616,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B734.box) (by decide +kernel) join729 B734.good

noncomputable def parent731 : Box := ⟨34340864,34373632,18382848,18415616,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨34340864,34373632,18382848,18415616,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B735.box) (by decide +kernel) join731 B735.good

noncomputable def parent733 : Box := ⟨34340864,34373632,18350080,18415616,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent732) (by decide +kernel) B729.good join732

noncomputable def parent734 : Box := ⟨34373632,34390016,18382848,18415616,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent735 : Box := ⟨34390016,34406400,18382848,18415616,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨34373632,34406400,18382848,18415616,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨34373632,34406400,18382848,18415616,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B741.box) (by decide +kernel) join736 B741.good

noncomputable def parent738 : Box := ⟨34373632,34406400,18350080,18415616,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent737) (by decide +kernel) B736.good join737

noncomputable def parent739 : Box := ⟨34340864,34406400,18350080,18415616,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent733) (right := parent738) (by decide +kernel) join733 join738

noncomputable def parent740 : Box := ⟨34340864,34406400,18350080,18415616,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B742.box) (by decide +kernel) join739 B742.good

noncomputable def parent741 : Box := ⟨34340864,34406400,18415616,18481152,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent742 : Box := ⟨34340864,34406400,18415616,18481152,131072,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent741) (by decide +kernel) B743.good join741

noncomputable def parent743 : Box := ⟨34340864,34406400,18350080,18481152,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨34406400,34422784,18382848,18415616,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent745 : Box := ⟨34422784,34439168,18382848,18399232,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨34422784,34439168,18382848,18415616,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨34406400,34439168,18382848,18415616,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨34406400,34439168,18382848,18415616,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B752.box) (by decide +kernel) join747 B752.good

noncomputable def parent749 : Box := ⟨34406400,34439168,18350080,18415616,131072,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent748) (by decide +kernel) B746.good join748

noncomputable def parent750 : Box := ⟨34439168,34455552,18382848,18399232,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨34439168,34455552,18382848,18415616,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨34455552,34471936,18382848,18399232,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨34455552,34471936,18382848,18399232,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨34455552,34471936,18382848,18415616,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨34439168,34471936,18382848,18415616,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨34439168,34471936,18382848,18415616,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B761.box) (by decide +kernel) join755 B761.good

noncomputable def parent757 : Box := ⟨34439168,34471936,18350080,18415616,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent756) (by decide +kernel) B753.good join756

noncomputable def parent758 : Box := ⟨34406400,34471936,18350080,18415616,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent749) (right := parent757) (by decide +kernel) join749 join757

noncomputable def parent759 : Box := ⟨34406400,34471936,18350080,18415616,131072,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B762.box) (by decide +kernel) join758 B762.good

noncomputable def parent760 : Box := ⟨34406400,34471936,18415616,18481152,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨34406400,34471936,18415616,18481152,131072,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent760) (by decide +kernel) B763.good join760

noncomputable def parent762 : Box := ⟨34406400,34471936,18350080,18481152,131072,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨34340864,34471936,18350080,18481152,131072,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent743) (right := parent762) (by decide +kernel) join743 join762

noncomputable def parent764 : Box := ⟨34340864,34406400,18350080,18481152,327680,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent765 : Box := ⟨34340864,34471936,18350080,18481152,327680,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B768.box) (by decide +kernel) join764 B768.good

noncomputable def parent766 : Box := ⟨34340864,34471936,18350080,18481152,131072,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨34340864,34471936,18350080,18612224,131072,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B769.box) (by decide +kernel) join766 B769.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_65_35_1.J11

