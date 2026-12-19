import SqPack.Draft.W16Flat_35_45_1_G29

import SqPack.Draft.W16Flat_35_45_1_G30

import SqPack.Draft.W16Flat_35_45_1_G31

import SqPack.Draft.W16Flat_35_45_1_G32

import SqPack.Draft.W16Flat_35_45_1_J10

import SqPack.Draft.W16Flat_35_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J11

noncomputable def parent704 : Box := ⟨18432000,18440192,23666688,23674880,278528,303104⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨18432000,18440192,23658496,23674880,278528,303104⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨18432000,18448384,23658496,23674880,278528,303104⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨18432000,18448384,23658496,23674880,303104,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨18432000,18448384,23658496,23674880,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨18432000,18440192,23674880,23683072,278528,290816⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨18432000,18440192,23674880,23683072,278528,303104⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨18432000,18440192,23674880,23691264,278528,303104⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨18432000,18448384,23674880,23691264,278528,303104⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨18432000,18440192,23674880,23691264,303104,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨18440192,18448384,23674880,23683072,303104,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨18440192,18448384,23683072,23691264,303104,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨18440192,18448384,23674880,23691264,303104,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨18432000,18448384,23674880,23691264,303104,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨18432000,18448384,23674880,23691264,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent712) (right := parent717) (by decide +kernel) join712 join717

noncomputable def parent719 : Box := ⟨18432000,18448384,23658496,23691264,278528,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent718) (by decide +kernel) join708 join718

noncomputable def parent720 : Box := ⟨18415616,18448384,23658496,23691264,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent719) (by decide +kernel) J10.join703 join719

noncomputable def parent721 : Box := ⟨18415616,18448384,23658496,23691264,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := J10.parent688) (right := parent720) (by decide +kernel) J10.join688 join720

noncomputable def parent722 : Box := ⟨18415616,18432000,23691264,23707648,229376,253952⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨18415616,18432000,23691264,23707648,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B728.box) (by decide +kernel) join722 B728.good

noncomputable def parent724 : Box := ⟨18415616,18432000,23707648,23724032,229376,253952⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨18415616,18432000,23707648,23724032,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨18415616,18432000,23691264,23724032,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨18415616,18448384,23691264,23724032,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B732.box) (by decide +kernel) join726 B732.good

noncomputable def parent728 : Box := ⟨18415616,18432000,23691264,23724032,278528,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨18432000,18448384,23691264,23707648,278528,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨18432000,18448384,23691264,23724032,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨18415616,18448384,23691264,23724032,278528,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨18415616,18448384,23691264,23724032,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent727) (right := parent731) (by decide +kernel) join727 join731

noncomputable def parent733 : Box := ⟨18415616,18448384,23658496,23724032,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent732) (by decide +kernel) join721 join732

noncomputable def parent734 : Box := ⟨18448384,18464768,23658496,23691264,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨18448384,18481152,23658496,23691264,278528,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨18448384,18481152,23658496,23691264,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B738.box) (right := parent735) (by decide +kernel) B738.good join735

noncomputable def parent737 : Box := ⟨18448384,18481152,23658496,23724032,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B742.box) (by decide +kernel) join736 B742.good

noncomputable def parent738 : Box := ⟨18415616,18481152,23658496,23724032,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent733) (right := parent737) (by decide +kernel) join733 join737

noncomputable def parent739 : Box := ⟨18415616,18481152,23658496,23724032,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := J10.parent651) (right := parent738) (by decide +kernel) J10.join651 join738

noncomputable def parent740 : Box := ⟨18415616,18481152,23592960,23724032,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := J10.parent642) (right := parent739) (by decide +kernel) J10.join642 join739

noncomputable def parent741 : Box := ⟨18350080,18481152,23592960,23724032,131072,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := J9.parent581) (right := parent740) (by decide +kernel) J9.join581 join740

noncomputable def parent742 : Box := ⟨18350080,18382848,23592960,23658496,327680,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent743 : Box := ⟨18382848,18415616,23592960,23625728,327680,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent744 : Box := ⟨18382848,18415616,23625728,23658496,327680,376832⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent745 : Box := ⟨18382848,18415616,23625728,23658496,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B749.box) (by decide +kernel) join744 B749.good

noncomputable def parent746 : Box := ⟨18382848,18415616,23592960,23658496,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨18350080,18415616,23592960,23658496,327680,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent742) (right := parent746) (by decide +kernel) join742 join746

noncomputable def parent748 : Box := ⟨18350080,18415616,23592960,23658496,327680,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B750.box) (by decide +kernel) join747 B750.good

noncomputable def parent749 : Box := ⟨18366464,18382848,23674880,23691264,327680,376832⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨18366464,18382848,23658496,23691264,327680,376832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent749) (by decide +kernel) B752.good join749

noncomputable def parent751 : Box := ⟨18350080,18382848,23658496,23691264,327680,376832⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent750) (by decide +kernel) B751.good join750

noncomputable def parent752 : Box := ⟨18350080,18382848,23658496,23691264,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B755.box) (by decide +kernel) join751 B755.good

noncomputable def parent753 : Box := ⟨18350080,18382848,23691264,23724032,327680,376832⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent754 : Box := ⟨18350080,18382848,23691264,23724032,376832,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨18350080,18382848,23691264,23724032,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨18350080,18382848,23658496,23724032,327680,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨18382848,18399232,23674880,23691264,327680,352256⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨18382848,18399232,23674880,23691264,327680,376832⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B763.box) (by decide +kernel) join757 B763.good

noncomputable def parent759 : Box := ⟨18382848,18399232,23658496,23691264,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent758) (by decide +kernel) B760.good join758

noncomputable def parent760 : Box := ⟨18399232,18415616,23674880,23691264,327680,352256⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨18399232,18415616,23674880,23691264,327680,376832⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B767.box) (by decide +kernel) join760 B767.good

noncomputable def parent762 : Box := ⟨18399232,18415616,23658496,23691264,327680,376832⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent761) (by decide +kernel) B764.good join761

noncomputable def parent763 : Box := ⟨18382848,18415616,23658496,23691264,327680,376832⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨18382848,18415616,23658496,23691264,376832,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨18382848,18415616,23658496,23691264,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨18382848,18399232,23691264,23707648,352256,376832⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨18382848,18399232,23691264,23707648,327680,376832⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent766) (by decide +kernel) B770.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J11

