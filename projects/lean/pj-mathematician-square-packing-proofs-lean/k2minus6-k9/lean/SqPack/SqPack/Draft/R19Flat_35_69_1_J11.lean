import SqPack.Draft.R19Flat_35_69_1_G29

import SqPack.Draft.R19Flat_35_69_1_G30

import SqPack.Draft.R19Flat_35_69_1_G31

import SqPack.Draft.R19Flat_35_69_1_J10

import SqPack.Draft.R19Flat_35_69_1_J5

import SqPack.Draft.R19Flat_35_69_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_69_1.J11

noncomputable def parent704 : Box := ⟨18448384,18481152,36667392,36700160,327680,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨18448384,18481152,36634624,36700160,327680,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨18415616,18481152,36634624,36700160,327680,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent705) (by decide +kernel) J10.join700 join705

noncomputable def parent707 : Box := ⟨18415616,18481152,36634624,36700160,425984,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨18415616,18481152,36634624,36700160,327680,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨18415616,18481152,36569088,36700160,327680,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent698) (right := parent708) (by decide +kernel) J10.join698 join708

noncomputable def parent710 : Box := ⟨18350080,18481152,36569088,36700160,327680,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent679) (right := parent709) (by decide +kernel) J10.join679 join709

noncomputable def parent711 : Box := ⟨18350080,18481152,36569088,36700160,131072,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := J10.parent670) (right := parent710) (by decide +kernel) J10.join670 join710

noncomputable def parent712 : Box := ⟨18350080,18481152,36438016,36700160,131072,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := J6.parent397) (right := parent711) (by decide +kernel) J6.join397 join711

noncomputable def parent713 : Box := ⟨18481152,18546688,36503552,36569088,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨18481152,18546688,36503552,36569088,327680,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B717.box) (right := parent713) (by decide +kernel) B717.good join713

noncomputable def parent715 : Box := ⟨18481152,18546688,36438016,36569088,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent714) (by decide +kernel) B716.good join714

noncomputable def parent716 : Box := ⟨18481152,18612224,36438016,36569088,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B720.box) (by decide +kernel) join715 B720.good

noncomputable def parent717 : Box := ⟨18481152,18612224,36438016,36569088,131072,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent716) (by decide +kernel) B715.good join716

noncomputable def parent718 : Box := ⟨18481152,18546688,36569088,36634624,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨18481152,18546688,36569088,36634624,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent718) (by decide +kernel) B721.good join718

noncomputable def parent720 : Box := ⟨18481152,18513920,36634624,36667392,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨18481152,18513920,36634624,36667392,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B726.box) (by decide +kernel) join720 B726.good

noncomputable def parent722 : Box := ⟨18481152,18513920,36634624,36700160,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨18513920,18546688,36634624,36667392,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨18513920,18546688,36634624,36667392,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨18513920,18546688,36634624,36700160,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨18481152,18546688,36634624,36700160,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨18481152,18546688,36634624,36700160,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨18481152,18546688,36634624,36700160,131072,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨18481152,18546688,36569088,36700160,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent728) (by decide +kernel) join719 join728

noncomputable def parent730 : Box := ⟨18546688,18612224,36634624,36700160,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨18546688,18612224,36634624,36700160,131072,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨18546688,18612224,36569088,36700160,131072,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent731) (by decide +kernel) B734.good join731

noncomputable def parent733 : Box := ⟨18481152,18612224,36569088,36700160,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨18481152,18546688,36569088,36634624,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨18481152,18513920,36569088,36634624,425984,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨18481152,18546688,36569088,36634624,425984,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨18481152,18546688,36569088,36634624,327680,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨18481152,18546688,36634624,36700160,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨18481152,18546688,36569088,36700160,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨18481152,18612224,36569088,36700160,327680,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨18481152,18612224,36569088,36700160,131072,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent733) (right := parent740) (by decide +kernel) join733 join740

noncomputable def parent742 : Box := ⟨18481152,18612224,36438016,36700160,131072,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent741) (by decide +kernel) join717 join741

noncomputable def parent743 : Box := ⟨18350080,18612224,36438016,36700160,131072,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent712) (right := parent742) (by decide +kernel) join712 join742

noncomputable def parent744 : Box := ⟨18350080,18612224,36175872,36700160,131072,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := J5.parent346) (right := parent743) (by decide +kernel) J5.join346 join743

noncomputable def parent745 : Box := ⟨18612224,18743296,36175872,36306944,131072,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent746 : Box := ⟨18612224,18743296,36175872,36438016,131072,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B748.box) (by decide +kernel) join745 B748.good

noncomputable def parent747 : Box := ⟨18612224,18874368,36175872,36438016,131072,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent746) (right := B749.box) (by decide +kernel) join746 B749.good

noncomputable def parent748 : Box := ⟨18612224,18677760,36634624,36700160,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨18612224,18677760,36634624,36700160,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B754.box) (by decide +kernel) join748 B754.good

noncomputable def parent750 : Box := ⟨18612224,18677760,36569088,36700160,131072,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent749) (by decide +kernel) B751.good join749

noncomputable def parent751 : Box := ⟨18677760,18743296,36634624,36700160,131072,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨18677760,18743296,36569088,36700160,131072,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent751) (by decide +kernel) B755.good join751

noncomputable def parent753 : Box := ⟨18612224,18743296,36569088,36700160,131072,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨18612224,18743296,36569088,36700160,131072,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B758.box) (by decide +kernel) join753 B758.good

noncomputable def parent755 : Box := ⟨18612224,18743296,36438016,36700160,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent754) (by decide +kernel) B750.good join754

noncomputable def parent756 : Box := ⟨18743296,18874368,36569088,36700160,131072,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨18743296,18874368,36569088,36700160,131072,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨18743296,18874368,36438016,36700160,131072,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent757) (by decide +kernel) B759.good join757

noncomputable def parent759 : Box := ⟨18612224,18874368,36438016,36700160,131072,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨18612224,18874368,36175872,36700160,131072,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent759) (by decide +kernel) join747 join759

noncomputable def parent761 : Box := ⟨18350080,18874368,36175872,36700160,131072,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent744) (right := parent760) (by decide +kernel) join744 join760

#print axioms join761

end SqPack.Funded.Tree.R19Flat.K_35_69_1.J11

