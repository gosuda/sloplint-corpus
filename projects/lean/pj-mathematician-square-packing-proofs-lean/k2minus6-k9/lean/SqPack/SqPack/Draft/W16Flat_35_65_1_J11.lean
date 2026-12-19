import SqPack.Draft.W16Flat_35_65_1_G29

import SqPack.Draft.W16Flat_35_65_1_G30

import SqPack.Draft.W16Flat_35_65_1_G31

import SqPack.Draft.W16Flat_35_65_1_G32

import SqPack.Draft.W16Flat_35_65_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J11

noncomputable def parent704 : Box := ⟨18546688,18579456,34111488,34144256,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨18546688,18579456,34111488,34144256,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨18546688,18579456,34078720,34144256,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨18579456,18612224,34078720,34111488,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent708 : Box := ⟨18579456,18612224,34078720,34111488,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B712.box) (by decide +kernel) join707 B712.good

noncomputable def parent709 : Box := ⟨18579456,18612224,34111488,34144256,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨18579456,18612224,34111488,34144256,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent709) (by decide +kernel) B713.good join709

noncomputable def parent711 : Box := ⟨18579456,18612224,34078720,34144256,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent710) (by decide +kernel) join708 join710

noncomputable def parent712 : Box := ⟨18546688,18612224,34078720,34144256,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent706) (right := parent711) (by decide +kernel) join706 join711

noncomputable def parent713 : Box := ⟨18546688,18612224,34078720,34144256,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent714 : Box := ⟨18546688,18612224,34078720,34144256,131072,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨18546688,18612224,34144256,34209792,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨18546688,18612224,34144256,34209792,131072,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B718.box) (right := parent715) (by decide +kernel) B718.good join715

noncomputable def parent717 : Box := ⟨18546688,18612224,34078720,34209792,131072,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨18481152,18612224,34078720,34209792,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent717) (by decide +kernel) J10.join700 join717

noncomputable def parent719 : Box := ⟨18481152,18546688,34078720,34144256,327680,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent720 : Box := ⟨18481152,18513920,34144256,34209792,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent721 : Box := ⟨18481152,18546688,34144256,34209792,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B725.box) (by decide +kernel) join720 B725.good

noncomputable def parent722 : Box := ⟨18481152,18513920,34177024,34209792,425984,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨18481152,18513920,34144256,34209792,425984,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent722) (by decide +kernel) B726.good join722

noncomputable def parent724 : Box := ⟨18481152,18546688,34144256,34209792,425984,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B729.box) (by decide +kernel) join723 B729.good

noncomputable def parent725 : Box := ⟨18481152,18546688,34144256,34209792,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨18481152,18546688,34078720,34209792,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent725) (by decide +kernel) join719 join725

noncomputable def parent727 : Box := ⟨18546688,18612224,34144256,34209792,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent728 : Box := ⟨18546688,18612224,34144256,34209792,327680,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B733.box) (by decide +kernel) join727 B733.good

noncomputable def parent729 : Box := ⟨18546688,18612224,34078720,34209792,327680,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent728) (by decide +kernel) B730.good join728

noncomputable def parent730 : Box := ⟨18481152,18612224,34078720,34209792,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨18481152,18612224,34078720,34209792,131072,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent718) (right := parent730) (by decide +kernel) join718 join730

noncomputable def parent732 : Box := ⟨18481152,18513920,34209792,34242560,475136,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨18481152,18513920,34209792,34242560,425984,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent732) (by decide +kernel) B736.good join732

noncomputable def parent734 : Box := ⟨18481152,18513920,34209792,34275328,425984,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B739.box) (by decide +kernel) join733 B739.good

noncomputable def parent735 : Box := ⟨18481152,18546688,34209792,34275328,425984,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B740.box) (by decide +kernel) join734 B740.good

noncomputable def parent736 : Box := ⟨18481152,18546688,34209792,34275328,327680,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent735) (by decide +kernel) B735.good join735

noncomputable def parent737 : Box := ⟨18481152,18546688,34209792,34340864,327680,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B741.box) (by decide +kernel) join736 B741.good

noncomputable def parent738 : Box := ⟨18481152,18612224,34209792,34340864,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B742.box) (by decide +kernel) join737 B742.good

noncomputable def parent739 : Box := ⟨18481152,18612224,34209792,34340864,131072,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent738) (by decide +kernel) B734.good join738

noncomputable def parent740 : Box := ⟨18481152,18612224,34078720,34340864,131072,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent739) (by decide +kernel) join731 join739

noncomputable def parent741 : Box := ⟨18350080,18612224,34078720,34340864,131072,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := J10.parent658) (right := parent740) (by decide +kernel) J10.join658 join740

noncomputable def parent742 : Box := ⟨18382848,18399232,34340864,34357248,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent743 : Box := ⟨18382848,18399232,34357248,34373632,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent744 : Box := ⟨18382848,18399232,34340864,34373632,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨18382848,18415616,34340864,34373632,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B748.box) (by decide +kernel) join744 B748.good

noncomputable def parent746 : Box := ⟨18399232,18415616,34340864,34373632,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨18382848,18415616,34340864,34373632,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B749.box) (right := parent746) (by decide +kernel) B749.good join746

noncomputable def parent748 : Box := ⟨18382848,18415616,34340864,34373632,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨18382848,18399232,34373632,34390016,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent750 : Box := ⟨18382848,18399232,34390016,34406400,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨18382848,18399232,34373632,34406400,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨18382848,18415616,34373632,34406400,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent751) (right := B756.box) (by decide +kernel) join751 B756.good

noncomputable def parent753 : Box := ⟨18399232,18415616,34373632,34406400,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨18382848,18415616,34373632,34406400,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B757.box) (right := parent753) (by decide +kernel) B757.good join753

noncomputable def parent755 : Box := ⟨18382848,18415616,34373632,34406400,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨18382848,18415616,34340864,34406400,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent755) (by decide +kernel) join748 join755

noncomputable def parent757 : Box := ⟨18350080,18415616,34340864,34406400,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent756) (by decide +kernel) B743.good join756

noncomputable def parent758 : Box := ⟨18350080,18415616,34340864,34406400,131072,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B760.box) (by decide +kernel) join757 B760.good

noncomputable def parent759 : Box := ⟨18382848,18399232,34406400,34422784,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent760 : Box := ⟨18382848,18399232,34422784,34439168,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨18382848,18399232,34406400,34439168,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨18382848,18415616,34406400,34439168,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨18399232,18415616,34406400,34439168,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨18382848,18415616,34406400,34439168,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent763) (by decide +kernel) B767.good join763

noncomputable def parent765 : Box := ⟨18382848,18415616,34406400,34439168,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨18382848,18399232,34439168,34455552,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨18382848,18399232,34455552,34471936,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_65_1.J11

