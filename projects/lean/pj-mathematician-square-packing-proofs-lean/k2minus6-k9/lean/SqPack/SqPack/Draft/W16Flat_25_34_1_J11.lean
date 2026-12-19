import SqPack.Draft.W16Flat_25_34_1_G29

import SqPack.Draft.W16Flat_25_34_1_G30

import SqPack.Draft.W16Flat_25_34_1_G31

import SqPack.Draft.W16Flat_25_34_1_G32

import SqPack.Draft.W16Flat_25_34_1_J0

import SqPack.Draft.W16Flat_25_34_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J11

noncomputable def parent704 : Box := ⟨13205504,13238272,18219008,18251776,376832,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨13205504,13238272,18219008,18251776,327680,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨13205504,13221888,18251776,18284544,327680,376832⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨13205504,13238272,18251776,18284544,327680,376832⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨13205504,13238272,18251776,18284544,376832,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨13205504,13238272,18251776,18284544,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨13205504,13238272,18219008,18284544,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent709) (by decide +kernel) join705 join709

noncomputable def parent711 : Box := ⟨13172736,13238272,18219008,18284544,327680,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent710) (by decide +kernel) J10.join698 join710

noncomputable def parent712 : Box := ⟨13172736,13205504,18219008,18251776,425984,475136⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨13172736,13205504,18219008,18251776,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨13172736,13205504,18251776,18284544,425984,475136⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨13172736,13205504,18251776,18284544,425984,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B722.box) (by decide +kernel) join714 B722.good

noncomputable def parent716 : Box := ⟨13172736,13205504,18219008,18284544,425984,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨13221888,13238272,18219008,18251776,425984,475136⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨13205504,13238272,18219008,18251776,425984,475136⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨13205504,13238272,18219008,18251776,475136,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨13205504,13238272,18219008,18251776,425984,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨13205504,13221888,18251776,18284544,425984,475136⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨13205504,13238272,18251776,18284544,425984,475136⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B730.box) (by decide +kernel) join721 B730.good

noncomputable def parent723 : Box := ⟨13205504,13238272,18251776,18284544,425984,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B731.box) (by decide +kernel) join722 B731.good

noncomputable def parent724 : Box := ⟨13205504,13238272,18219008,18284544,425984,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent723) (by decide +kernel) join720 join723

noncomputable def parent725 : Box := ⟨13172736,13238272,18219008,18284544,425984,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent716) (right := parent724) (by decide +kernel) join716 join724

noncomputable def parent726 : Box := ⟨13172736,13238272,18219008,18284544,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent711) (right := parent725) (by decide +kernel) join711 join725

noncomputable def parent727 : Box := ⟨13172736,13189120,18284544,18317312,327680,376832⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨13189120,13205504,18300928,18317312,327680,352256⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨13189120,13205504,18300928,18317312,327680,376832⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B737.box) (by decide +kernel) join728 B737.good

noncomputable def parent730 : Box := ⟨13189120,13205504,18284544,18317312,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent729) (by decide +kernel) B734.good join729

noncomputable def parent731 : Box := ⟨13172736,13205504,18284544,18317312,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent727) (right := parent730) (by decide +kernel) join727 join730

noncomputable def parent732 : Box := ⟨13189120,13205504,18284544,18317312,376832,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨13172736,13205504,18284544,18317312,376832,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent732) (by decide +kernel) B738.good join732

noncomputable def parent734 : Box := ⟨13172736,13205504,18284544,18317312,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨13172736,13205504,18284544,18350080,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨13205504,13221888,18284544,18317312,327680,376832⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨13205504,13238272,18284544,18317312,327680,376832⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨13205504,13221888,18284544,18317312,376832,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨13221888,13238272,18284544,18317312,376832,425984⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨13205504,13238272,18284544,18317312,376832,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨13205504,13238272,18284544,18317312,327680,425984⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨13205504,13238272,18284544,18350080,327680,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨13172736,13238272,18284544,18350080,327680,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent735) (right := parent742) (by decide +kernel) join735 join742

noncomputable def parent744 : Box := ⟨13172736,13205504,18284544,18317312,425984,475136⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨13172736,13205504,18284544,18317312,425984,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨13172736,13205504,18284544,18350080,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B753.box) (by decide +kernel) join745 B753.good

noncomputable def parent747 : Box := ⟨13205504,13238272,18284544,18317312,425984,475136⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨13205504,13238272,18284544,18317312,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B756.box) (by decide +kernel) join747 B756.good

noncomputable def parent749 : Box := ⟨13205504,13238272,18284544,18350080,425984,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B757.box) (by decide +kernel) join748 B757.good

noncomputable def parent750 : Box := ⟨13172736,13238272,18284544,18350080,425984,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨13172736,13238272,18284544,18350080,327680,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent743) (right := parent750) (by decide +kernel) join743 join750

noncomputable def parent752 : Box := ⟨13172736,13238272,18219008,18350080,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent751) (by decide +kernel) join726 join751

noncomputable def parent753 : Box := ⟨13107200,13238272,18219008,18350080,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := J10.parent683) (right := parent752) (by decide +kernel) J10.join683 join752

noncomputable def parent754 : Box := ⟨13107200,13238272,18219008,18350080,131072,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := J10.parent658) (right := parent753) (by decide +kernel) J10.join658 join753

noncomputable def parent755 : Box := ⟨13107200,13238272,18087936,18350080,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent754) (by decide +kernel) J0.join63 join754

noncomputable def parent756 : Box := ⟨13238272,13271040,18186240,18219008,475136,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨13238272,13271040,18186240,18219008,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨13238272,13271040,18153472,18219008,425984,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent757) (by decide +kernel) B761.good join757

noncomputable def parent759 : Box := ⟨13238272,13303808,18153472,18219008,425984,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨13238272,13303808,18153472,18219008,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B760.box) (right := parent759) (by decide +kernel) B760.good join759

noncomputable def parent761 : Box := ⟨13238272,13303808,18087936,18219008,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent760) (by decide +kernel) B759.good join760

noncomputable def parent762 : Box := ⟨13238272,13369344,18087936,18219008,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨13238272,13369344,18087936,18219008,131072,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent762) (by decide +kernel) B758.good join762

noncomputable def parent764 : Box := ⟨13238272,13271040,18251776,18284544,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent765 : Box := ⟨13238272,13271040,18251776,18284544,229376,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨13238272,13271040,18219008,18284544,229376,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent765) (by decide +kernel) B768.good join765

noncomputable def parent767 : Box := ⟨13271040,13303808,18251776,18284544,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J11

