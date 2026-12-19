import SqPack.Draft.W16Flat_63_35_1_G29

import SqPack.Draft.W16Flat_63_35_1_G30

import SqPack.Draft.W16Flat_63_35_1_G31

import SqPack.Draft.W16Flat_63_35_1_G32

import SqPack.Draft.W16Flat_63_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J11

noncomputable def parent704 : Box := ⟨33030144,33161216,18612224,18743296,131072,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B706.box) (by decide +kernel) J10.join703 B706.good

noncomputable def parent705 : Box := ⟨33030144,33161216,18612224,18874368,131072,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B707.box) (by decide +kernel) join704 B707.good

noncomputable def parent706 : Box := ⟨33030144,33292288,18612224,18874368,131072,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B708.box) (by decide +kernel) join705 B708.good

noncomputable def parent707 : Box := ⟨33030144,33292288,18350080,18874368,131072,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent706) (by decide +kernel) J10.join702 join706

noncomputable def parent708 : Box := ⟨33292288,33308672,18382848,18399232,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent709 : Box := ⟨33292288,33308672,18382848,18399232,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B712.box) (by decide +kernel) join708 B712.good

noncomputable def parent710 : Box := ⟨33292288,33308672,18382848,18415616,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B713.box) (by decide +kernel) join709 B713.good

noncomputable def parent711 : Box := ⟨33308672,33325056,18382848,18399232,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent712 : Box := ⟨33308672,33325056,18382848,18399232,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B716.box) (by decide +kernel) join711 B716.good

noncomputable def parent713 : Box := ⟨33308672,33325056,18382848,18415616,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B717.box) (by decide +kernel) join712 B717.good

noncomputable def parent714 : Box := ⟨33292288,33325056,18382848,18415616,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨33292288,33308672,18382848,18415616,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent716 : Box := ⟨33308672,33325056,18382848,18415616,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent717 : Box := ⟨33292288,33325056,18382848,18415616,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨33292288,33325056,18382848,18415616,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨33292288,33325056,18350080,18415616,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent718) (by decide +kernel) B709.good join718

noncomputable def parent720 : Box := ⟨33325056,33341440,18382848,18399232,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent721 : Box := ⟨33325056,33341440,18382848,18399232,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B725.box) (by decide +kernel) join720 B725.good

noncomputable def parent722 : Box := ⟨33325056,33341440,18382848,18415616,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B726.box) (by decide +kernel) join721 B726.good

noncomputable def parent723 : Box := ⟨33341440,33357824,18382848,18399232,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent724 : Box := ⟨33341440,33357824,18382848,18399232,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B729.box) (by decide +kernel) join723 B729.good

noncomputable def parent725 : Box := ⟨33341440,33357824,18382848,18415616,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B730.box) (by decide +kernel) join724 B730.good

noncomputable def parent726 : Box := ⟨33325056,33357824,18382848,18415616,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨33325056,33341440,18382848,18415616,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent728 : Box := ⟨33341440,33357824,18399232,18415616,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨33341440,33357824,18382848,18415616,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent728) (by decide +kernel) B733.good join728

noncomputable def parent730 : Box := ⟨33325056,33357824,18382848,18415616,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨33325056,33357824,18382848,18415616,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent726) (right := parent730) (by decide +kernel) join726 join730

noncomputable def parent732 : Box := ⟨33325056,33357824,18350080,18415616,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent731) (by decide +kernel) B722.good join731

noncomputable def parent733 : Box := ⟨33292288,33357824,18350080,18415616,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent719) (right := parent732) (by decide +kernel) join719 join732

noncomputable def parent734 : Box := ⟨33292288,33357824,18350080,18415616,131072,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B736.box) (by decide +kernel) join733 B736.good

noncomputable def parent735 : Box := ⟨33292288,33357824,18415616,18481152,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent736 : Box := ⟨33292288,33325056,18415616,18448384,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent737 : Box := ⟨33292288,33325056,18415616,18481152,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B741.box) (by decide +kernel) join736 B741.good

noncomputable def parent738 : Box := ⟨33325056,33357824,18415616,18448384,278528,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨33325056,33357824,18415616,18448384,229376,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent738) (by decide +kernel) B742.good join738

noncomputable def parent740 : Box := ⟨33325056,33357824,18415616,18481152,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨33292288,33357824,18415616,18481152,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨33292288,33357824,18415616,18481152,131072,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent735) (right := parent741) (by decide +kernel) join735 join741

noncomputable def parent743 : Box := ⟨33292288,33357824,18350080,18481152,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent742) (by decide +kernel) join734 join742

noncomputable def parent744 : Box := ⟨33366016,33374208,18382848,18399232,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨33357824,33374208,18382848,18399232,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B747.box) (right := parent744) (by decide +kernel) B747.good join744

noncomputable def parent746 : Box := ⟨33357824,33374208,18382848,18399232,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B750.box) (by decide +kernel) join745 B750.good

noncomputable def parent747 : Box := ⟨33357824,33374208,18382848,18415616,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B751.box) (by decide +kernel) join746 B751.good

noncomputable def parent748 : Box := ⟨33374208,33382400,18382848,18399232,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨33382400,33390592,18382848,18399232,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨33374208,33390592,18382848,18399232,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨33374208,33390592,18382848,18399232,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨33374208,33390592,18382848,18415616,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B757.box) (by decide +kernel) join751 B757.good

noncomputable def parent753 : Box := ⟨33357824,33390592,18382848,18415616,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent747) (right := parent752) (by decide +kernel) join747 join752

noncomputable def parent754 : Box := ⟨33357824,33374208,18399232,18415616,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨33357824,33374208,18382848,18415616,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent754) (by decide +kernel) B758.good join754

noncomputable def parent756 : Box := ⟨33374208,33390592,18399232,18415616,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨33374208,33390592,18382848,18415616,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent756) (by decide +kernel) B761.good join756

noncomputable def parent758 : Box := ⟨33357824,33390592,18382848,18415616,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨33357824,33390592,18382848,18415616,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent753) (right := parent758) (by decide +kernel) join753 join758

noncomputable def parent760 : Box := ⟨33357824,33390592,18350080,18415616,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent759) (by decide +kernel) B746.good join759

noncomputable def parent761 : Box := ⟨33390592,33398784,18382848,18399232,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨33398784,33406976,18382848,18399232,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨33390592,33406976,18382848,18399232,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨33390592,33406976,18382848,18399232,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B769.box) (by decide +kernel) join763 B769.good

noncomputable def parent765 : Box := ⟨33390592,33406976,18399232,18415616,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨33390592,33406976,18399232,18415616,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨33390592,33406976,18382848,18415616,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J11

