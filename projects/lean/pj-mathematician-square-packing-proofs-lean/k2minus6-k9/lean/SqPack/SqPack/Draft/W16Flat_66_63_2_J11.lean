import SqPack.Draft.W16Flat_66_63_2_G29

import SqPack.Draft.W16Flat_66_63_2_G30

import SqPack.Draft.W16Flat_66_63_2_G31

import SqPack.Draft.W16Flat_66_63_2_G32

import SqPack.Draft.W16Flat_66_63_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J11

noncomputable def parent704 : Box := ⟨34734080,34766848,33423360,33488896,1507328,1605632⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨34766848,34799616,33423360,33456128,1507328,1605632⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨34766848,34799616,33423360,33488896,1507328,1605632⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B713.box) (by decide +kernel) join705 B713.good

noncomputable def parent707 : Box := ⟨34734080,34799616,33423360,33488896,1507328,1605632⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨34734080,34766848,33423360,33488896,1605632,1703936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨34766848,34799616,33423360,33488896,1605632,1703936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨34734080,34799616,33423360,33488896,1605632,1703936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨34734080,34799616,33423360,33488896,1507328,1703936⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨34734080,34799616,33423360,33554432,1507328,1703936⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B718.box) (by decide +kernel) join711 B718.good

noncomputable def parent713 : Box := ⟨34799616,34832384,33423360,33456128,1507328,1605632⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨34799616,34832384,33423360,33488896,1507328,1605632⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B721.box) (by decide +kernel) join713 B721.good

noncomputable def parent715 : Box := ⟨34832384,34865152,33423360,33456128,1507328,1605632⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨34832384,34865152,33423360,33488896,1507328,1605632⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B724.box) (by decide +kernel) join715 B724.good

noncomputable def parent717 : Box := ⟨34799616,34865152,33423360,33488896,1507328,1605632⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨34799616,34832384,33423360,33488896,1605632,1703936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨34832384,34865152,33423360,33488896,1605632,1703936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨34799616,34865152,33423360,33488896,1605632,1703936⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨34799616,34865152,33423360,33488896,1507328,1703936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨34799616,34865152,33423360,33554432,1507328,1703936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨34734080,34865152,33423360,33554432,1507328,1703936⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent712) (right := parent722) (by decide +kernel) join712 join722

noncomputable def parent724 : Box := ⟨34734080,34865152,33423360,33554432,1310720,1703936⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent723) (by decide +kernel) B707.good join723

noncomputable def parent725 : Box := ⟨34734080,34865152,33292288,33554432,1310720,1703936⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent724) (by decide +kernel) J10.join702 join724

noncomputable def parent726 : Box := ⟨34603008,34865152,33292288,33554432,1310720,1703936⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := J10.parent669) (right := parent725) (by decide +kernel) J10.join669 join725

noncomputable def parent727 : Box := ⟨34603008,34734080,33292288,33423360,1703936,1900544⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent728 : Box := ⟨34603008,34734080,33292288,33423360,1703936,2097152⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B732.box) (by decide +kernel) join727 B732.good

noncomputable def parent729 : Box := ⟨34603008,34635776,33456128,33488896,1703936,1802240⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨34603008,34635776,33423360,33488896,1703936,1802240⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent729) (by decide +kernel) B733.good join729

noncomputable def parent731 : Box := ⟨34635776,34668544,33456128,33488896,1703936,1802240⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨34635776,34668544,33423360,33488896,1703936,1802240⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent731) (by decide +kernel) B736.good join731

noncomputable def parent733 : Box := ⟨34603008,34668544,33423360,33488896,1703936,1802240⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨34603008,34668544,33423360,33488896,1802240,1900544⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨34603008,34668544,33423360,33488896,1703936,1900544⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨34603008,34635776,33488896,33521664,1851392,1900544⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨34603008,34635776,33488896,33521664,1802240,1900544⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent736) (by decide +kernel) B742.good join736

noncomputable def parent738 : Box := ⟨34603008,34635776,33488896,33554432,1802240,1900544⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨34635776,34668544,33488896,33521664,1851392,1900544⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨34635776,34668544,33488896,33521664,1802240,1900544⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent739) (by decide +kernel) B746.good join739

noncomputable def parent741 : Box := ⟨34635776,34668544,33488896,33554432,1802240,1900544⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B749.box) (by decide +kernel) join740 B749.good

noncomputable def parent742 : Box := ⟨34603008,34668544,33488896,33554432,1802240,1900544⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨34603008,34668544,33488896,33554432,1703936,1900544⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent742) (by decide +kernel) B741.good join742

noncomputable def parent744 : Box := ⟨34603008,34668544,33423360,33554432,1703936,1900544⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent743) (by decide +kernel) join735 join743

noncomputable def parent745 : Box := ⟨34668544,34701312,33456128,33488896,1703936,1802240⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨34668544,34701312,33423360,33488896,1703936,1802240⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent745) (by decide +kernel) B750.good join745

noncomputable def parent747 : Box := ⟨34701312,34734080,33456128,33488896,1703936,1802240⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨34701312,34734080,33423360,33488896,1703936,1802240⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent747) (by decide +kernel) B753.good join747

noncomputable def parent749 : Box := ⟨34668544,34734080,33423360,33488896,1703936,1802240⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨34668544,34734080,33423360,33488896,1802240,1900544⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨34668544,34734080,33423360,33488896,1703936,1900544⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨34668544,34701312,33488896,33521664,1851392,1900544⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨34668544,34701312,33488896,33521664,1802240,1900544⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent752) (by decide +kernel) B759.good join752

noncomputable def parent754 : Box := ⟨34668544,34701312,33488896,33554432,1802240,1900544⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B762.box) (by decide +kernel) join753 B762.good

noncomputable def parent755 : Box := ⟨34701312,34734080,33488896,33521664,1851392,1900544⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent756 : Box := ⟨34701312,34734080,33488896,33521664,1802240,1900544⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent755) (by decide +kernel) B763.good join755

noncomputable def parent757 : Box := ⟨34701312,34734080,33488896,33554432,1802240,1900544⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B766.box) (by decide +kernel) join756 B766.good

noncomputable def parent758 : Box := ⟨34668544,34734080,33488896,33554432,1802240,1900544⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨34668544,34734080,33488896,33554432,1703936,1900544⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent758) (by decide +kernel) B758.good join758

noncomputable def parent760 : Box := ⟨34668544,34734080,33423360,33554432,1703936,1900544⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent759) (by decide +kernel) join751 join759

noncomputable def parent761 : Box := ⟨34603008,34734080,33423360,33554432,1703936,1900544⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent744) (right := parent760) (by decide +kernel) join744 join760

noncomputable def parent762 : Box := ⟨34603008,34668544,33423360,33488896,1900544,2097152⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨34603008,34635776,33488896,33521664,1900544,1998848⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨34603008,34635776,33488896,33554432,1900544,1998848⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B771.box) (by decide +kernel) join763 B771.good

noncomputable def parent765 : Box := ⟨34635776,34668544,33488896,33521664,1900544,1998848⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨34635776,34668544,33488896,33554432,1900544,1998848⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B774.box) (by decide +kernel) join765 B774.good

noncomputable def parent767 : Box := ⟨34603008,34668544,33488896,33554432,1900544,1998848⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J11

