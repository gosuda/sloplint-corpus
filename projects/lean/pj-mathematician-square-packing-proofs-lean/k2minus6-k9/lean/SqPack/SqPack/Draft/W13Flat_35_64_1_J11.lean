import SqPack.Draft.W13Flat_35_64_1_G29

import SqPack.Draft.W13Flat_35_64_1_G30

import SqPack.Draft.W13Flat_35_64_1_G31

import SqPack.Draft.W13Flat_35_64_1_G32

import SqPack.Draft.W13Flat_35_64_1_J1

import SqPack.Draft.W13Flat_35_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J11

noncomputable def parent704 : Box := ⟨18350080,18415616,34013184,34078720,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B709.box) (by decide +kernel) J10.join703 B709.good

noncomputable def parent705 : Box := ⟨18350080,18415616,33947648,34078720,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent697) (right := parent704) (by decide +kernel) J10.join697 join704

noncomputable def parent706 : Box := ⟨18415616,18432000,33964032,33980416,327680,376832⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨18415616,18432000,33947648,33980416,327680,376832⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent706) (by decide +kernel) B710.good join706

noncomputable def parent708 : Box := ⟨18432000,18448384,33964032,33980416,327680,376832⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨18432000,18448384,33947648,33980416,327680,376832⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent708) (by decide +kernel) B713.good join708

noncomputable def parent710 : Box := ⟨18415616,18448384,33947648,33980416,327680,376832⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent707) (right := parent709) (by decide +kernel) join707 join709

noncomputable def parent711 : Box := ⟨18415616,18432000,33947648,33980416,376832,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨18432000,18448384,33947648,33980416,376832,425984⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨18415616,18448384,33947648,33980416,376832,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨18415616,18448384,33947648,33980416,327680,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨18415616,18432000,33980416,34013184,327680,376832⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨18432000,18448384,33980416,34013184,327680,376832⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨18415616,18448384,33980416,34013184,327680,376832⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨18415616,18432000,33980416,34013184,376832,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨18415616,18448384,33980416,34013184,376832,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨18415616,18448384,33980416,34013184,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨18415616,18448384,33947648,34013184,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent720) (by decide +kernel) join714 join720

noncomputable def parent722 : Box := ⟨18448384,18464768,33964032,33980416,352256,376832⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨18448384,18464768,33964032,33980416,327680,376832⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B728.box) (right := parent722) (by decide +kernel) B728.good join722

noncomputable def parent724 : Box := ⟨18448384,18464768,33947648,33980416,327680,376832⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent723) (by decide +kernel) B727.good join723

noncomputable def parent725 : Box := ⟨18448384,18481152,33947648,33980416,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨18448384,18464768,33947648,33980416,376832,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨18464768,18481152,33947648,33980416,376832,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨18448384,18481152,33947648,33980416,376832,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨18448384,18481152,33947648,33980416,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨18448384,18464768,33980416,34013184,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨18448384,18481152,33980416,34013184,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨18448384,18481152,33980416,34013184,376832,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨18448384,18481152,33980416,34013184,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨18448384,18481152,33947648,34013184,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent733) (by decide +kernel) join729 join733

noncomputable def parent735 : Box := ⟨18415616,18481152,33947648,34013184,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent721) (right := parent734) (by decide +kernel) join721 join734

noncomputable def parent736 : Box := ⟨18415616,18448384,33947648,33980416,425984,475136⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨18415616,18448384,33947648,33980416,475136,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨18415616,18448384,33947648,33980416,425984,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨18415616,18448384,33980416,34013184,425984,475136⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨18415616,18448384,33980416,34013184,425984,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B747.box) (by decide +kernel) join739 B747.good

noncomputable def parent741 : Box := ⟨18415616,18448384,33947648,34013184,425984,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨18448384,18481152,33947648,33980416,425984,475136⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨18448384,18481152,33947648,33980416,475136,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨18448384,18481152,33947648,33980416,425984,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨18448384,18481152,33980416,34013184,425984,475136⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨18448384,18481152,33980416,34013184,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨18448384,18481152,33947648,34013184,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨18415616,18481152,33947648,34013184,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent741) (right := parent747) (by decide +kernel) join741 join747

noncomputable def parent749 : Box := ⟨18415616,18481152,33947648,34013184,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent735) (right := parent748) (by decide +kernel) join735 join748

noncomputable def parent750 : Box := ⟨18432000,18448384,34013184,34045952,327680,376832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨18415616,18448384,34013184,34045952,327680,376832⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent750) (by decide +kernel) B755.good join750

noncomputable def parent752 : Box := ⟨18415616,18448384,34013184,34045952,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B758.box) (by decide +kernel) join751 B758.good

noncomputable def parent753 : Box := ⟨18415616,18448384,34013184,34078720,327680,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨18448384,18481152,34013184,34045952,327680,376832⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨18448384,18481152,34013184,34045952,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B762.box) (by decide +kernel) join754 B762.good

noncomputable def parent756 : Box := ⟨18448384,18481152,34013184,34078720,327680,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B763.box) (by decide +kernel) join755 B763.good

noncomputable def parent757 : Box := ⟨18415616,18481152,34013184,34078720,327680,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨18415616,18481152,34013184,34078720,327680,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨18415616,18481152,33947648,34078720,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent758) (by decide +kernel) join749 join758

noncomputable def parent760 : Box := ⟨18350080,18481152,33947648,34078720,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent705) (right := parent759) (by decide +kernel) join705 join759

noncomputable def parent761 : Box := ⟨18350080,18481152,33947648,34078720,131072,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := J10.parent671) (right := parent760) (by decide +kernel) J10.join671 join760

noncomputable def parent762 : Box := ⟨18350080,18481152,33816576,34078720,131072,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent761) (by decide +kernel) J1.join120 join761

noncomputable def parent763 : Box := ⟨18481152,18513920,33914880,33947648,475136,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨18481152,18513920,33914880,33947648,425984,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B769.box) (right := parent763) (by decide +kernel) B769.good join763

noncomputable def parent765 : Box := ⟨18481152,18513920,33882112,33947648,425984,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent764) (by decide +kernel) B768.good join764

noncomputable def parent766 : Box := ⟨18481152,18546688,33882112,33947648,425984,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B772.box) (by decide +kernel) join765 B772.good

noncomputable def parent767 : Box := ⟨18481152,18546688,33882112,33947648,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent766) (by decide +kernel) B767.good join766

#print axioms join767

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J11

