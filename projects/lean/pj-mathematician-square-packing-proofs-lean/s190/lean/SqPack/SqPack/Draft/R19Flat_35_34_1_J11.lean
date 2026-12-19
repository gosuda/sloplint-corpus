import SqPack.Draft.R19Flat_35_34_1_G29

import SqPack.Draft.R19Flat_35_34_1_G30

import SqPack.Draft.R19Flat_35_34_1_G31

import SqPack.Draft.R19Flat_35_34_1_G32

import SqPack.Draft.R19Flat_35_34_1_J0

import SqPack.Draft.R19Flat_35_34_1_J10

import SqPack.Draft.R19Flat_35_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J11

noncomputable def parent704 : Box := ⟨18546688,18612224,18284544,18350080,131072,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨18546688,18612224,18219008,18350080,131072,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent681) (right := parent704) (by decide +kernel) J10.join681 join704

noncomputable def parent706 : Box := ⟨18481152,18612224,18219008,18350080,131072,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent679) (right := parent705) (by decide +kernel) J10.join679 join705

noncomputable def parent707 : Box := ⟨18481152,18546688,18219008,18284544,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨18481152,18513920,18219008,18251776,475136,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨18481152,18513920,18219008,18251776,425984,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent708) (by decide +kernel) B713.good join708

noncomputable def parent710 : Box := ⟨18481152,18513920,18251776,18284544,475136,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨18481152,18513920,18251776,18284544,425984,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨18481152,18513920,18219008,18284544,425984,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨18481152,18546688,18219008,18284544,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨18481152,18546688,18219008,18284544,327680,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent707) (right := parent713) (by decide +kernel) join707 join713

noncomputable def parent715 : Box := ⟨18481152,18546688,18284544,18350080,327680,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨18481152,18513920,18284544,18317312,425984,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨18481152,18513920,18284544,18350080,425984,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B724.box) (by decide +kernel) join716 B724.good

noncomputable def parent718 : Box := ⟨18481152,18546688,18284544,18350080,425984,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B725.box) (by decide +kernel) join717 B725.good

noncomputable def parent719 : Box := ⟨18481152,18546688,18284544,18350080,327680,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨18481152,18546688,18219008,18350080,327680,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent719) (by decide +kernel) join714 join719

noncomputable def parent721 : Box := ⟨18546688,18612224,18284544,18350080,327680,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨18546688,18612224,18219008,18350080,327680,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent721) (by decide +kernel) B726.good join721

noncomputable def parent723 : Box := ⟨18481152,18612224,18219008,18350080,327680,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨18481152,18612224,18219008,18350080,131072,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent706) (right := parent723) (by decide +kernel) join706 join723

noncomputable def parent725 : Box := ⟨18481152,18612224,18087936,18350080,131072,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := J9.parent637) (right := parent724) (by decide +kernel) J9.join637 join724

noncomputable def parent726 : Box := ⟨18350080,18612224,18087936,18350080,131072,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := J9.parent629) (right := parent725) (by decide +kernel) J9.join629 join725

noncomputable def parent727 : Box := ⟨18350080,18612224,17825792,18350080,131072,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := J0.parent19) (right := parent726) (by decide +kernel) J0.join19 join726

noncomputable def parent728 : Box := ⟨18612224,18644992,18284544,18317312,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨18628608,18644992,18317312,18350080,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨18612224,18644992,18317312,18350080,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent729) (by decide +kernel) B734.good join729

noncomputable def parent731 : Box := ⟨18612224,18644992,18317312,18350080,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨18612224,18644992,18284544,18350080,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨18644992,18677760,18284544,18317312,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨18644992,18661376,18317312,18350080,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨18661376,18677760,18317312,18350080,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨18644992,18677760,18317312,18350080,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨18644992,18677760,18317312,18350080,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨18644992,18677760,18284544,18350080,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent737) (by decide +kernel) join733 join737

noncomputable def parent739 : Box := ⟨18612224,18677760,18284544,18350080,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent732) (right := parent738) (by decide +kernel) join732 join738

noncomputable def parent740 : Box := ⟨18612224,18644992,18284544,18350080,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨18644992,18677760,18284544,18350080,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨18612224,18677760,18284544,18350080,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨18612224,18677760,18284544,18350080,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨18612224,18677760,18219008,18350080,131072,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent743) (by decide +kernel) B731.good join743

noncomputable def parent745 : Box := ⟨18677760,18710528,18284544,18317312,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨18677760,18710528,18317312,18350080,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨18677760,18710528,18317312,18350080,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B754.box) (by decide +kernel) join746 B754.good

noncomputable def parent748 : Box := ⟨18677760,18710528,18284544,18350080,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨18710528,18743296,18317312,18350080,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨18710528,18743296,18317312,18350080,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B758.box) (by decide +kernel) join749 B758.good

noncomputable def parent751 : Box := ⟨18710528,18743296,18284544,18350080,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent750) (by decide +kernel) B755.good join750

noncomputable def parent752 : Box := ⟨18677760,18743296,18284544,18350080,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent748) (right := parent751) (by decide +kernel) join748 join751

noncomputable def parent753 : Box := ⟨18677760,18743296,18284544,18350080,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨18677760,18743296,18284544,18350080,131072,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨18677760,18743296,18219008,18350080,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent754) (by decide +kernel) B749.good join754

noncomputable def parent756 : Box := ⟨18612224,18743296,18219008,18350080,131072,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent744) (right := parent755) (by decide +kernel) join744 join755

noncomputable def parent757 : Box := ⟨18612224,18677760,18219008,18350080,327680,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨18677760,18743296,18219008,18350080,327680,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨18612224,18743296,18219008,18350080,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨18612224,18743296,18219008,18350080,131072,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨18612224,18743296,18087936,18350080,131072,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent760) (by decide +kernel) B730.good join760

noncomputable def parent762 : Box := ⟨18743296,18776064,18317312,18350080,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨18743296,18776064,18317312,18350080,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B770.box) (by decide +kernel) join762 B770.good

noncomputable def parent764 : Box := ⟨18743296,18776064,18284544,18350080,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent763) (by decide +kernel) B767.good join763

noncomputable def parent765 : Box := ⟨18776064,18808832,18317312,18350080,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨18776064,18808832,18317312,18350080,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B774.box) (by decide +kernel) join765 B774.good

noncomputable def parent767 : Box := ⟨18776064,18808832,18284544,18350080,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent766) (by decide +kernel) B771.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J11

