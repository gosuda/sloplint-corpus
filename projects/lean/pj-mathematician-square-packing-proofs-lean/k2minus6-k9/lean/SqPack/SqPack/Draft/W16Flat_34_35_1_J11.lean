import SqPack.Draft.W16Flat_34_35_1_G29

import SqPack.Draft.W16Flat_34_35_1_G30

import SqPack.Draft.W16Flat_34_35_1_G31

import SqPack.Draft.W16Flat_34_35_1_J0

import SqPack.Draft.W16Flat_34_35_1_J1

import SqPack.Draft.W16Flat_34_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J11

noncomputable def parent704 : Box := ⟨18219008,18350080,18481152,18612224,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := J10.parent703) (by decide +kernel) J10.join697 J10.join703

noncomputable def parent705 : Box := ⟨18219008,18350080,18481152,18612224,131072,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent686) (right := parent704) (by decide +kernel) J10.join686 join704

noncomputable def parent706 : Box := ⟨18219008,18350080,18350080,18612224,131072,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent657) (right := parent705) (by decide +kernel) J10.join657 join705

noncomputable def parent707 : Box := ⟨18087936,18350080,18350080,18612224,131072,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent706) (by decide +kernel) J1.join92 join706

noncomputable def parent708 : Box := ⟨18219008,18284544,18612224,18677760,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨18219008,18284544,18612224,18743296,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨18284544,18317312,18612224,18644992,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨18284544,18317312,18644992,18677760,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨18284544,18317312,18612224,18677760,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨18317312,18350080,18612224,18644992,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨18317312,18350080,18612224,18644992,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B720.box) (by decide +kernel) join713 B720.good

noncomputable def parent715 : Box := ⟨18317312,18350080,18644992,18677760,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨18317312,18350080,18644992,18677760,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨18317312,18350080,18612224,18677760,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨18284544,18350080,18612224,18677760,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent712) (right := parent717) (by decide +kernel) join712 join717

noncomputable def parent719 : Box := ⟨18284544,18350080,18612224,18677760,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨18284544,18350080,18612224,18677760,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨18284544,18317312,18677760,18710528,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨18284544,18317312,18677760,18743296,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨18317312,18350080,18677760,18710528,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨18317312,18350080,18710528,18743296,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨18317312,18350080,18677760,18743296,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨18284544,18350080,18677760,18743296,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨18284544,18350080,18677760,18743296,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨18284544,18350080,18677760,18743296,131072,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨18284544,18350080,18612224,18743296,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent728) (by decide +kernel) join720 join728

noncomputable def parent730 : Box := ⟨18219008,18350080,18612224,18743296,131072,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent709) (right := parent729) (by decide +kernel) join709 join729

noncomputable def parent731 : Box := ⟨18219008,18284544,18612224,18743296,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨18219008,18350080,18612224,18743296,327680,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B737.box) (by decide +kernel) join731 B737.good

noncomputable def parent733 : Box := ⟨18219008,18350080,18612224,18743296,131072,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨18219008,18284544,18743296,18874368,131072,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨18284544,18317312,18743296,18808832,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨18317312,18350080,18743296,18776064,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨18317312,18350080,18776064,18808832,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨18317312,18350080,18743296,18808832,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨18284544,18350080,18743296,18808832,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨18284544,18350080,18743296,18808832,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨18284544,18317312,18808832,18841600,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨18284544,18317312,18841600,18874368,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨18284544,18317312,18808832,18874368,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨18317312,18350080,18808832,18841600,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨18317312,18350080,18841600,18874368,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨18317312,18350080,18841600,18874368,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B755.box) (by decide +kernel) join745 B755.good

noncomputable def parent747 : Box := ⟨18317312,18350080,18808832,18874368,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨18284544,18350080,18808832,18874368,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent743) (right := parent747) (by decide +kernel) join743 join747

noncomputable def parent749 : Box := ⟨18284544,18350080,18808832,18874368,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨18284544,18350080,18808832,18874368,131072,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨18284544,18350080,18743296,18874368,131072,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent750) (by decide +kernel) join740 join750

noncomputable def parent752 : Box := ⟨18219008,18350080,18743296,18874368,131072,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent734) (right := parent751) (by decide +kernel) join734 join751

noncomputable def parent753 : Box := ⟨18219008,18284544,18743296,18874368,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨18219008,18350080,18743296,18874368,327680,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨18219008,18350080,18743296,18874368,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨18219008,18350080,18612224,18874368,131072,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent755) (by decide +kernel) join733 join755

noncomputable def parent757 : Box := ⟨18087936,18350080,18612224,18874368,131072,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B710.box) (right := parent756) (by decide +kernel) B710.good join756

noncomputable def parent758 : Box := ⟨18087936,18350080,18350080,18874368,131072,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent757) (by decide +kernel) join707 join757

noncomputable def parent759 : Box := ⟨17825792,18350080,18350080,18874368,131072,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent758) (by decide +kernel) J0.join40 join758

#print axioms join759

end SqPack.Funded.W16.Tree.R19Flat.K_34_35_1.J11

