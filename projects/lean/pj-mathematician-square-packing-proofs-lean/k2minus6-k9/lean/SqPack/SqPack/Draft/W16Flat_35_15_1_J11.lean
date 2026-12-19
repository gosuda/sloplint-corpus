import SqPack.Draft.W16Flat_35_15_1_G29

import SqPack.Draft.W16Flat_35_15_1_G30

import SqPack.Draft.W16Flat_35_15_1_G31

import SqPack.Draft.W16Flat_35_15_1_G32

import SqPack.Draft.W16Flat_35_15_1_J10

import SqPack.Draft.W16Flat_35_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J11

noncomputable def parent704 : Box := ⟨18432000,18440192,7946240,7962624,278528,303104⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨18432000,18448384,7946240,7962624,278528,303104⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨18432000,18448384,7946240,7962624,303104,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨18432000,18448384,7946240,7962624,278528,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨18432000,18448384,7929856,7962624,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent707) (by decide +kernel) J10.join702 join707

noncomputable def parent709 : Box := ⟨18415616,18448384,7929856,7962624,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent708) (by decide +kernel) J10.join699 join708

noncomputable def parent710 : Box := ⟨18415616,18448384,7929856,7962624,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent698) (right := parent709) (by decide +kernel) J10.join698 join709

noncomputable def parent711 : Box := ⟨18415616,18432000,7962624,7979008,229376,253952⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨18415616,18432000,7962624,7979008,229376,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨18415616,18432000,7979008,7995392,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨18415616,18432000,7962624,7995392,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨18415616,18448384,7962624,7995392,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨18432000,18448384,7962624,7979008,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨18432000,18448384,7979008,7995392,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨18432000,18448384,7962624,7995392,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨18415616,18448384,7962624,7995392,278528,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent718) (by decide +kernel) B721.good join718

noncomputable def parent720 : Box := ⟨18415616,18448384,7962624,7995392,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent715) (right := parent719) (by decide +kernel) join715 join719

noncomputable def parent721 : Box := ⟨18415616,18448384,7929856,7995392,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent720) (by decide +kernel) join710 join720

noncomputable def parent722 : Box := ⟨18448384,18481152,7929856,7962624,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨18448384,18481152,7929856,7962624,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent722) (by decide +kernel) B726.good join722

noncomputable def parent724 : Box := ⟨18448384,18481152,7929856,7995392,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B729.box) (by decide +kernel) join723 B729.good

noncomputable def parent725 : Box := ⟨18415616,18481152,7929856,7995392,229376,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨18415616,18481152,7929856,7995392,131072,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := J10.parent684) (right := parent725) (by decide +kernel) J10.join684 join725

noncomputable def parent727 : Box := ⟨18415616,18481152,7864320,7995392,131072,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := J10.parent676) (right := parent726) (by decide +kernel) J10.join676 join726

noncomputable def parent728 : Box := ⟨18350080,18481152,7864320,7995392,131072,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := J9.parent579) (right := parent727) (by decide +kernel) J9.join579 join727

noncomputable def parent729 : Box := ⟨18382848,18399232,7897088,7929856,327680,376832⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent730 : Box := ⟨18399232,18415616,7897088,7929856,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨18382848,18415616,7897088,7929856,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨18382848,18415616,7897088,7929856,376832,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent733 : Box := ⟨18382848,18415616,7897088,7929856,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨18382848,18415616,7864320,7929856,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent733) (by decide +kernel) B731.good join733

noncomputable def parent735 : Box := ⟨18350080,18415616,7864320,7929856,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B730.box) (right := parent734) (by decide +kernel) B730.good join734

noncomputable def parent736 : Box := ⟨18350080,18415616,7864320,7929856,425984,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent737 : Box := ⟨18350080,18415616,7864320,7929856,327680,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨18382848,18415616,7929856,7962624,327680,376832⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent739 : Box := ⟨18382848,18415616,7929856,7962624,376832,425984⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent740 : Box := ⟨18382848,18415616,7929856,7962624,327680,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨18382848,18415616,7962624,7995392,327680,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent742 : Box := ⟨18382848,18415616,7962624,7995392,376832,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨18382848,18415616,7962624,7995392,327680,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨18382848,18415616,7929856,7995392,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent743) (by decide +kernel) join740 join743

noncomputable def parent745 : Box := ⟨18350080,18415616,7929856,7995392,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent744) (by decide +kernel) B740.good join744

noncomputable def parent746 : Box := ⟨18382848,18415616,7929856,7995392,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨18350080,18415616,7929856,7995392,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B749.box) (right := parent746) (by decide +kernel) B749.good join746

noncomputable def parent748 : Box := ⟨18350080,18415616,7929856,7995392,327680,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨18350080,18415616,7864320,7995392,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent748) (by decide +kernel) join737 join748

noncomputable def parent750 : Box := ⟨18432000,18448384,7897088,7929856,327680,376832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨18415616,18448384,7897088,7929856,327680,376832⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B753.box) (right := parent750) (by decide +kernel) B753.good join750

noncomputable def parent752 : Box := ⟨18415616,18448384,7897088,7929856,376832,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨18415616,18448384,7897088,7929856,327680,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨18415616,18448384,7864320,7929856,327680,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent753) (by decide +kernel) B752.good join753

noncomputable def parent755 : Box := ⟨18448384,18481152,7864320,7897088,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent756 : Box := ⟨18448384,18464768,7913472,7929856,327680,376832⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨18448384,18464768,7897088,7929856,327680,376832⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent756) (by decide +kernel) B760.good join756

noncomputable def parent758 : Box := ⟨18448384,18481152,7897088,7929856,327680,376832⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent757) (right := B763.box) (by decide +kernel) join757 B763.good

noncomputable def parent759 : Box := ⟨18448384,18481152,7897088,7929856,376832,425984⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨18448384,18481152,7897088,7929856,327680,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨18448384,18481152,7864320,7929856,327680,425984⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent760) (by decide +kernel) join755 join760

noncomputable def parent762 : Box := ⟨18415616,18481152,7864320,7929856,327680,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent754) (right := parent761) (by decide +kernel) join754 join761

noncomputable def parent763 : Box := ⟨18415616,18448384,7897088,7929856,425984,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent764 : Box := ⟨18415616,18448384,7864320,7929856,425984,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent763) (by decide +kernel) B766.good join763

noncomputable def parent765 : Box := ⟨18448384,18481152,7864320,7929856,425984,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨18415616,18481152,7864320,7929856,425984,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨18415616,18481152,7864320,7929856,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent762) (right := parent766) (by decide +kernel) join762 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J11

