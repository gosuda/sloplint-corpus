import SqPack.Draft.R19Flat_63_35_1_G28

import SqPack.Draft.R19Flat_63_35_1_G29

import SqPack.Draft.R19Flat_63_35_1_G30

import SqPack.Draft.R19Flat_63_35_1_G31

import SqPack.Draft.R19Flat_63_35_1_G32

import SqPack.Draft.R19Flat_63_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J11

noncomputable def parent704 : Box := ⟨33472512,33488896,18382848,18415616,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B709.box) (right := J10.parent703) (by decide +kernel) B709.good J10.join703

noncomputable def parent705 : Box := ⟨33456128,33488896,18382848,18415616,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨33456128,33488896,18382848,18415616,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent705) (by decide +kernel) J10.join701 join705

noncomputable def parent707 : Box := ⟨33456128,33488896,18350080,18415616,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B689.box) (right := parent706) (by decide +kernel) B689.good join706

noncomputable def parent708 : Box := ⟨33423360,33488896,18350080,18415616,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent685) (right := parent707) (by decide +kernel) J10.join685 join707

noncomputable def parent709 : Box := ⟨33423360,33488896,18350080,18415616,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent710 : Box := ⟨33423360,33488896,18350080,18415616,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨33456128,33488896,18415616,18448384,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨33456128,33488896,18415616,18448384,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent711) (by decide +kernel) B715.good join711

noncomputable def parent713 : Box := ⟨33456128,33488896,18415616,18481152,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨33423360,33488896,18415616,18481152,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent713) (by decide +kernel) B714.good join713

noncomputable def parent715 : Box := ⟨33423360,33456128,18415616,18448384,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨33423360,33456128,18415616,18481152,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B721.box) (by decide +kernel) join715 B721.good

noncomputable def parent717 : Box := ⟨33456128,33488896,18415616,18448384,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨33456128,33488896,18415616,18448384,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨33456128,33488896,18415616,18448384,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨33456128,33488896,18415616,18481152,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨33423360,33488896,18415616,18481152,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent716) (right := parent720) (by decide +kernel) join716 join720

noncomputable def parent722 : Box := ⟨33423360,33488896,18415616,18481152,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent714) (right := parent721) (by decide +kernel) join714 join721

noncomputable def parent723 : Box := ⟨33423360,33488896,18350080,18481152,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent722) (by decide +kernel) join710 join722

noncomputable def parent724 : Box := ⟨33497088,33505280,18382848,18399232,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨33488896,33505280,18382848,18399232,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨33488896,33505280,18382848,18399232,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨33488896,33505280,18399232,18415616,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨33488896,33505280,18399232,18415616,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent727) (by decide +kernel) B732.good join727

noncomputable def parent729 : Box := ⟨33488896,33505280,18382848,18415616,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨33505280,33513472,18391040,18399232,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨33505280,33513472,18382848,18399232,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent730) (by decide +kernel) B735.good join730

noncomputable def parent732 : Box := ⟨33513472,33521664,18391040,18399232,131072,143360⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨33513472,33521664,18391040,18399232,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B741.box) (by decide +kernel) join732 B741.good

noncomputable def parent734 : Box := ⟨33513472,33521664,18382848,18399232,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent733) (by decide +kernel) B738.good join733

noncomputable def parent735 : Box := ⟨33505280,33521664,18382848,18399232,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨33505280,33521664,18382848,18399232,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨33505280,33521664,18382848,18399232,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨33505280,33521664,18399232,18415616,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨33505280,33521664,18399232,18415616,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent738) (by decide +kernel) B744.good join738

noncomputable def parent740 : Box := ⟨33505280,33521664,18382848,18415616,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨33488896,33521664,18382848,18415616,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent729) (right := parent740) (by decide +kernel) join729 join740

noncomputable def parent742 : Box := ⟨33488896,33505280,18399232,18415616,180224,204800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨33488896,33505280,18399232,18415616,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨33488896,33505280,18382848,18415616,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent743) (by decide +kernel) B747.good join743

noncomputable def parent745 : Box := ⟨33505280,33521664,18399232,18415616,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨33505280,33521664,18382848,18415616,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent745) (by decide +kernel) B751.good join745

noncomputable def parent747 : Box := ⟨33488896,33521664,18382848,18415616,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨33488896,33521664,18382848,18415616,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent741) (right := parent747) (by decide +kernel) join741 join747

noncomputable def parent749 : Box := ⟨33488896,33521664,18350080,18415616,131072,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent748) (by decide +kernel) B727.good join748

noncomputable def parent750 : Box := ⟨33521664,33529856,18382848,18399232,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨33529856,33538048,18382848,18399232,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨33521664,33538048,18382848,18399232,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨33521664,33538048,18382848,18399232,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨33521664,33538048,18382848,18415616,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨33538048,33546240,18382848,18399232,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨33546240,33554432,18382848,18399232,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨33538048,33554432,18382848,18399232,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨33538048,33554432,18382848,18399232,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨33538048,33554432,18382848,18415616,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨33521664,33554432,18382848,18415616,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent754) (right := parent759) (by decide +kernel) join754 join759

noncomputable def parent761 : Box := ⟨33521664,33538048,18399232,18415616,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨33521664,33538048,18382848,18415616,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent761) (by decide +kernel) B767.good join761

noncomputable def parent763 : Box := ⟨33538048,33554432,18399232,18415616,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨33538048,33554432,18382848,18415616,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent763) (by decide +kernel) B770.good join763

noncomputable def parent765 : Box := ⟨33521664,33554432,18382848,18415616,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨33521664,33554432,18382848,18415616,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent760) (right := parent765) (by decide +kernel) join760 join765

noncomputable def parent767 : Box := ⟨33521664,33554432,18350080,18415616,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent766) (by decide +kernel) B754.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J11

