import SqPack.Draft.R19Flat_55_34_1_G29

import SqPack.Draft.R19Flat_55_34_1_G30

import SqPack.Draft.R19Flat_55_34_1_G31

import SqPack.Draft.R19Flat_55_34_1_G32

import SqPack.Draft.R19Flat_55_34_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J11

noncomputable def parent704 : Box := ⟨28934144,28950528,18268160,18284544,425984,475136⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨28934144,28950528,18251776,18284544,425984,475136⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent704) (by decide +kernel) B711.good join704

noncomputable def parent706 : Box := ⟨28950528,28966912,18251776,18284544,425984,475136⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨28934144,28966912,18251776,18284544,425984,475136⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨28934144,28950528,18251776,18284544,475136,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨28950528,28966912,18251776,18284544,475136,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent710 : Box := ⟨28934144,28966912,18251776,18284544,475136,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨28934144,28966912,18251776,18284544,425984,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨28934144,28966912,18219008,18284544,425984,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent711) (by decide +kernel) J10.join703 join711

noncomputable def parent713 : Box := ⟨28901376,28966912,18219008,18284544,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent712) (by decide +kernel) J10.join700 join712

noncomputable def parent714 : Box := ⟨28901376,28966912,18219008,18284544,327680,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := J10.parent692) (right := parent713) (by decide +kernel) J10.join692 join713

noncomputable def parent715 : Box := ⟨28901376,28917760,18284544,18300928,327680,352256⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨28901376,28917760,18284544,18300928,352256,376832⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨28901376,28917760,18284544,18300928,327680,376832⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨28901376,28917760,18300928,18317312,327680,352256⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨28901376,28917760,18300928,18317312,352256,376832⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨28901376,28917760,18300928,18317312,327680,376832⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨28901376,28917760,18284544,18317312,327680,376832⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨28917760,28934144,18284544,18300928,327680,352256⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨28917760,28925952,18284544,18300928,352256,376832⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨28917760,28934144,18284544,18300928,352256,376832⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨28917760,28934144,18284544,18300928,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨28917760,28934144,18300928,18317312,327680,352256⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨28917760,28934144,18300928,18317312,352256,376832⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨28917760,28934144,18300928,18317312,327680,376832⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨28917760,28934144,18284544,18317312,327680,376832⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨28901376,28934144,18284544,18317312,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent721) (right := parent729) (by decide +kernel) join721 join729

noncomputable def parent731 : Box := ⟨28901376,28917760,18284544,18317312,376832,425984⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨28917760,28934144,18284544,18300928,376832,401408⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨28917760,28934144,18284544,18300928,401408,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨28917760,28934144,18284544,18300928,376832,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨28917760,28934144,18300928,18317312,376832,401408⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨28917760,28934144,18300928,18317312,376832,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B745.box) (by decide +kernel) join735 B745.good

noncomputable def parent737 : Box := ⟨28917760,28934144,18284544,18317312,376832,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨28901376,28934144,18284544,18317312,376832,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent731) (right := parent737) (by decide +kernel) join731 join737

noncomputable def parent739 : Box := ⟨28901376,28934144,18284544,18317312,327680,425984⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent730) (right := parent738) (by decide +kernel) join730 join738

noncomputable def parent740 : Box := ⟨28901376,28917760,18317312,18333696,327680,352256⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨28901376,28917760,18317312,18333696,327680,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B748.box) (by decide +kernel) join740 B748.good

noncomputable def parent742 : Box := ⟨28901376,28917760,18317312,18350080,327680,376832⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨28917760,28934144,18317312,18333696,327680,352256⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨28917760,28934144,18317312,18333696,352256,376832⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨28917760,28934144,18317312,18333696,327680,376832⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨28917760,28934144,18317312,18350080,327680,376832⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨28901376,28934144,18317312,18350080,327680,376832⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent742) (right := parent746) (by decide +kernel) join742 join746

noncomputable def parent748 : Box := ⟨28917760,28934144,18317312,18350080,376832,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨28901376,28934144,18317312,18350080,376832,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent748) (by decide +kernel) B755.good join748

noncomputable def parent750 : Box := ⟨28901376,28934144,18317312,18350080,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨28901376,28934144,18284544,18350080,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent750) (by decide +kernel) join739 join750

noncomputable def parent752 : Box := ⟨28934144,28942336,18284544,18300928,352256,376832⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨28934144,28950528,18284544,18300928,352256,376832⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent752) (right := B761.box) (by decide +kernel) join752 B761.good

noncomputable def parent754 : Box := ⟨28934144,28950528,18284544,18300928,327680,376832⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent753) (by decide +kernel) B758.good join753

noncomputable def parent755 : Box := ⟨28934144,28950528,18300928,18317312,327680,352256⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨28934144,28950528,18300928,18317312,352256,376832⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨28934144,28950528,18300928,18317312,327680,376832⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨28934144,28950528,18284544,18317312,327680,376832⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨28934144,28966912,18284544,18317312,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨28934144,28950528,18284544,18300928,376832,401408⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨28934144,28950528,18284544,18300928,401408,425984⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨28934144,28950528,18284544,18300928,376832,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨28934144,28950528,18300928,18317312,376832,401408⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨28934144,28950528,18300928,18317312,376832,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B773.box) (by decide +kernel) join763 B773.good

noncomputable def parent765 : Box := ⟨28934144,28950528,18284544,18317312,376832,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨28950528,28966912,18284544,18300928,376832,425984⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨28950528,28966912,18300928,18317312,376832,425984⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J11

