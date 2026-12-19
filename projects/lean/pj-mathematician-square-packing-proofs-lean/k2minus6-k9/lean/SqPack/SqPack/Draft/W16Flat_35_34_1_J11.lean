import SqPack.Draft.W16Flat_35_34_1_G29

import SqPack.Draft.W16Flat_35_34_1_G30

import SqPack.Draft.W16Flat_35_34_1_G31

import SqPack.Draft.W16Flat_35_34_1_G32

import SqPack.Draft.W16Flat_35_34_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J11

noncomputable def parent704 : Box := ⟨18481152,18546688,18087936,18219008,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B702.box) (right := J10.parent703) (by decide +kernel) B702.good J10.join703

noncomputable def parent705 : Box := ⟨18481152,18612224,18087936,18219008,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B709.box) (by decide +kernel) join704 B709.good

noncomputable def parent706 : Box := ⟨18481152,18612224,18087936,18219008,131072,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B701.box) (right := parent705) (by decide +kernel) B701.good join705

noncomputable def parent707 : Box := ⟨18481152,18546688,18219008,18284544,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨18481152,18546688,18219008,18284544,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent707) (by decide +kernel) B710.good join707

noncomputable def parent709 : Box := ⟨18497536,18513920,18284544,18317312,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨18481152,18513920,18284544,18317312,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent709) (by decide +kernel) B713.good join709

noncomputable def parent711 : Box := ⟨18481152,18513920,18284544,18317312,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨18481152,18513920,18284544,18317312,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨18481152,18497536,18317312,18333696,155648,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨18481152,18497536,18317312,18333696,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B718.box) (right := parent713) (by decide +kernel) B718.good join713

noncomputable def parent715 : Box := ⟨18481152,18497536,18333696,18350080,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨18481152,18497536,18333696,18350080,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨18481152,18497536,18317312,18350080,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨18497536,18513920,18317312,18333696,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨18497536,18513920,18333696,18350080,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨18497536,18513920,18333696,18350080,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨18497536,18513920,18317312,18350080,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨18481152,18513920,18317312,18350080,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent717) (right := parent721) (by decide +kernel) join717 join721

noncomputable def parent723 : Box := ⟨18481152,18513920,18317312,18350080,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨18481152,18513920,18317312,18350080,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨18481152,18513920,18284544,18350080,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent724) (by decide +kernel) join712 join724

noncomputable def parent726 : Box := ⟨18513920,18546688,18284544,18317312,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨18513920,18546688,18284544,18317312,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨18513920,18546688,18284544,18317312,131072,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨18513920,18530304,18333696,18350080,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨18513920,18530304,18333696,18350080,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B738.box) (by decide +kernel) join729 B738.good

noncomputable def parent731 : Box := ⟨18513920,18530304,18317312,18350080,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent730) (by decide +kernel) B735.good join730

noncomputable def parent732 : Box := ⟨18530304,18546688,18333696,18350080,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨18530304,18546688,18333696,18350080,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B742.box) (by decide +kernel) join732 B742.good

noncomputable def parent734 : Box := ⟨18530304,18546688,18317312,18350080,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent733) (by decide +kernel) B739.good join733

noncomputable def parent735 : Box := ⟨18513920,18546688,18317312,18350080,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨18530304,18546688,18317312,18333696,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent737 : Box := ⟨18530304,18546688,18317312,18350080,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B746.box) (by decide +kernel) join736 B746.good

noncomputable def parent738 : Box := ⟨18513920,18546688,18317312,18350080,180224,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent737) (by decide +kernel) B743.good join737

noncomputable def parent739 : Box := ⟨18513920,18546688,18317312,18350080,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨18513920,18546688,18284544,18350080,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent739) (by decide +kernel) join728 join739

noncomputable def parent741 : Box := ⟨18481152,18546688,18284544,18350080,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent725) (right := parent740) (by decide +kernel) join725 join740

noncomputable def parent742 : Box := ⟨18481152,18513920,18317312,18350080,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨18481152,18513920,18284544,18350080,229376,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent742) (by decide +kernel) B747.good join742

noncomputable def parent744 : Box := ⟨18513920,18546688,18317312,18350080,229376,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨18513920,18546688,18284544,18350080,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent744) (by decide +kernel) B750.good join744

noncomputable def parent746 : Box := ⟨18481152,18546688,18284544,18350080,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨18481152,18546688,18284544,18350080,131072,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent741) (right := parent746) (by decide +kernel) join741 join746

noncomputable def parent748 : Box := ⟨18481152,18546688,18219008,18350080,131072,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent747) (by decide +kernel) join708 join747

noncomputable def parent749 : Box := ⟨18546688,18612224,18219008,18284544,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨18546688,18612224,18219008,18284544,131072,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B753.box) (right := parent749) (by decide +kernel) B753.good join749

noncomputable def parent751 : Box := ⟨18546688,18579456,18284544,18317312,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨18546688,18579456,18284544,18317312,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B758.box) (by decide +kernel) join751 B758.good

noncomputable def parent753 : Box := ⟨18546688,18563072,18333696,18350080,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨18546688,18563072,18317312,18350080,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent753) (by decide +kernel) B759.good join753

noncomputable def parent755 : Box := ⟨18563072,18579456,18333696,18350080,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨18563072,18579456,18317312,18350080,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent755) (by decide +kernel) B762.good join755

noncomputable def parent757 : Box := ⟨18546688,18579456,18317312,18350080,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨18546688,18579456,18317312,18350080,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨18546688,18579456,18317312,18350080,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨18546688,18579456,18284544,18350080,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent759) (by decide +kernel) join752 join759

noncomputable def parent761 : Box := ⟨18579456,18612224,18284544,18317312,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨18579456,18612224,18284544,18317312,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨18579456,18595840,18317312,18350080,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨18595840,18612224,18317312,18350080,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨18579456,18612224,18317312,18350080,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨18579456,18612224,18317312,18350080,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨18579456,18612224,18317312,18350080,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J11

