import SqPack.Draft.W16Flat_35_54_1_G29

import SqPack.Draft.W16Flat_35_54_1_G30

import SqPack.Draft.W16Flat_35_54_1_G31

import SqPack.Draft.W16Flat_35_54_1_G32

import SqPack.Draft.W16Flat_35_54_1_J10

import SqPack.Draft.W16Flat_35_54_1_J7

import SqPack.Draft.W16Flat_35_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J11

noncomputable def parent704 : Box := ⟨18415616,18432000,28770304,28803072,278528,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨18432000,18448384,28770304,28786688,278528,303104⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨18432000,18448384,28770304,28786688,303104,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨18432000,18448384,28770304,28786688,278528,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨18432000,18448384,28770304,28803072,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B716.box) (by decide +kernel) join707 B716.good

noncomputable def parent709 : Box := ⟨18415616,18448384,28770304,28803072,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent704) (right := parent708) (by decide +kernel) join704 join708

noncomputable def parent710 : Box := ⟨18415616,18448384,28770304,28803072,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent709) (by decide +kernel) J10.join701 join709

noncomputable def parent711 : Box := ⟨18415616,18432000,28803072,28835840,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨18415616,18448384,28803072,28835840,229376,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨18415616,18448384,28803072,28835840,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨18415616,18448384,28770304,28835840,229376,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨18448384,18464768,28770304,28803072,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨18448384,18481152,28770304,28803072,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨18448384,18481152,28770304,28803072,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨18448384,18481152,28770304,28803072,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨18448384,18481152,28770304,28835840,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨18415616,18481152,28770304,28835840,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent714) (right := parent719) (by decide +kernel) join714 join719

noncomputable def parent721 : Box := ⟨18415616,18481152,28770304,28835840,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := J10.parent689) (right := parent720) (by decide +kernel) J10.join689 join720

noncomputable def parent722 : Box := ⟨18415616,18481152,28704768,28835840,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent721) (by decide +kernel) J8.join573 join721

noncomputable def parent723 : Box := ⟨18350080,18481152,28704768,28835840,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := J7.parent473) (right := parent722) (by decide +kernel) J7.join473 join722

noncomputable def parent724 : Box := ⟨18350080,18382848,28704768,28770304,327680,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent725 : Box := ⟨18382848,18415616,28704768,28737536,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨18382848,18415616,28737536,28770304,327680,376832⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨18382848,18415616,28737536,28770304,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨18382848,18415616,28704768,28770304,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨18350080,18415616,28704768,28770304,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent724) (right := parent728) (by decide +kernel) join724 join728

noncomputable def parent730 : Box := ⟨18350080,18415616,28704768,28770304,425984,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨18350080,18415616,28704768,28770304,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨18382848,18415616,28770304,28835840,327680,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨18350080,18415616,28770304,28835840,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B736.box) (right := parent732) (by decide +kernel) B736.good join732

noncomputable def parent734 : Box := ⟨18350080,18415616,28770304,28835840,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B739.box) (by decide +kernel) join733 B739.good

noncomputable def parent735 : Box := ⟨18350080,18415616,28704768,28835840,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨18415616,18432000,28721152,28737536,327680,376832⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨18415616,18432000,28704768,28737536,327680,376832⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent736) (by decide +kernel) B740.good join736

noncomputable def parent738 : Box := ⟨18440192,18448384,28729344,28737536,327680,352256⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent739 : Box := ⟨18440192,18448384,28721152,28737536,327680,352256⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent738) (by decide +kernel) B745.good join738

noncomputable def parent740 : Box := ⟨18432000,18448384,28721152,28737536,327680,352256⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨18432000,18448384,28721152,28737536,352256,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨18432000,18448384,28721152,28737536,327680,376832⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨18432000,18448384,28704768,28737536,327680,376832⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent742) (by decide +kernel) B743.good join742

noncomputable def parent744 : Box := ⟨18415616,18448384,28704768,28737536,327680,376832⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent737) (right := parent743) (by decide +kernel) join737 join743

noncomputable def parent745 : Box := ⟨18432000,18448384,28704768,28737536,376832,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨18415616,18448384,28704768,28737536,376832,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent745) (by decide +kernel) B750.good join745

noncomputable def parent747 : Box := ⟨18415616,18448384,28704768,28737536,327680,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨18415616,18432000,28737536,28770304,327680,376832⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨18432000,18448384,28737536,28753920,327680,352256⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨18432000,18448384,28737536,28753920,327680,376832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨18432000,18448384,28737536,28770304,327680,376832⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B758.box) (by decide +kernel) join750 B758.good

noncomputable def parent752 : Box := ⟨18415616,18448384,28737536,28770304,327680,376832⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent748) (right := parent751) (by decide +kernel) join748 join751

noncomputable def parent753 : Box := ⟨18415616,18448384,28737536,28770304,376832,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨18415616,18448384,28737536,28770304,327680,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨18415616,18448384,28704768,28770304,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent754) (by decide +kernel) join747 join754

noncomputable def parent756 : Box := ⟨18448384,18456576,28729344,28737536,327680,339968⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨18448384,18456576,28729344,28737536,327680,352256⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B765.box) (by decide +kernel) join756 B765.good

noncomputable def parent758 : Box := ⟨18448384,18456576,28721152,28737536,327680,352256⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨18448384,18464768,28721152,28737536,327680,352256⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨18448384,18456576,28721152,28729344,352256,376832⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨18448384,18456576,28721152,28737536,352256,376832⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B769.box) (by decide +kernel) join760 B769.good

noncomputable def parent762 : Box := ⟨18456576,18464768,28721152,28729344,364544,376832⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent763 : Box := ⟨18456576,18464768,28721152,28729344,352256,376832⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent762) (by decide +kernel) B770.good join762

noncomputable def parent764 : Box := ⟨18456576,18464768,28721152,28737536,352256,376832⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B773.box) (by decide +kernel) join763 B773.good

noncomputable def parent765 : Box := ⟨18448384,18464768,28721152,28737536,352256,376832⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨18448384,18464768,28721152,28737536,327680,376832⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent759) (right := parent765) (by decide +kernel) join759 join765

noncomputable def parent767 : Box := ⟨18448384,18464768,28704768,28737536,327680,376832⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent766) (by decide +kernel) B761.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J11

