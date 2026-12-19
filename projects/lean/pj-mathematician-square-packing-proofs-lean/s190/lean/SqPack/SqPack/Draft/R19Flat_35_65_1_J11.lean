import SqPack.Draft.R19Flat_35_65_1_G29

import SqPack.Draft.R19Flat_35_65_1_G30

import SqPack.Draft.R19Flat_35_65_1_G31

import SqPack.Draft.R19Flat_35_65_1_G32

import SqPack.Draft.R19Flat_35_65_1_J10

import SqPack.Draft.R19Flat_35_65_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_65_1.J11

noncomputable def parent704 : Box := ⟨18382848,18399232,34570240,34586624,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨18382848,18399232,34570240,34586624,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B711.box) (by decide +kernel) join704 B711.good

noncomputable def parent706 : Box := ⟨18382848,18399232,34586624,34603008,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨18382848,18399232,34586624,34603008,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨18382848,18399232,34570240,34603008,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨18382848,18415616,34570240,34603008,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B715.box) (by decide +kernel) join708 B715.good

noncomputable def parent710 : Box := ⟨18399232,18415616,34570240,34603008,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨18382848,18415616,34570240,34603008,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨18382848,18415616,34570240,34603008,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨18382848,18415616,34537472,34603008,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent712) (by decide +kernel) J10.join703 join712

noncomputable def parent714 : Box := ⟨18350080,18415616,34537472,34603008,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B699.box) (right := parent713) (by decide +kernel) B699.good join713

noncomputable def parent715 : Box := ⟨18350080,18415616,34537472,34603008,131072,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B719.box) (by decide +kernel) join714 B719.good

noncomputable def parent716 : Box := ⟨18350080,18415616,34471936,34603008,131072,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent715) (by decide +kernel) J10.join695 join715

noncomputable def parent717 : Box := ⟨18415616,18448384,34504704,34537472,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨18415616,18448384,34471936,34537472,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨18415616,18481152,34471936,34537472,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B724.box) (by decide +kernel) join718 B724.good

noncomputable def parent720 : Box := ⟨18415616,18481152,34471936,34537472,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent719) (by decide +kernel) B720.good join719

noncomputable def parent721 : Box := ⟨18415616,18448384,34537472,34603008,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨18415616,18481152,34537472,34603008,229376,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨18415616,18481152,34537472,34603008,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent722) (by decide +kernel) B725.good join722

noncomputable def parent724 : Box := ⟨18415616,18481152,34471936,34603008,131072,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent723) (by decide +kernel) join720 join723

noncomputable def parent725 : Box := ⟨18350080,18481152,34471936,34603008,131072,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent716) (right := parent724) (by decide +kernel) join716 join724

noncomputable def parent726 : Box := ⟨18415616,18481152,34471936,34537472,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨18415616,18481152,34471936,34603008,327680,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B732.box) (by decide +kernel) join726 B732.good

noncomputable def parent728 : Box := ⟨18350080,18481152,34471936,34603008,327680,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent727) (by decide +kernel) B729.good join727

noncomputable def parent729 : Box := ⟨18350080,18481152,34471936,34603008,131072,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨18350080,18481152,34340864,34603008,131072,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := J10.parent681) (right := parent729) (by decide +kernel) J10.join681 join729

noncomputable def parent731 : Box := ⟨18481152,18612224,34340864,34603008,131072,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent732 : Box := ⟨18350080,18612224,34340864,34603008,131072,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨18350080,18612224,34078720,34603008,131072,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := J9.parent634) (right := parent732) (by decide +kernel) J9.join634 join732

noncomputable def parent734 : Box := ⟨18612224,18644992,34078720,34111488,131072,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent735 : Box := ⟨18612224,18644992,34111488,34144256,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent736 : Box := ⟨18612224,18644992,34078720,34144256,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨18644992,18677760,34111488,34144256,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨18644992,18677760,34078720,34144256,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent737) (by decide +kernel) B739.good join737

noncomputable def parent739 : Box := ⟨18612224,18677760,34078720,34144256,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨18612224,18677760,34078720,34144256,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent741 : Box := ⟨18612224,18677760,34078720,34144256,131072,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨18612224,18677760,34144256,34209792,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent743 : Box := ⟨18612224,18677760,34144256,34209792,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent742) (by decide +kernel) B744.good join742

noncomputable def parent744 : Box := ⟨18612224,18677760,34078720,34209792,131072,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨18677760,18710528,34078720,34144256,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent746 : Box := ⟨18710528,18743296,34078720,34111488,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent747 : Box := ⟨18710528,18743296,34078720,34144256,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B751.box) (by decide +kernel) join746 B751.good

noncomputable def parent748 : Box := ⟨18677760,18743296,34078720,34144256,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨18677760,18743296,34078720,34144256,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B752.box) (by decide +kernel) join748 B752.good

noncomputable def parent750 : Box := ⟨18677760,18743296,34078720,34209792,131072,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B753.box) (by decide +kernel) join749 B753.good

noncomputable def parent751 : Box := ⟨18612224,18743296,34078720,34209792,131072,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent744) (right := parent750) (by decide +kernel) join744 join750

noncomputable def parent752 : Box := ⟨18612224,18677760,34078720,34209792,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent753 : Box := ⟨18612224,18743296,34078720,34209792,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent752) (right := B756.box) (by decide +kernel) join752 B756.good

noncomputable def parent754 : Box := ⟨18612224,18743296,34078720,34209792,131072,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨18612224,18743296,34078720,34340864,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B757.box) (by decide +kernel) join754 B757.good

noncomputable def parent756 : Box := ⟨18743296,18776064,34078720,34144256,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent757 : Box := ⟨18776064,18808832,34078720,34144256,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent758 : Box := ⟨18743296,18808832,34078720,34144256,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨18743296,18808832,34078720,34144256,131072,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B762.box) (by decide +kernel) join758 B762.good

noncomputable def parent760 : Box := ⟨18743296,18808832,34078720,34209792,131072,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B763.box) (by decide +kernel) join759 B763.good

noncomputable def parent761 : Box := ⟨18808832,18841600,34078720,34144256,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent762 : Box := ⟨18841600,18874368,34078720,34144256,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨18808832,18874368,34078720,34144256,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨18808832,18874368,34078720,34144256,131072,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B768.box) (by decide +kernel) join763 B768.good

noncomputable def parent765 : Box := ⟨18808832,18874368,34078720,34209792,131072,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B769.box) (by decide +kernel) join764 B769.good

noncomputable def parent766 : Box := ⟨18743296,18874368,34078720,34209792,131072,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent760) (right := parent765) (by decide +kernel) join760 join765

noncomputable def parent767 : Box := ⟨18743296,18874368,34078720,34209792,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_35_65_1.J11

