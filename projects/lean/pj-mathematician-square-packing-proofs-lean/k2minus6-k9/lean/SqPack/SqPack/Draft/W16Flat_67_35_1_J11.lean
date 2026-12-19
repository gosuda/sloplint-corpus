import SqPack.Draft.W16Flat_67_35_1_G29

import SqPack.Draft.W16Flat_67_35_1_G30

import SqPack.Draft.W16Flat_67_35_1_G31

import SqPack.Draft.W16Flat_67_35_1_G32

import SqPack.Draft.W16Flat_67_35_1_J10

import SqPack.Draft.W16Flat_67_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J11

noncomputable def parent704 : Box := ⟨35602432,35618816,18415616,18448384,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨35586048,35618816,18415616,18448384,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent704) (by decide +kernel) B706.good join704

noncomputable def parent706 : Box := ⟨35586048,35602432,18415616,18432000,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨35586048,35602432,18415616,18432000,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent706) (by decide +kernel) B711.good join706

noncomputable def parent708 : Box := ⟨35586048,35602432,18415616,18448384,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B714.box) (by decide +kernel) join707 B714.good

noncomputable def parent709 : Box := ⟨35602432,35618816,18415616,18432000,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨35602432,35618816,18415616,18432000,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨35602432,35618816,18415616,18448384,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨35586048,35618816,18415616,18448384,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨35586048,35618816,18415616,18448384,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent705) (right := parent712) (by decide +kernel) join705 join712

noncomputable def parent714 : Box := ⟨35586048,35618816,18448384,18481152,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨35586048,35618816,18448384,18481152,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨35586048,35618816,18415616,18481152,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨35618816,35651584,18415616,18448384,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨35618816,35651584,18415616,18448384,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B722.box) (right := parent717) (by decide +kernel) B722.good join717

noncomputable def parent719 : Box := ⟨35618816,35651584,18415616,18481152,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B725.box) (by decide +kernel) join718 B725.good

noncomputable def parent720 : Box := ⟨35586048,35651584,18415616,18481152,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent716) (right := parent719) (by decide +kernel) join716 join719

noncomputable def parent721 : Box := ⟨35586048,35602432,18415616,18432000,229376,253952⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨35586048,35602432,18415616,18432000,253952,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨35586048,35602432,18415616,18432000,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨35586048,35602432,18415616,18448384,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨35602432,35618816,18415616,18432000,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨35602432,35618816,18415616,18432000,253952,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨35602432,35618816,18415616,18432000,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨35602432,35618816,18415616,18448384,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B735.box) (by decide +kernel) join727 B735.good

noncomputable def parent729 : Box := ⟨35586048,35618816,18415616,18448384,229376,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent724) (right := parent728) (by decide +kernel) join724 join728

noncomputable def parent730 : Box := ⟨35586048,35602432,18432000,18448384,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨35586048,35602432,18415616,18448384,278528,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent730) (by decide +kernel) B736.good join730

noncomputable def parent732 : Box := ⟨35602432,35618816,18432000,18448384,278528,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨35602432,35618816,18415616,18448384,278528,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent732) (by decide +kernel) B739.good join732

noncomputable def parent734 : Box := ⟨35586048,35618816,18415616,18448384,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨35586048,35618816,18415616,18448384,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent729) (right := parent734) (by decide +kernel) join729 join734

noncomputable def parent736 : Box := ⟨35586048,35618816,18415616,18481152,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨35618816,35635200,18415616,18432000,229376,253952⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨35618816,35635200,18415616,18432000,253952,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨35618816,35635200,18415616,18432000,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨35618816,35635200,18415616,18448384,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B747.box) (by decide +kernel) join739 B747.good

noncomputable def parent741 : Box := ⟨35635200,35651584,18415616,18432000,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨35635200,35651584,18415616,18448384,229376,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B750.box) (by decide +kernel) join741 B750.good

noncomputable def parent743 : Box := ⟨35618816,35651584,18415616,18448384,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨35618816,35635200,18432000,18448384,278528,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨35618816,35635200,18415616,18448384,278528,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent744) (by decide +kernel) B751.good join744

noncomputable def parent746 : Box := ⟨35635200,35651584,18415616,18448384,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨35618816,35651584,18415616,18448384,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨35618816,35651584,18415616,18448384,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent743) (right := parent747) (by decide +kernel) join743 join747

noncomputable def parent749 : Box := ⟨35618816,35651584,18415616,18481152,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨35586048,35651584,18415616,18481152,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent736) (right := parent749) (by decide +kernel) join736 join749

noncomputable def parent751 : Box := ⟨35586048,35651584,18415616,18481152,131072,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent720) (right := parent750) (by decide +kernel) join720 join750

noncomputable def parent752 : Box := ⟨35586048,35651584,18350080,18481152,131072,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent751) (by decide +kernel) J10.join701 join751

noncomputable def parent753 : Box := ⟨35520512,35651584,18350080,18481152,131072,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := J8.parent516) (right := parent752) (by decide +kernel) J8.join516 join752

noncomputable def parent754 : Box := ⟨35520512,35586048,18350080,18415616,327680,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent755 : Box := ⟨35520512,35586048,18350080,18415616,327680,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B759.box) (by decide +kernel) join754 B759.good

noncomputable def parent756 : Box := ⟨35520512,35553280,18415616,18448384,327680,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨35520512,35553280,18448384,18481152,376832,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨35520512,35553280,18448384,18481152,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨35520512,35553280,18415616,18481152,327680,425984⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨35553280,35586048,18415616,18448384,327680,376832⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨35553280,35586048,18415616,18448384,327680,425984⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B767.box) (by decide +kernel) join760 B767.good

noncomputable def parent762 : Box := ⟨35553280,35586048,18448384,18481152,327680,376832⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨35553280,35586048,18448384,18481152,376832,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨35553280,35586048,18448384,18481152,327680,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨35553280,35586048,18415616,18481152,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨35520512,35586048,18415616,18481152,327680,425984⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent759) (right := parent765) (by decide +kernel) join759 join765

noncomputable def parent767 : Box := ⟨35520512,35553280,18415616,18481152,425984,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J11

