import SqPack.Draft.W16Flat_65_35_1_G29

import SqPack.Draft.W16Flat_65_35_1_G30

import SqPack.Draft.W16Flat_65_35_1_G31

import SqPack.Draft.W16Flat_65_35_1_G32

import SqPack.Draft.W16Flat_65_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J11

noncomputable def parent704 : Box := ⟨34127872,34144256,18481152,18513920,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B709.box) (by decide +kernel) J10.join703 B709.good

noncomputable def parent705 : Box := ⟨34111488,34144256,18481152,18513920,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent704) (by decide +kernel) B706.good join704

noncomputable def parent706 : Box := ⟨34111488,34144256,18481152,18513920,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨34111488,34127872,18513920,18530304,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent708 : Box := ⟨34111488,34127872,18513920,18546688,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B712.box) (by decide +kernel) join707 B712.good

noncomputable def parent709 : Box := ⟨34111488,34144256,18513920,18546688,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨34111488,34144256,18513920,18546688,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨34111488,34144256,18513920,18546688,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨34111488,34144256,18481152,18546688,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent711) (by decide +kernel) join706 join711

noncomputable def parent713 : Box := ⟨34078720,34144256,18481152,18546688,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent712) (by decide +kernel) J10.join696 join712

noncomputable def parent714 : Box := ⟨34078720,34111488,18481152,18546688,229376,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent715 : Box := ⟨34111488,34144256,18481152,18513920,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent716 : Box := ⟨34111488,34144256,18481152,18513920,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B720.box) (by decide +kernel) join715 B720.good

noncomputable def parent717 : Box := ⟨34111488,34144256,18481152,18546688,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B721.box) (by decide +kernel) join716 B721.good

noncomputable def parent718 : Box := ⟨34078720,34144256,18481152,18546688,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨34078720,34144256,18481152,18546688,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent713) (right := parent718) (by decide +kernel) join713 join718

noncomputable def parent720 : Box := ⟨34078720,34111488,18546688,18579456,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent721 : Box := ⟨34078720,34111488,18546688,18579456,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B724.box) (by decide +kernel) join720 B724.good

noncomputable def parent722 : Box := ⟨34078720,34111488,18579456,18612224,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent723 : Box := ⟨34078720,34111488,18546688,18612224,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨34111488,34144256,18546688,18579456,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent725 : Box := ⟨34111488,34144256,18546688,18579456,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨34111488,34144256,18546688,18579456,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨34111488,34144256,18579456,18612224,131072,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent728 : Box := ⟨34111488,34144256,18546688,18612224,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨34078720,34144256,18546688,18612224,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent723) (right := parent728) (by decide +kernel) join723 join728

noncomputable def parent730 : Box := ⟨34111488,34144256,18546688,18612224,229376,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨34078720,34144256,18546688,18612224,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent730) (by decide +kernel) B733.good join730

noncomputable def parent732 : Box := ⟨34078720,34144256,18546688,18612224,131072,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨34078720,34144256,18481152,18612224,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent732) (by decide +kernel) join719 join732

noncomputable def parent734 : Box := ⟨34144256,34177024,18481152,18513920,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨34144256,34177024,18481152,18513920,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent734) (by decide +kernel) B737.good join734

noncomputable def parent736 : Box := ⟨34144256,34177024,18513920,18546688,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨34144256,34177024,18481152,18546688,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨34144256,34209792,18481152,18546688,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B742.box) (by decide +kernel) join737 B742.good

noncomputable def parent739 : Box := ⟨34144256,34209792,18481152,18546688,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent738) (by decide +kernel) B736.good join738

noncomputable def parent740 : Box := ⟨34144256,34177024,18546688,18612224,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨34144256,34209792,18546688,18612224,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent740) (right := B746.box) (by decide +kernel) join740 B746.good

noncomputable def parent742 : Box := ⟨34144256,34209792,18546688,18612224,131072,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent741) (by decide +kernel) B743.good join741

noncomputable def parent743 : Box := ⟨34144256,34209792,18481152,18612224,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨34078720,34209792,18481152,18612224,131072,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent733) (right := parent743) (by decide +kernel) join733 join743

noncomputable def parent745 : Box := ⟨34078720,34144256,18481152,18546688,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent746 : Box := ⟨34078720,34144256,18481152,18546688,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B749.box) (by decide +kernel) join745 B749.good

noncomputable def parent747 : Box := ⟨34078720,34144256,18481152,18612224,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B750.box) (by decide +kernel) join746 B750.good

noncomputable def parent748 : Box := ⟨34144256,34177024,18481152,18546688,327680,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent749 : Box := ⟨34177024,34209792,18481152,18546688,327680,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨34144256,34209792,18481152,18546688,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨34144256,34177024,18481152,18546688,425984,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent752 : Box := ⟨34177024,34209792,18481152,18513920,425984,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨34177024,34209792,18481152,18546688,425984,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨34144256,34209792,18481152,18546688,425984,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨34144256,34209792,18481152,18546688,327680,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent750) (right := parent754) (by decide +kernel) join750 join754

noncomputable def parent756 : Box := ⟨34144256,34209792,18546688,18612224,327680,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨34144256,34209792,18546688,18612224,327680,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨34144256,34209792,18481152,18612224,327680,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨34078720,34209792,18481152,18612224,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent747) (right := parent758) (by decide +kernel) join747 join758

noncomputable def parent760 : Box := ⟨34078720,34209792,18481152,18612224,131072,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent744) (right := parent759) (by decide +kernel) join744 join759

noncomputable def parent761 : Box := ⟨34078720,34209792,18350080,18612224,131072,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := J10.parent686) (right := parent760) (by decide +kernel) J10.join686 join760

noncomputable def parent762 : Box := ⟨34209792,34226176,18382848,18399232,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent763 : Box := ⟨34209792,34226176,18382848,18415616,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B766.box) (by decide +kernel) join762 B766.good

noncomputable def parent764 : Box := ⟨34226176,34242560,18382848,18399232,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent765 : Box := ⟨34226176,34242560,18382848,18415616,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B769.box) (by decide +kernel) join764 B769.good

noncomputable def parent766 : Box := ⟨34209792,34242560,18382848,18415616,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨34209792,34242560,18382848,18415616,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B770.box) (by decide +kernel) join766 B770.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J11

