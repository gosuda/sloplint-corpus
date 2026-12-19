import SqPack.Draft.W16Flat_63_65_2_G29

import SqPack.Draft.W16Flat_63_65_2_G30

import SqPack.Draft.W16Flat_63_65_2_G31

import SqPack.Draft.W16Flat_63_65_2_G32

import SqPack.Draft.W16Flat_63_65_2_J10

import SqPack.Draft.W16Flat_63_65_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J11

noncomputable def parent704 : Box := ⟨33538048,33554432,34193408,34209792,1998848,2048000⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent705 : Box := ⟨33538048,33554432,34177024,34209792,1998848,2048000⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨33521664,33554432,34177024,34209792,1998848,2048000⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨33538048,33554432,34177024,34209792,2048000,2097152⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent708 : Box := ⟨33521664,33554432,34177024,34209792,2048000,2097152⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent707) (by decide +kernel) B718.good join707

noncomputable def parent709 : Box := ⟨33521664,33554432,34177024,34209792,1998848,2097152⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨33521664,33554432,34144256,34209792,1998848,2097152⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent709) (by decide +kernel) J10.join701 join709

noncomputable def parent711 : Box := ⟨33488896,33554432,34144256,34209792,1998848,2097152⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent692) (right := parent710) (by decide +kernel) J10.join692 join710

noncomputable def parent712 : Box := ⟨33488896,33554432,34144256,34209792,1900544,2097152⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent685) (right := parent711) (by decide +kernel) J10.join685 join711

noncomputable def parent713 : Box := ⟨33488896,33554432,34078720,34209792,1900544,2097152⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent657) (right := parent712) (by decide +kernel) J10.join657 join712

noncomputable def parent714 : Box := ⟨33423360,33554432,34078720,34209792,1900544,2097152⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J9.parent603) (right := parent713) (by decide +kernel) J9.join603 join713

noncomputable def parent715 : Box := ⟨33423360,33554432,34078720,34209792,1703936,2097152⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J9.parent576) (right := parent714) (by decide +kernel) J9.join576 join714

noncomputable def parent716 : Box := ⟨33456128,33488896,34209792,34242560,1703936,1753088⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨33472512,33488896,34209792,34242560,1753088,1802240⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent718 : Box := ⟨33456128,33488896,34209792,34242560,1753088,1802240⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent717) (by decide +kernel) B724.good join717

noncomputable def parent719 : Box := ⟨33456128,33488896,34209792,34242560,1703936,1802240⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨33456128,33488896,34242560,34275328,1753088,1802240⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨33456128,33488896,34242560,34275328,1703936,1802240⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent720) (by decide +kernel) B727.good join720

noncomputable def parent722 : Box := ⟨33456128,33488896,34209792,34275328,1703936,1802240⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨33423360,33488896,34209792,34275328,1703936,1802240⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent722) (by decide +kernel) B721.good join722

noncomputable def parent724 : Box := ⟨33456128,33488896,34209792,34242560,1802240,1900544⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨33456128,33488896,34209792,34275328,1802240,1900544⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨33423360,33488896,34209792,34275328,1802240,1900544⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B730.box) (right := parent725) (by decide +kernel) B730.good join725

noncomputable def parent727 : Box := ⟨33423360,33488896,34209792,34275328,1703936,1900544⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨33456128,33488896,34308096,34340864,1703936,1802240⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨33456128,33488896,34275328,34340864,1703936,1802240⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent728) (by decide +kernel) B735.good join728

noncomputable def parent730 : Box := ⟨33423360,33488896,34275328,34340864,1703936,1802240⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent729) (by decide +kernel) B734.good join729

noncomputable def parent731 : Box := ⟨33423360,33488896,34275328,34340864,1802240,1900544⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨33423360,33488896,34275328,34340864,1703936,1900544⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨33423360,33488896,34209792,34340864,1703936,1900544⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent732) (by decide +kernel) join727 join732

noncomputable def parent734 : Box := ⟨33488896,33521664,34209792,34242560,1851392,1900544⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨33488896,33521664,34209792,34242560,1802240,1900544⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent734) (by decide +kernel) B741.good join734

noncomputable def parent736 : Box := ⟨33488896,33521664,34242560,34275328,1851392,1900544⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent737 : Box := ⟨33488896,33521664,34242560,34275328,1802240,1900544⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent736) (by decide +kernel) B744.good join736

noncomputable def parent738 : Box := ⟨33488896,33521664,34209792,34275328,1802240,1900544⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨33488896,33554432,34209792,34275328,1802240,1900544⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B747.box) (by decide +kernel) join738 B747.good

noncomputable def parent740 : Box := ⟨33488896,33554432,34209792,34275328,1703936,1900544⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent739) (by decide +kernel) B740.good join739

noncomputable def parent741 : Box := ⟨33488896,33521664,34275328,34308096,1851392,1900544⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent742 : Box := ⟨33488896,33521664,34275328,34308096,1802240,1900544⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent741) (by decide +kernel) B749.good join741

noncomputable def parent743 : Box := ⟨33488896,33521664,34308096,34340864,1802240,1900544⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent744 : Box := ⟨33488896,33521664,34275328,34340864,1802240,1900544⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨33488896,33554432,34275328,34340864,1802240,1900544⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B754.box) (by decide +kernel) join744 B754.good

noncomputable def parent746 : Box := ⟨33488896,33554432,34275328,34340864,1703936,1900544⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent745) (by decide +kernel) B748.good join745

noncomputable def parent747 : Box := ⟨33488896,33554432,34209792,34340864,1703936,1900544⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent746) (by decide +kernel) join740 join746

noncomputable def parent748 : Box := ⟨33423360,33554432,34209792,34340864,1703936,1900544⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent733) (right := parent747) (by decide +kernel) join733 join747

noncomputable def parent749 : Box := ⟨33456128,33488896,34209792,34242560,1900544,1998848⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨33456128,33488896,34209792,34275328,1900544,1998848⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B758.box) (by decide +kernel) join749 B758.good

noncomputable def parent751 : Box := ⟨33423360,33488896,34209792,34275328,1900544,1998848⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent750) (by decide +kernel) B755.good join750

noncomputable def parent752 : Box := ⟨33456128,33488896,34209792,34242560,1998848,2097152⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨33456128,33488896,34209792,34275328,1998848,2097152⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B762.box) (by decide +kernel) join752 B762.good

noncomputable def parent754 : Box := ⟨33423360,33488896,34209792,34275328,1998848,2097152⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent753) (by decide +kernel) B759.good join753

noncomputable def parent755 : Box := ⟨33423360,33488896,34209792,34275328,1900544,2097152⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨33423360,33488896,34275328,34340864,1900544,1998848⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨33423360,33488896,34275328,34340864,1998848,2097152⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨33423360,33488896,34275328,34340864,1900544,2097152⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨33423360,33488896,34209792,34340864,1900544,2097152⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨33505280,33521664,34209792,34242560,1900544,1949696⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨33488896,33521664,34209792,34242560,1900544,1949696⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent760) (by decide +kernel) B767.good join760

noncomputable def parent762 : Box := ⟨33488896,33521664,34209792,34242560,1949696,1998848⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨33488896,33521664,34209792,34242560,1900544,1998848⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨33488896,33521664,34242560,34275328,1900544,1949696⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨33488896,33521664,34242560,34275328,1900544,1998848⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B774.box) (by decide +kernel) join764 B774.good

noncomputable def parent766 : Box := ⟨33488896,33521664,34209792,34275328,1900544,1998848⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨33521664,33538048,34209792,34226176,1949696,1998848⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J11

