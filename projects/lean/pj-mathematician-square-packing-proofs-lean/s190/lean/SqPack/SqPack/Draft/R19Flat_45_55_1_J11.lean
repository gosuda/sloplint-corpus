import SqPack.Draft.R19Flat_45_55_1_G29

import SqPack.Draft.R19Flat_45_55_1_G30

import SqPack.Draft.R19Flat_45_55_1_G31

import SqPack.Draft.R19Flat_45_55_1_G32

import SqPack.Draft.R19Flat_45_55_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J11

noncomputable def parent704 : Box := ⟨23674880,23691264,28934144,28966912,376832,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨23658496,23691264,28934144,28966912,376832,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent704) (by decide +kernel) B707.good join704

noncomputable def parent706 : Box := ⟨23658496,23691264,28934144,28966912,327680,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent705) (by decide +kernel) J10.join701 join705

noncomputable def parent707 : Box := ⟨23658496,23691264,28901376,28966912,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent696) (right := parent706) (by decide +kernel) J10.join696 join706

noncomputable def parent708 : Box := ⟨23691264,23699456,28901376,28917760,327680,352256⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent709 : Box := ⟨23691264,23707648,28901376,28917760,327680,352256⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B714.box) (by decide +kernel) join708 B714.good

noncomputable def parent710 : Box := ⟨23699456,23707648,28901376,28917760,352256,376832⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨23691264,23707648,28901376,28917760,352256,376832⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent710) (by decide +kernel) B715.good join710

noncomputable def parent712 : Box := ⟨23691264,23707648,28901376,28917760,327680,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨23691264,23699456,28917760,28925952,327680,352256⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨23691264,23699456,28925952,28934144,339968,352256⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨23691264,23699456,28925952,28934144,327680,352256⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent714) (by decide +kernel) B720.good join714

noncomputable def parent716 : Box := ⟨23691264,23699456,28917760,28934144,327680,352256⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨23691264,23707648,28917760,28934144,327680,352256⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B723.box) (by decide +kernel) join716 B723.good

noncomputable def parent718 : Box := ⟨23691264,23699456,28917760,28934144,352256,376832⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨23699456,23707648,28925952,28934144,352256,376832⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨23699456,23707648,28917760,28934144,352256,376832⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent719) (by decide +kernel) B726.good join719

noncomputable def parent721 : Box := ⟨23691264,23707648,28917760,28934144,352256,376832⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨23691264,23707648,28917760,28934144,327680,376832⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent717) (right := parent721) (by decide +kernel) join717 join721

noncomputable def parent723 : Box := ⟨23691264,23707648,28901376,28934144,327680,376832⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent722) (by decide +kernel) join712 join722

noncomputable def parent724 : Box := ⟨23707648,23724032,28917760,28934144,327680,376832⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨23707648,23724032,28901376,28934144,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent724) (by decide +kernel) B729.good join724

noncomputable def parent726 : Box := ⟨23691264,23724032,28901376,28934144,327680,376832⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨23691264,23707648,28901376,28917760,376832,401408⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨23691264,23707648,28901376,28917760,376832,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨23691264,23707648,28917760,28934144,376832,401408⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨23691264,23707648,28917760,28934144,401408,425984⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨23691264,23707648,28917760,28934144,376832,425984⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨23691264,23707648,28901376,28934144,376832,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨23707648,23724032,28901376,28917760,376832,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨23707648,23724032,28917760,28934144,376832,401408⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨23707648,23724032,28917760,28934144,401408,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨23707648,23724032,28917760,28934144,376832,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨23707648,23724032,28901376,28934144,376832,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨23691264,23724032,28901376,28934144,376832,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent732) (right := parent737) (by decide +kernel) join732 join737

noncomputable def parent739 : Box := ⟨23691264,23724032,28901376,28934144,327680,425984⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent726) (right := parent738) (by decide +kernel) join726 join738

noncomputable def parent740 : Box := ⟨23691264,23707648,28934144,28950528,327680,352256⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨23691264,23699456,28934144,28950528,352256,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨23699456,23707648,28934144,28942336,364544,376832⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨23699456,23707648,28934144,28942336,352256,376832⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent742) (by decide +kernel) B749.good join742

noncomputable def parent744 : Box := ⟨23699456,23707648,28934144,28950528,352256,376832⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B752.box) (by decide +kernel) join743 B752.good

noncomputable def parent745 : Box := ⟨23691264,23707648,28934144,28950528,352256,376832⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨23691264,23707648,28934144,28950528,327680,376832⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent740) (right := parent745) (by decide +kernel) join740 join745

noncomputable def parent747 : Box := ⟨23691264,23707648,28934144,28966912,327680,376832⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B753.box) (by decide +kernel) join746 B753.good

noncomputable def parent748 : Box := ⟨23707648,23724032,28934144,28950528,327680,376832⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨23707648,23724032,28934144,28966912,327680,376832⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨23691264,23724032,28934144,28966912,327680,376832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨23699456,23707648,28934144,28950528,376832,401408⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨23691264,23707648,28934144,28950528,376832,401408⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B757.box) (right := parent751) (by decide +kernel) B757.good join751

noncomputable def parent753 : Box := ⟨23691264,23707648,28934144,28950528,401408,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨23691264,23707648,28934144,28950528,376832,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨23691264,23707648,28950528,28966912,401408,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨23691264,23707648,28950528,28966912,376832,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent755) (by decide +kernel) B762.good join755

noncomputable def parent757 : Box := ⟨23691264,23707648,28934144,28966912,376832,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨23707648,23715840,28934144,28942336,376832,401408⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨23707648,23715840,28942336,28950528,376832,401408⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨23707648,23715840,28934144,28950528,376832,401408⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨23707648,23724032,28934144,28950528,376832,401408⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B769.box) (by decide +kernel) join760 B769.good

noncomputable def parent762 : Box := ⟨23707648,23715840,28934144,28950528,401408,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨23715840,23724032,28942336,28950528,401408,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent764 : Box := ⟨23715840,23724032,28934144,28950528,401408,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent763) (by decide +kernel) B772.good join763

noncomputable def parent765 : Box := ⟨23707648,23724032,28934144,28950528,401408,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨23707648,23724032,28934144,28950528,376832,425984⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent761) (right := parent765) (by decide +kernel) join761 join765

noncomputable def parent767 : Box := ⟨23715840,23724032,28950528,28966912,401408,425984⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J11

