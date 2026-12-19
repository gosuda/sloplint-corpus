import SqPack.Draft.R19Flat_45_64_1_G29

import SqPack.Draft.R19Flat_45_64_1_G30

import SqPack.Draft.R19Flat_45_64_1_G31

import SqPack.Draft.R19Flat_45_64_1_G32

import SqPack.Draft.R19Flat_45_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J11

noncomputable def parent704 : Box := ⟨23625728,23658496,33947648,33980416,425984,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨23625728,23658496,33947648,34013184,425984,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B711.box) (by decide +kernel) join704 B711.good

noncomputable def parent706 : Box := ⟨23592960,23658496,33947648,34013184,425984,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent705) (by decide +kernel) B707.good join705

noncomputable def parent707 : Box := ⟨23592960,23658496,33947648,34013184,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent706) (by decide +kernel) J10.join702 join706

noncomputable def parent708 : Box := ⟨23625728,23658496,34013184,34045952,327680,376832⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨23625728,23658496,34013184,34045952,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B715.box) (by decide +kernel) join708 B715.good

noncomputable def parent710 : Box := ⟨23625728,23658496,34013184,34078720,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨23592960,23658496,34013184,34078720,327680,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent710) (by decide +kernel) B712.good join710

noncomputable def parent712 : Box := ⟨23592960,23658496,34013184,34078720,327680,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨23592960,23658496,33947648,34078720,327680,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent712) (by decide +kernel) join707 join712

noncomputable def parent714 : Box := ⟨23658496,23674880,33964032,33980416,327680,352256⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨23658496,23674880,33964032,33980416,327680,376832⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨23658496,23674880,33947648,33980416,327680,376832⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent715) (by decide +kernel) B718.good join715

noncomputable def parent717 : Box := ⟨23674880,23691264,33964032,33980416,327680,352256⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨23674880,23691264,33964032,33980416,352256,376832⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨23674880,23691264,33964032,33980416,327680,376832⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨23674880,23691264,33947648,33980416,327680,376832⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent719) (by decide +kernel) B722.good join719

noncomputable def parent721 : Box := ⟨23658496,23691264,33947648,33980416,327680,376832⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent716) (right := parent720) (by decide +kernel) join716 join720

noncomputable def parent722 : Box := ⟨23658496,23674880,33947648,33980416,376832,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨23674880,23691264,33947648,33980416,376832,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨23658496,23691264,33947648,33980416,376832,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨23658496,23691264,33947648,33980416,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨23658496,23674880,33980416,33996800,327680,352256⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨23658496,23674880,33980416,33996800,327680,376832⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨23658496,23674880,33980416,34013184,327680,376832⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨23674880,23691264,33980416,33996800,327680,352256⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨23674880,23691264,33980416,33996800,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨23674880,23691264,33980416,34013184,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨23658496,23691264,33980416,34013184,327680,376832⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨23658496,23691264,33980416,34013184,376832,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨23658496,23691264,33980416,34013184,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨23658496,23691264,33947648,34013184,327680,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent734) (by decide +kernel) join725 join734

noncomputable def parent736 : Box := ⟨23691264,23707648,33964032,33980416,352256,376832⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨23691264,23707648,33964032,33980416,327680,376832⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent736) (by decide +kernel) B742.good join736

noncomputable def parent738 : Box := ⟨23691264,23707648,33947648,33980416,327680,376832⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent737) (by decide +kernel) B741.good join737

noncomputable def parent739 : Box := ⟨23691264,23724032,33947648,33980416,327680,376832⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨23691264,23707648,33947648,33980416,376832,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨23707648,23724032,33947648,33980416,376832,425984⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨23691264,23724032,33947648,33980416,376832,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨23691264,23724032,33947648,33980416,327680,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨23691264,23707648,33980416,33996800,327680,376832⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨23691264,23707648,33980416,34013184,327680,376832⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨23691264,23724032,33980416,34013184,327680,376832⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B753.box) (by decide +kernel) join745 B753.good

noncomputable def parent747 : Box := ⟨23691264,23724032,33980416,34013184,376832,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨23691264,23724032,33980416,34013184,327680,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨23691264,23724032,33947648,34013184,327680,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent748) (by decide +kernel) join743 join748

noncomputable def parent750 : Box := ⟨23658496,23724032,33947648,34013184,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent735) (right := parent749) (by decide +kernel) join735 join749

noncomputable def parent751 : Box := ⟨23658496,23691264,33947648,33980416,425984,475136⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨23658496,23691264,33947648,33980416,425984,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B758.box) (by decide +kernel) join751 B758.good

noncomputable def parent753 : Box := ⟨23658496,23691264,33980416,34013184,425984,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨23658496,23691264,33947648,34013184,425984,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨23691264,23724032,33947648,33980416,425984,475136⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨23691264,23724032,33947648,33980416,475136,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨23691264,23724032,33947648,33980416,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨23691264,23724032,33980416,34013184,425984,475136⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨23691264,23724032,33980416,34013184,425984,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B767.box) (by decide +kernel) join758 B767.good

noncomputable def parent760 : Box := ⟨23691264,23724032,33947648,34013184,425984,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨23658496,23724032,33947648,34013184,425984,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent754) (right := parent760) (by decide +kernel) join754 join760

noncomputable def parent762 : Box := ⟨23658496,23724032,33947648,34013184,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent750) (right := parent761) (by decide +kernel) join750 join761

noncomputable def parent763 : Box := ⟨23658496,23691264,34013184,34045952,327680,376832⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨23658496,23691264,34013184,34045952,327680,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B770.box) (by decide +kernel) join763 B770.good

noncomputable def parent765 : Box := ⟨23658496,23691264,34013184,34078720,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨23691264,23724032,34013184,34045952,327680,376832⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨23691264,23724032,34013184,34045952,327680,425984⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J11

