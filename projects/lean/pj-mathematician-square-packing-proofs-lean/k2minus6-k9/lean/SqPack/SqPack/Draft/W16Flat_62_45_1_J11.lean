import SqPack.Draft.W16Flat_62_45_1_G29

import SqPack.Draft.W16Flat_62_45_1_G30

import SqPack.Draft.W16Flat_62_45_1_G31

import SqPack.Draft.W16Flat_62_45_1_G32

import SqPack.Draft.W16Flat_62_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J11

noncomputable def parent704 : Box := ⟨32538624,32571392,23658496,23691264,327680,376832⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := J10.parent703) (by decide +kernel) J10.join699 J10.join703

noncomputable def parent705 : Box := ⟨32538624,32555008,23674880,23691264,376832,401408⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨32538624,32555008,23674880,23691264,376832,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨32538624,32555008,23658496,23691264,376832,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent706) (by decide +kernel) B709.good join706

noncomputable def parent708 : Box := ⟨32555008,32571392,23658496,23691264,376832,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨32538624,32571392,23658496,23691264,376832,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨32538624,32571392,23658496,23691264,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent704) (right := parent709) (by decide +kernel) join704 join709

noncomputable def parent711 : Box := ⟨32538624,32555008,23691264,23707648,327680,352256⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨32538624,32555008,23691264,23707648,352256,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨32538624,32555008,23691264,23707648,327680,376832⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨32538624,32555008,23691264,23724032,327680,376832⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B719.box) (by decide +kernel) join713 B719.good

noncomputable def parent715 : Box := ⟨32555008,32571392,23691264,23707648,327680,352256⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨32555008,32571392,23691264,23707648,352256,376832⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨32555008,32571392,23691264,23707648,327680,376832⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨32555008,32571392,23691264,23724032,327680,376832⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨32538624,32571392,23691264,23724032,327680,376832⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent714) (right := parent718) (by decide +kernel) join714 join718

noncomputable def parent720 : Box := ⟨32538624,32546816,23691264,23707648,376832,401408⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨32538624,32555008,23691264,23707648,376832,401408⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B727.box) (by decide +kernel) join720 B727.good

noncomputable def parent722 : Box := ⟨32538624,32555008,23691264,23707648,401408,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨32538624,32555008,23691264,23707648,376832,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨32538624,32555008,23707648,23724032,401408,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨32538624,32555008,23707648,23724032,376832,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B730.box) (right := parent724) (by decide +kernel) B730.good join724

noncomputable def parent726 : Box := ⟨32538624,32555008,23691264,23724032,376832,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨32555008,32571392,23691264,23707648,376832,401408⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨32555008,32571392,23691264,23707648,401408,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨32555008,32571392,23691264,23707648,376832,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨32555008,32571392,23707648,23724032,376832,425984⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨32555008,32571392,23691264,23724032,376832,425984⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨32538624,32571392,23691264,23724032,376832,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent726) (right := parent731) (by decide +kernel) join726 join731

noncomputable def parent733 : Box := ⟨32538624,32571392,23691264,23724032,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent719) (right := parent732) (by decide +kernel) join719 join732

noncomputable def parent734 : Box := ⟨32538624,32571392,23658496,23724032,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent733) (by decide +kernel) join710 join733

noncomputable def parent735 : Box := ⟨32505856,32571392,23658496,23724032,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := J10.parent691) (right := parent734) (by decide +kernel) J10.join691 join734

noncomputable def parent736 : Box := ⟨32505856,32538624,23658496,23691264,425984,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent737 : Box := ⟨32505856,32522240,23691264,23724032,425984,475136⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent738 : Box := ⟨32522240,32538624,23691264,23707648,425984,450560⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨32522240,32538624,23691264,23707648,425984,475136⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨32522240,32538624,23707648,23724032,425984,475136⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨32522240,32538624,23691264,23724032,425984,475136⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨32505856,32538624,23691264,23724032,425984,475136⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent737) (right := parent741) (by decide +kernel) join737 join741

noncomputable def parent743 : Box := ⟨32522240,32538624,23707648,23724032,475136,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨32522240,32538624,23691264,23724032,475136,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent743) (by decide +kernel) B749.good join743

noncomputable def parent745 : Box := ⟨32505856,32538624,23691264,23724032,475136,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent744) (by decide +kernel) B748.good join744

noncomputable def parent746 : Box := ⟨32505856,32538624,23691264,23724032,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨32505856,32538624,23658496,23724032,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent746) (by decide +kernel) join736 join746

noncomputable def parent748 : Box := ⟨32538624,32571392,23658496,23691264,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨32538624,32555008,23691264,23707648,425984,450560⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨32538624,32555008,23691264,23707648,425984,475136⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨32538624,32555008,23691264,23724032,425984,475136⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨32555008,32571392,23691264,23707648,425984,450560⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨32555008,32571392,23691264,23707648,425984,475136⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨32555008,32571392,23707648,23724032,425984,475136⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨32555008,32571392,23691264,23724032,425984,475136⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨32538624,32571392,23691264,23724032,425984,475136⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent751) (right := parent755) (by decide +kernel) join751 join755

noncomputable def parent757 : Box := ⟨32538624,32555008,23707648,23724032,475136,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨32538624,32555008,23691264,23724032,475136,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent757) (by decide +kernel) B763.good join757

noncomputable def parent759 : Box := ⟨32555008,32571392,23707648,23724032,475136,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨32555008,32571392,23691264,23724032,475136,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent759) (by decide +kernel) B766.good join759

noncomputable def parent761 : Box := ⟨32538624,32571392,23691264,23724032,475136,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨32538624,32571392,23691264,23724032,425984,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent756) (right := parent761) (by decide +kernel) join756 join761

noncomputable def parent763 : Box := ⟨32538624,32571392,23658496,23724032,425984,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent762) (by decide +kernel) join748 join762

noncomputable def parent764 : Box := ⟨32505856,32571392,23658496,23724032,425984,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent747) (right := parent763) (by decide +kernel) join747 join763

noncomputable def parent765 : Box := ⟨32505856,32571392,23658496,23724032,327680,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent735) (right := parent764) (by decide +kernel) join735 join764

noncomputable def parent766 : Box := ⟨32505856,32571392,23592960,23724032,327680,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := J10.parent642) (right := parent765) (by decide +kernel) J10.join642 join765

noncomputable def parent767 : Box := ⟨32571392,32604160,23592960,23658496,327680,425984⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J11

