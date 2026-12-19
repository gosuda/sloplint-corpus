import SqPack.Draft.R19Flat_68_35_1_G29

import SqPack.Draft.R19Flat_68_35_1_G30

import SqPack.Draft.R19Flat_68_35_1_G31

import SqPack.Draft.R19Flat_68_35_1_G32

import SqPack.Draft.R19Flat_68_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_1.J11

noncomputable def parent704 : Box := ⟨36143104,36159488,18399232,18415616,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨36143104,36159488,18399232,18415616,204800,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨36143104,36159488,18399232,18415616,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨36143104,36159488,18382848,18415616,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent706) (by decide +kernel) B708.good join706

noncomputable def parent708 : Box := ⟨36159488,36175872,18399232,18415616,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨36159488,36175872,18399232,18415616,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B718.box) (by decide +kernel) join708 B718.good

noncomputable def parent710 : Box := ⟨36159488,36175872,18382848,18415616,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨36143104,36175872,18382848,18415616,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨36143104,36175872,18382848,18415616,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent711) (by decide +kernel) J10.join701 join711

noncomputable def parent713 : Box := ⟨36143104,36175872,18350080,18415616,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent663) (right := parent712) (by decide +kernel) J10.join663 join712

noncomputable def parent714 : Box := ⟨36110336,36175872,18350080,18415616,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent661) (right := parent713) (by decide +kernel) J10.join661 join713

noncomputable def parent715 : Box := ⟨36110336,36143104,18382848,18415616,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨36110336,36143104,18382848,18415616,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨36110336,36143104,18350080,18415616,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent716) (by decide +kernel) B719.good join716

noncomputable def parent718 : Box := ⟨36143104,36175872,18350080,18415616,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent719 : Box := ⟨36110336,36175872,18350080,18415616,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨36110336,36175872,18350080,18415616,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent714) (right := parent719) (by decide +kernel) join714 join719

noncomputable def parent721 : Box := ⟨36126720,36143104,18415616,18432000,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨36126720,36143104,18415616,18448384,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨36110336,36143104,18415616,18448384,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent722) (by decide +kernel) B725.good join722

noncomputable def parent724 : Box := ⟨36110336,36126720,18415616,18432000,204800,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨36110336,36126720,18415616,18432000,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent724) (by decide +kernel) B729.good join724

noncomputable def parent726 : Box := ⟨36110336,36126720,18415616,18448384,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B732.box) (by decide +kernel) join725 B732.good

noncomputable def parent727 : Box := ⟨36126720,36143104,18415616,18432000,204800,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨36126720,36143104,18415616,18432000,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B733.box) (right := parent727) (by decide +kernel) B733.good join727

noncomputable def parent729 : Box := ⟨36126720,36143104,18415616,18448384,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨36110336,36143104,18415616,18448384,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨36110336,36143104,18415616,18448384,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent723) (right := parent730) (by decide +kernel) join723 join730

noncomputable def parent732 : Box := ⟨36110336,36143104,18448384,18481152,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨36110336,36143104,18448384,18481152,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨36110336,36143104,18415616,18481152,131072,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨36143104,36159488,18415616,18448384,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨36143104,36175872,18415616,18448384,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B743.box) (by decide +kernel) join735 B743.good

noncomputable def parent737 : Box := ⟨36143104,36175872,18415616,18448384,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent736) (by decide +kernel) B740.good join736

noncomputable def parent738 : Box := ⟨36143104,36175872,18415616,18481152,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B744.box) (by decide +kernel) join737 B744.good

noncomputable def parent739 : Box := ⟨36110336,36175872,18415616,18481152,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨36110336,36118528,18415616,18432000,229376,253952⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨36110336,36126720,18415616,18432000,229376,253952⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨36110336,36126720,18415616,18432000,253952,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨36110336,36126720,18415616,18432000,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨36110336,36126720,18415616,18448384,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B750.box) (by decide +kernel) join743 B750.good

noncomputable def parent745 : Box := ⟨36126720,36134912,18415616,18432000,229376,253952⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨36126720,36143104,18415616,18432000,229376,253952⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B753.box) (by decide +kernel) join745 B753.good

noncomputable def parent747 : Box := ⟨36126720,36143104,18415616,18432000,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B754.box) (by decide +kernel) join746 B754.good

noncomputable def parent748 : Box := ⟨36126720,36143104,18415616,18448384,229376,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨36110336,36143104,18415616,18448384,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent744) (right := parent748) (by decide +kernel) join744 join748

noncomputable def parent750 : Box := ⟨36110336,36126720,18432000,18448384,278528,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨36110336,36126720,18415616,18448384,278528,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent750) (by decide +kernel) B756.good join750

noncomputable def parent752 : Box := ⟨36126720,36143104,18432000,18448384,278528,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨36126720,36143104,18415616,18448384,278528,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent752) (by decide +kernel) B759.good join752

noncomputable def parent754 : Box := ⟨36110336,36143104,18415616,18448384,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨36110336,36143104,18415616,18448384,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent749) (right := parent754) (by decide +kernel) join749 join754

noncomputable def parent756 : Box := ⟨36110336,36143104,18415616,18481152,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B762.box) (by decide +kernel) join755 B762.good

noncomputable def parent757 : Box := ⟨36143104,36159488,18415616,18432000,229376,253952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨36143104,36159488,18415616,18432000,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨36143104,36159488,18415616,18448384,229376,278528⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨36143104,36175872,18415616,18448384,229376,278528⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨36143104,36159488,18415616,18448384,278528,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨36143104,36175872,18415616,18448384,278528,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨36143104,36175872,18415616,18448384,229376,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨36143104,36175872,18415616,18481152,229376,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B771.box) (by decide +kernel) join763 B771.good

noncomputable def parent765 : Box := ⟨36110336,36175872,18415616,18481152,229376,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent756) (right := parent764) (by decide +kernel) join756 join764

noncomputable def parent766 : Box := ⟨36110336,36175872,18415616,18481152,131072,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent739) (right := parent765) (by decide +kernel) join739 join765

noncomputable def parent767 : Box := ⟨36110336,36175872,18350080,18481152,131072,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent766) (by decide +kernel) join720 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_68_35_1.J11

