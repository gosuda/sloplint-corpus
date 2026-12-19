import SqPack.Draft.W16Flat_60_35_1_G29

import SqPack.Draft.W16Flat_60_35_1_G30

import SqPack.Draft.W16Flat_60_35_1_G31

import SqPack.Draft.W16Flat_60_35_1_G32

import SqPack.Draft.W16Flat_60_35_1_J10

import SqPack.Draft.W16Flat_60_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J11

noncomputable def parent704 : Box := ⟨31948800,31981568,18382848,18415616,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨31948800,31981568,18382848,18415616,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨31948800,31981568,18350080,18415616,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent705) (by decide +kernel) B709.good join705

noncomputable def parent707 : Box := ⟨31916032,31981568,18350080,18415616,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨31916032,31981568,18350080,18415616,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent707) (by decide +kernel) J10.join700 join707

noncomputable def parent709 : Box := ⟨31916032,31948800,18415616,18448384,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨31916032,31948800,18415616,18448384,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent709) (by decide +kernel) B713.good join709

noncomputable def parent711 : Box := ⟨31916032,31948800,18415616,18481152,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B716.box) (by decide +kernel) join710 B716.good

noncomputable def parent712 : Box := ⟨31948800,31981568,18415616,18481152,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨31916032,31981568,18415616,18481152,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨31916032,31932416,18415616,18432000,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨31916032,31932416,18415616,18448384,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨31932416,31948800,18415616,18448384,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨31916032,31948800,18415616,18448384,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨31916032,31932416,18415616,18448384,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨31932416,31948800,18415616,18448384,278528,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨31916032,31948800,18415616,18448384,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨31916032,31948800,18415616,18448384,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨31916032,31948800,18415616,18481152,229376,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨31948800,31965184,18415616,18448384,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨31948800,31981568,18415616,18448384,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B731.box) (by decide +kernel) join723 B731.good

noncomputable def parent725 : Box := ⟨31948800,31965184,18415616,18448384,278528,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨31965184,31981568,18415616,18448384,278528,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨31948800,31981568,18415616,18448384,278528,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨31948800,31981568,18415616,18448384,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨31948800,31981568,18415616,18481152,229376,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨31916032,31981568,18415616,18481152,229376,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent722) (right := parent729) (by decide +kernel) join722 join729

noncomputable def parent731 : Box := ⟨31916032,31981568,18415616,18481152,131072,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent713) (right := parent730) (by decide +kernel) join713 join730

noncomputable def parent732 : Box := ⟨31916032,31981568,18350080,18481152,131072,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent731) (by decide +kernel) join708 join731

noncomputable def parent733 : Box := ⟨31850496,31981568,18350080,18481152,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := J8.parent529) (right := parent732) (by decide +kernel) J8.join529 join732

noncomputable def parent734 : Box := ⟨31850496,31883264,18350080,18415616,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent735 : Box := ⟨31850496,31916032,18350080,18415616,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B739.box) (by decide +kernel) join734 B739.good

noncomputable def parent736 : Box := ⟨31850496,31916032,18350080,18415616,327680,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B740.box) (by decide +kernel) join735 B740.good

noncomputable def parent737 : Box := ⟨31850496,31883264,18415616,18448384,327680,376832⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent738 : Box := ⟨31850496,31883264,18415616,18448384,327680,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B743.box) (by decide +kernel) join737 B743.good

noncomputable def parent739 : Box := ⟨31850496,31883264,18448384,18481152,327680,376832⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨31850496,31883264,18448384,18481152,376832,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨31850496,31883264,18448384,18481152,327680,425984⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨31850496,31883264,18415616,18481152,327680,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨31883264,31916032,18415616,18448384,327680,376832⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨31883264,31916032,18415616,18448384,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B750.box) (by decide +kernel) join743 B750.good

noncomputable def parent745 : Box := ⟨31883264,31916032,18448384,18481152,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨31883264,31916032,18415616,18481152,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨31850496,31916032,18415616,18481152,327680,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent742) (right := parent746) (by decide +kernel) join742 join746

noncomputable def parent748 : Box := ⟨31850496,31883264,18415616,18481152,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨31850496,31916032,18415616,18481152,425984,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B755.box) (by decide +kernel) join748 B755.good

noncomputable def parent750 : Box := ⟨31850496,31916032,18415616,18481152,327680,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨31850496,31916032,18350080,18481152,327680,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent750) (by decide +kernel) join736 join750

noncomputable def parent752 : Box := ⟨31916032,31981568,18350080,18415616,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨31916032,31981568,18350080,18415616,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B758.box) (by decide +kernel) join752 B758.good

noncomputable def parent754 : Box := ⟨31916032,31948800,18415616,18448384,327680,376832⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨31916032,31948800,18415616,18448384,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨31916032,31948800,18448384,18481152,376832,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨31916032,31948800,18448384,18481152,327680,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨31916032,31948800,18415616,18481152,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨31948800,31981568,18415616,18448384,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨31948800,31981568,18415616,18448384,327680,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨31948800,31981568,18448384,18481152,376832,425984⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨31948800,31981568,18448384,18481152,327680,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent761) (by decide +kernel) B768.good join761

noncomputable def parent763 : Box := ⟨31948800,31981568,18415616,18481152,327680,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨31916032,31981568,18415616,18481152,327680,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent758) (right := parent763) (by decide +kernel) join758 join763

noncomputable def parent765 : Box := ⟨31916032,31948800,18415616,18481152,425984,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨31916032,31981568,18415616,18481152,425984,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B773.box) (by decide +kernel) join765 B773.good

noncomputable def parent767 : Box := ⟨31916032,31981568,18415616,18481152,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J11

