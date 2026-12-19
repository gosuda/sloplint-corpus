import SqPack.Draft.W16Flat_63_63_2_G29

import SqPack.Draft.W16Flat_63_63_2_G30

import SqPack.Draft.W16Flat_63_63_2_G31

import SqPack.Draft.W16Flat_63_63_2_G32

import SqPack.Draft.W16Flat_63_63_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J11

noncomputable def parent704 : Box := ⟨33423360,33488896,33423360,33488896,1507328,1605632⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨33423360,33456128,33423360,33488896,1605632,1703936⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨33456128,33488896,33423360,33488896,1605632,1703936⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨33423360,33488896,33423360,33488896,1605632,1703936⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨33423360,33488896,33423360,33488896,1507328,1703936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨33423360,33456128,33488896,33521664,1507328,1605632⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨33423360,33456128,33521664,33554432,1507328,1605632⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨33423360,33456128,33488896,33554432,1507328,1605632⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨33423360,33488896,33488896,33554432,1507328,1605632⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B720.box) (by decide +kernel) join711 B720.good

noncomputable def parent713 : Box := ⟨33423360,33456128,33488896,33521664,1605632,1703936⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent714 : Box := ⟨33423360,33456128,33521664,33554432,1605632,1703936⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent715 : Box := ⟨33423360,33456128,33488896,33554432,1605632,1703936⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨33456128,33488896,33488896,33554432,1605632,1703936⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨33423360,33488896,33488896,33554432,1605632,1703936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨33423360,33488896,33488896,33554432,1507328,1703936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent712) (right := parent717) (by decide +kernel) join712 join717

noncomputable def parent719 : Box := ⟨33423360,33488896,33423360,33554432,1507328,1703936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent718) (by decide +kernel) join708 join718

noncomputable def parent720 : Box := ⟨33488896,33554432,33423360,33488896,1507328,1605632⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨33521664,33554432,33423360,33488896,1605632,1703936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨33488896,33554432,33423360,33488896,1605632,1703936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent721) (by decide +kernel) B729.good join721

noncomputable def parent723 : Box := ⟨33488896,33554432,33423360,33488896,1507328,1703936⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨33488896,33554432,33423360,33554432,1507328,1703936⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨33423360,33554432,33423360,33554432,1507328,1703936⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent719) (right := parent724) (by decide +kernel) join719 join724

noncomputable def parent726 : Box := ⟨33423360,33554432,33423360,33554432,1310720,1703936⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent725) (by decide +kernel) B707.good join725

noncomputable def parent727 : Box := ⟨33423360,33554432,33292288,33554432,1310720,1703936⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent726) (by decide +kernel) J10.join701 join726

noncomputable def parent728 : Box := ⟨33292288,33554432,33292288,33554432,1310720,1703936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := J10.parent681) (right := parent727) (by decide +kernel) J10.join681 join727

noncomputable def parent729 : Box := ⟨33292288,33423360,33423360,33554432,1703936,1900544⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨33292288,33423360,33423360,33554432,1703936,2097152⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B736.box) (by decide +kernel) join729 B736.good

noncomputable def parent731 : Box := ⟨33292288,33423360,33292288,33554432,1703936,2097152⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent730) (by decide +kernel) B733.good join730

noncomputable def parent732 : Box := ⟨33423360,33554432,33292288,33423360,1703936,1900544⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨33423360,33554432,33292288,33423360,1703936,2097152⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨33456128,33488896,33488896,33521664,1703936,1753088⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨33456128,33488896,33488896,33521664,1703936,1802240⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B744.box) (by decide +kernel) join734 B744.good

noncomputable def parent736 : Box := ⟨33456128,33488896,33521664,33554432,1703936,1753088⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent737 : Box := ⟨33456128,33488896,33521664,33554432,1703936,1802240⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B747.box) (by decide +kernel) join736 B747.good

noncomputable def parent738 : Box := ⟨33456128,33488896,33488896,33554432,1703936,1802240⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨33423360,33488896,33488896,33554432,1703936,1802240⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B741.box) (right := parent738) (by decide +kernel) B741.good join738

noncomputable def parent740 : Box := ⟨33456128,33488896,33488896,33554432,1802240,1900544⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent741 : Box := ⟨33423360,33488896,33488896,33554432,1802240,1900544⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent740) (by decide +kernel) B748.good join740

noncomputable def parent742 : Box := ⟨33423360,33488896,33488896,33554432,1703936,1900544⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨33423360,33488896,33423360,33554432,1703936,1900544⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent742) (by decide +kernel) B740.good join742

noncomputable def parent744 : Box := ⟨33488896,33521664,33456128,33488896,1703936,1802240⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨33488896,33521664,33423360,33488896,1703936,1802240⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent744) (by decide +kernel) B751.good join744

noncomputable def parent746 : Box := ⟨33521664,33554432,33456128,33488896,1703936,1802240⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent747 : Box := ⟨33521664,33554432,33423360,33488896,1703936,1802240⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent746) (by decide +kernel) B754.good join746

noncomputable def parent748 : Box := ⟨33488896,33554432,33423360,33488896,1703936,1802240⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨33488896,33554432,33423360,33488896,1703936,1900544⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B757.box) (by decide +kernel) join748 B757.good

noncomputable def parent750 : Box := ⟨33488896,33554432,33488896,33554432,1703936,1802240⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨33488896,33521664,33521664,33554432,1802240,1900544⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent752 : Box := ⟨33488896,33521664,33488896,33554432,1802240,1900544⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent751) (by decide +kernel) B760.good join751

noncomputable def parent753 : Box := ⟨33521664,33554432,33488896,33521664,1802240,1900544⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent754 : Box := ⟨33521664,33554432,33488896,33554432,1802240,1900544⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B765.box) (by decide +kernel) join753 B765.good

noncomputable def parent755 : Box := ⟨33488896,33554432,33488896,33554432,1802240,1900544⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨33488896,33554432,33488896,33554432,1703936,1900544⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent750) (right := parent755) (by decide +kernel) join750 join755

noncomputable def parent757 : Box := ⟨33488896,33554432,33423360,33554432,1703936,1900544⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent756) (by decide +kernel) join749 join756

noncomputable def parent758 : Box := ⟨33423360,33554432,33423360,33554432,1703936,1900544⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent743) (right := parent757) (by decide +kernel) join743 join757

noncomputable def parent759 : Box := ⟨33521664,33554432,33521664,33554432,1900544,1998848⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent760 : Box := ⟨33521664,33554432,33488896,33554432,1900544,1998848⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B769.box) (right := parent759) (by decide +kernel) B769.good join759

noncomputable def parent761 : Box := ⟨33488896,33554432,33488896,33554432,1900544,1998848⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent760) (by decide +kernel) B768.good join760

noncomputable def parent762 : Box := ⟨33488896,33554432,33488896,33554432,1900544,2097152⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B772.box) (by decide +kernel) join761 B772.good

noncomputable def parent763 : Box := ⟨33488896,33554432,33423360,33554432,1900544,2097152⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨33423360,33554432,33423360,33554432,1900544,2097152⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent763) (by decide +kernel) B766.good join763

noncomputable def parent765 : Box := ⟨33423360,33554432,33423360,33554432,1703936,2097152⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent758) (right := parent764) (by decide +kernel) join758 join764

noncomputable def parent766 : Box := ⟨33423360,33554432,33292288,33554432,1703936,2097152⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent765) (by decide +kernel) join733 join765

noncomputable def parent767 : Box := ⟨33292288,33554432,33292288,33554432,1703936,2097152⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent731) (right := parent766) (by decide +kernel) join731 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J11

