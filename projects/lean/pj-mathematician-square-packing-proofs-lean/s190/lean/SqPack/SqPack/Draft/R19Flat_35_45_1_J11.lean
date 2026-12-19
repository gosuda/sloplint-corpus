import SqPack.Draft.R19Flat_35_45_1_G29

import SqPack.Draft.R19Flat_35_45_1_G30

import SqPack.Draft.R19Flat_35_45_1_G31

import SqPack.Draft.R19Flat_35_45_1_G32

import SqPack.Draft.R19Flat_35_45_1_J10

import SqPack.Draft.R19Flat_35_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J11

noncomputable def parent704 : Box := ⟨18448384,18464768,23674880,23691264,327680,376832⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨18448384,18464768,23658496,23691264,327680,376832⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent704) (by decide +kernel) B705.good join704

noncomputable def parent706 : Box := ⟨18448384,18481152,23658496,23691264,327680,376832⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨18448384,18481152,23658496,23691264,376832,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨18448384,18481152,23658496,23691264,327680,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨18448384,18464768,23691264,23707648,327680,352256⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨18456576,18464768,23691264,23707648,352256,376832⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨18448384,18464768,23691264,23707648,352256,376832⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨18448384,18464768,23691264,23707648,327680,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨18448384,18464768,23691264,23724032,327680,376832⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨18448384,18481152,23691264,23724032,327680,376832⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B720.box) (by decide +kernel) join713 B720.good

noncomputable def parent715 : Box := ⟨18448384,18464768,23691264,23707648,376832,401408⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨18448384,18464768,23691264,23707648,401408,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent717 : Box := ⟨18448384,18464768,23691264,23707648,376832,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨18448384,18464768,23707648,23724032,376832,401408⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨18448384,18464768,23707648,23724032,401408,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨18448384,18464768,23707648,23724032,376832,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨18448384,18464768,23691264,23724032,376832,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨18464768,18481152,23691264,23707648,376832,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨18464768,18481152,23707648,23724032,401408,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent724 : Box := ⟨18464768,18481152,23707648,23724032,376832,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent723) (by decide +kernel) B731.good join723

noncomputable def parent725 : Box := ⟨18464768,18481152,23691264,23724032,376832,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨18448384,18481152,23691264,23724032,376832,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent721) (right := parent725) (by decide +kernel) join721 join725

noncomputable def parent727 : Box := ⟨18448384,18481152,23691264,23724032,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent714) (right := parent726) (by decide +kernel) join714 join726

noncomputable def parent728 : Box := ⟨18448384,18481152,23658496,23724032,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent727) (by decide +kernel) join708 join727

noncomputable def parent729 : Box := ⟨18415616,18481152,23658496,23724032,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent728) (by decide +kernel) J10.join700 join728

noncomputable def parent730 : Box := ⟨18432000,18448384,23707648,23724032,425984,475136⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨18432000,18448384,23691264,23724032,425984,475136⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent730) (by decide +kernel) B736.good join730

noncomputable def parent732 : Box := ⟨18415616,18448384,23691264,23724032,425984,475136⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨18415616,18448384,23691264,23724032,475136,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨18415616,18448384,23691264,23724032,425984,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨18415616,18448384,23658496,23724032,425984,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent734) (by decide +kernel) B734.good join734

noncomputable def parent736 : Box := ⟨18448384,18481152,23658496,23691264,425984,475136⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨18448384,18481152,23658496,23691264,425984,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B743.box) (by decide +kernel) join736 B743.good

noncomputable def parent738 : Box := ⟨18448384,18464768,23707648,23724032,425984,450560⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨18448384,18464768,23707648,23724032,425984,475136⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B747.box) (by decide +kernel) join738 B747.good

noncomputable def parent740 : Box := ⟨18448384,18464768,23691264,23724032,425984,475136⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨18464768,18481152,23707648,23724032,425984,450560⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨18464768,18481152,23707648,23724032,450560,475136⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent743 : Box := ⟨18464768,18481152,23707648,23724032,425984,475136⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨18464768,18481152,23691264,23724032,425984,475136⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent743) (by decide +kernel) B748.good join743

noncomputable def parent745 : Box := ⟨18448384,18481152,23691264,23724032,425984,475136⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent740) (right := parent744) (by decide +kernel) join740 join744

noncomputable def parent746 : Box := ⟨18464768,18481152,23691264,23724032,475136,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨18448384,18481152,23691264,23724032,475136,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := parent746) (by decide +kernel) B753.good join746

noncomputable def parent748 : Box := ⟨18448384,18481152,23691264,23724032,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨18448384,18481152,23658496,23724032,425984,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent748) (by decide +kernel) join737 join748

noncomputable def parent750 : Box := ⟨18415616,18481152,23658496,23724032,425984,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent735) (right := parent749) (by decide +kernel) join735 join749

noncomputable def parent751 : Box := ⟨18415616,18481152,23658496,23724032,327680,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent729) (right := parent750) (by decide +kernel) join729 join750

noncomputable def parent752 : Box := ⟨18415616,18481152,23592960,23724032,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := J10.parent668) (right := parent751) (by decide +kernel) J10.join668 join751

noncomputable def parent753 : Box := ⟨18350080,18481152,23592960,23724032,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := J10.parent657) (right := parent752) (by decide +kernel) J10.join657 join752

noncomputable def parent754 : Box := ⟨18350080,18481152,23592960,23724032,131072,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := J9.parent613) (right := parent753) (by decide +kernel) J9.join613 join753

noncomputable def parent755 : Box := ⟨18350080,18366464,23724032,23756800,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent756 : Box := ⟨18366464,18382848,23724032,23740416,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent757 : Box := ⟨18366464,18382848,23740416,23756800,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent758 : Box := ⟨18366464,18382848,23724032,23756800,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨18350080,18382848,23724032,23756800,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨18366464,18382848,23724032,23756800,180224,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent761 : Box := ⟨18350080,18382848,23724032,23756800,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent760) (by decide +kernel) B762.good join760

noncomputable def parent762 : Box := ⟨18350080,18382848,23724032,23756800,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨18350080,18366464,23756800,23789568,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent764 : Box := ⟨18366464,18382848,23756800,23773184,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent765 : Box := ⟨18366464,18382848,23756800,23789568,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B769.box) (by decide +kernel) join764 B769.good

noncomputable def parent766 : Box := ⟨18350080,18382848,23756800,23789568,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨18350080,18382848,23756800,23789568,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J11

