import SqPack.Draft.W16Flat_55_34_1_G29

import SqPack.Draft.W16Flat_55_34_1_G30

import SqPack.Draft.W16Flat_55_34_1_G31

import SqPack.Draft.W16Flat_55_34_1_G32

import SqPack.Draft.W16Flat_55_34_1_J10

import SqPack.Draft.W16Flat_55_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J11

noncomputable def parent704 : Box := ⟨28934144,28966912,18284544,18350080,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨28901376,28966912,18284544,18350080,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨28901376,28966912,18284544,18350080,131072,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent705) (by decide +kernel) J9.join638 join705

noncomputable def parent707 : Box := ⟨28901376,28966912,18219008,18350080,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J9.parent617) (right := parent706) (by decide +kernel) J9.join617 join706

noncomputable def parent708 : Box := ⟨28835840,28966912,18219008,18350080,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J9.parent602) (right := parent707) (by decide +kernel) J9.join602 join707

noncomputable def parent709 : Box := ⟨28868608,28901376,18219008,18251776,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨28868608,28884992,18251776,18284544,327680,376832⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨28884992,28901376,18251776,18284544,327680,376832⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨28868608,28901376,18251776,18284544,327680,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨28884992,28901376,18251776,18284544,376832,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨28868608,28901376,18251776,18284544,376832,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent713) (by decide +kernel) B719.good join713

noncomputable def parent715 : Box := ⟨28868608,28901376,18251776,18284544,327680,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent712) (right := parent714) (by decide +kernel) join712 join714

noncomputable def parent716 : Box := ⟨28868608,28901376,18219008,18284544,327680,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent715) (by decide +kernel) join709 join715

noncomputable def parent717 : Box := ⟨28835840,28901376,18219008,18284544,327680,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent716) (by decide +kernel) B712.good join716

noncomputable def parent718 : Box := ⟨28868608,28901376,18251776,18284544,425984,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨28868608,28901376,18219008,18284544,425984,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent718) (by decide +kernel) B723.good join718

noncomputable def parent720 : Box := ⟨28835840,28901376,18219008,18284544,425984,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent719) (by decide +kernel) B722.good join719

noncomputable def parent721 : Box := ⟨28835840,28901376,18219008,18284544,327680,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨28835840,28868608,18284544,18350080,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨28868608,28884992,18284544,18300928,327680,376832⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨28868608,28884992,18300928,18317312,327680,376832⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨28868608,28884992,18284544,18317312,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨28884992,28901376,18284544,18300928,327680,352256⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨28884992,28901376,18284544,18300928,327680,376832⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨28884992,28901376,18300928,18317312,327680,352256⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨28884992,28901376,18300928,18317312,352256,376832⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨28884992,28901376,18300928,18317312,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨28884992,28901376,18284544,18317312,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent730) (by decide +kernel) join727 join730

noncomputable def parent732 : Box := ⟨28868608,28901376,18284544,18317312,327680,376832⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent725) (right := parent731) (by decide +kernel) join725 join731

noncomputable def parent733 : Box := ⟨28884992,28901376,18300928,18317312,376832,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨28884992,28901376,18284544,18317312,376832,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent733) (by decide +kernel) B740.good join733

noncomputable def parent735 : Box := ⟨28868608,28901376,18284544,18317312,376832,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B739.box) (right := parent734) (by decide +kernel) B739.good join734

noncomputable def parent736 : Box := ⟨28868608,28901376,18284544,18317312,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨28868608,28884992,18317312,18333696,327680,376832⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨28868608,28884992,18317312,18350080,327680,376832⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨28884992,28901376,18317312,18350080,327680,376832⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨28868608,28901376,18317312,18350080,327680,376832⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨28868608,28901376,18317312,18350080,376832,425984⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨28868608,28901376,18317312,18350080,327680,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨28868608,28901376,18284544,18350080,327680,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent742) (by decide +kernel) join736 join742

noncomputable def parent744 : Box := ⟨28835840,28901376,18284544,18350080,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent722) (right := parent743) (by decide +kernel) join722 join743

noncomputable def parent745 : Box := ⟨28868608,28901376,18284544,18317312,425984,475136⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨28868608,28901376,18284544,18317312,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B753.box) (by decide +kernel) join745 B753.good

noncomputable def parent747 : Box := ⟨28868608,28901376,18284544,18350080,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B754.box) (by decide +kernel) join746 B754.good

noncomputable def parent748 : Box := ⟨28835840,28901376,18284544,18350080,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent747) (by decide +kernel) B750.good join747

noncomputable def parent749 : Box := ⟨28835840,28901376,18284544,18350080,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent744) (right := parent748) (by decide +kernel) join744 join748

noncomputable def parent750 : Box := ⟨28835840,28901376,18219008,18350080,327680,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent749) (by decide +kernel) join721 join749

noncomputable def parent751 : Box := ⟨28901376,28934144,18219008,18251776,376832,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨28901376,28934144,18219008,18251776,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent751) (by decide +kernel) B755.good join751

noncomputable def parent753 : Box := ⟨28901376,28917760,18268160,18284544,327680,376832⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨28901376,28917760,18251776,18284544,327680,376832⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent753) (by decide +kernel) B758.good join753

noncomputable def parent755 : Box := ⟨28917760,28934144,18268160,18284544,327680,352256⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨28917760,28934144,18268160,18284544,352256,376832⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨28917760,28934144,18268160,18284544,327680,376832⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨28917760,28934144,18251776,18284544,327680,376832⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent757) (by decide +kernel) B761.good join757

noncomputable def parent759 : Box := ⟨28901376,28934144,18251776,18284544,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent754) (right := parent758) (by decide +kernel) join754 join758

noncomputable def parent760 : Box := ⟨28901376,28917760,18251776,18284544,376832,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨28917760,28934144,18268160,18284544,376832,401408⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨28917760,28934144,18268160,18284544,376832,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B771.box) (by decide +kernel) join761 B771.good

noncomputable def parent763 : Box := ⟨28917760,28934144,18251776,18284544,376832,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent762) (by decide +kernel) B768.good join762

noncomputable def parent764 : Box := ⟨28901376,28934144,18251776,18284544,376832,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent760) (right := parent763) (by decide +kernel) join760 join763

noncomputable def parent765 : Box := ⟨28901376,28934144,18251776,18284544,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent759) (right := parent764) (by decide +kernel) join759 join764

noncomputable def parent766 : Box := ⟨28901376,28934144,18219008,18284544,327680,425984⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent765) (by decide +kernel) join752 join765

noncomputable def parent767 : Box := ⟨28934144,28966912,18219008,18251776,376832,425984⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J11

