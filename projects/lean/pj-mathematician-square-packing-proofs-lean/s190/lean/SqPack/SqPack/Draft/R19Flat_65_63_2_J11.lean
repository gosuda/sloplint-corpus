import SqPack.Draft.R19Flat_65_63_2_G29

import SqPack.Draft.R19Flat_65_63_2_G30

import SqPack.Draft.R19Flat_65_63_2_G31

import SqPack.Draft.R19Flat_65_63_2_G32

import SqPack.Draft.R19Flat_65_63_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J11

noncomputable def parent704 : Box := ⟨34078720,34111488,33423360,33456128,1703936,1802240⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B709.box) (by decide +kernel) J10.join703 B709.good

noncomputable def parent705 : Box := ⟨34078720,34111488,33456128,33488896,1753088,1802240⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨34078720,34111488,33456128,33488896,1703936,1802240⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent705) (by decide +kernel) B710.good join705

noncomputable def parent707 : Box := ⟨34078720,34111488,33423360,33488896,1703936,1802240⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨34111488,34144256,33423360,33456128,1703936,1753088⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨34111488,34144256,33423360,33456128,1703936,1802240⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B715.box) (by decide +kernel) join708 B715.good

noncomputable def parent710 : Box := ⟨34111488,34144256,33456128,33488896,1753088,1802240⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨34111488,34144256,33456128,33488896,1703936,1802240⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨34111488,34144256,33423360,33488896,1703936,1802240⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨34078720,34144256,33423360,33488896,1703936,1802240⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent707) (right := parent712) (by decide +kernel) join707 join712

noncomputable def parent714 : Box := ⟨34078720,34111488,33456128,33488896,1802240,1851392⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨34078720,34111488,33456128,33488896,1851392,1900544⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨34078720,34111488,33456128,33488896,1802240,1900544⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨34078720,34111488,33423360,33488896,1802240,1900544⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent716) (by decide +kernel) B719.good join716

noncomputable def parent718 : Box := ⟨34111488,34144256,33456128,33488896,1802240,1851392⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨34111488,34144256,33456128,33488896,1851392,1900544⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨34111488,34144256,33456128,33488896,1802240,1900544⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨34111488,34144256,33423360,33488896,1802240,1900544⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent720) (by decide +kernel) B724.good join720

noncomputable def parent722 : Box := ⟨34078720,34144256,33423360,33488896,1802240,1900544⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent717) (right := parent721) (by decide +kernel) join717 join721

noncomputable def parent723 : Box := ⟨34078720,34144256,33423360,33488896,1703936,1900544⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent713) (right := parent722) (by decide +kernel) join713 join722

noncomputable def parent724 : Box := ⟨34078720,34144256,33488896,33554432,1802240,1900544⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨34078720,34144256,33488896,33554432,1703936,1900544⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent724) (by decide +kernel) B729.good join724

noncomputable def parent726 : Box := ⟨34078720,34144256,33423360,33554432,1703936,1900544⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨34144256,34177024,33423360,33456128,1703936,1753088⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨34144256,34177024,33423360,33456128,1703936,1802240⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨34144256,34177024,33456128,33488896,1753088,1802240⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨34144256,34177024,33456128,33488896,1703936,1802240⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent729) (by decide +kernel) B735.good join729

noncomputable def parent731 : Box := ⟨34144256,34177024,33423360,33488896,1703936,1802240⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨34177024,34209792,33423360,33456128,1703936,1753088⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨34177024,34209792,33423360,33456128,1703936,1802240⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B740.box) (by decide +kernel) join732 B740.good

noncomputable def parent734 : Box := ⟨34177024,34209792,33456128,33488896,1753088,1802240⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨34177024,34209792,33456128,33488896,1703936,1802240⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent734) (by decide +kernel) B741.good join734

noncomputable def parent736 : Box := ⟨34177024,34209792,33423360,33488896,1703936,1802240⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨34144256,34209792,33423360,33488896,1703936,1802240⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent731) (right := parent736) (by decide +kernel) join731 join736

noncomputable def parent738 : Box := ⟨34144256,34177024,33456128,33488896,1802240,1851392⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨34144256,34177024,33456128,33488896,1851392,1900544⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨34144256,34177024,33456128,33488896,1802240,1900544⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨34144256,34177024,33423360,33488896,1802240,1900544⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent740) (by decide +kernel) B744.good join740

noncomputable def parent742 : Box := ⟨34177024,34209792,33456128,33488896,1802240,1851392⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨34177024,34209792,33456128,33488896,1851392,1900544⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent744 : Box := ⟨34177024,34209792,33456128,33488896,1802240,1900544⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨34177024,34209792,33423360,33488896,1802240,1900544⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent744) (by decide +kernel) B749.good join744

noncomputable def parent746 : Box := ⟨34144256,34209792,33423360,33488896,1802240,1900544⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent741) (right := parent745) (by decide +kernel) join741 join745

noncomputable def parent747 : Box := ⟨34144256,34209792,33423360,33488896,1703936,1900544⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent737) (right := parent746) (by decide +kernel) join737 join746

noncomputable def parent748 : Box := ⟨34144256,34209792,33488896,33554432,1802240,1900544⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨34144256,34209792,33488896,33554432,1703936,1900544⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent748) (by decide +kernel) B754.good join748

noncomputable def parent750 : Box := ⟨34144256,34209792,33423360,33554432,1703936,1900544⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨34078720,34209792,33423360,33554432,1703936,1900544⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent726) (right := parent750) (by decide +kernel) join726 join750

noncomputable def parent752 : Box := ⟨34078720,34111488,33456128,33488896,1900544,1998848⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨34078720,34111488,33423360,33488896,1900544,1998848⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent752) (by decide +kernel) B757.good join752

noncomputable def parent754 : Box := ⟨34111488,34144256,33456128,33488896,1900544,1998848⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨34111488,34144256,33423360,33488896,1900544,1998848⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent754) (by decide +kernel) B760.good join754

noncomputable def parent756 : Box := ⟨34078720,34144256,33423360,33488896,1900544,1998848⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨34078720,34144256,33423360,33488896,1998848,2097152⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨34078720,34144256,33423360,33488896,1900544,2097152⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨34078720,34111488,33488896,33521664,1900544,1949696⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨34078720,34111488,33488896,33521664,1949696,1998848⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨34078720,34111488,33488896,33521664,1900544,1998848⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨34078720,34111488,33488896,33554432,1900544,1998848⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨34111488,34144256,33488896,33521664,1900544,1949696⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨34111488,34144256,33488896,33521664,1949696,1998848⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨34111488,34144256,33488896,33521664,1900544,1998848⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨34111488,34144256,33488896,33554432,1900544,1998848⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B774.box) (by decide +kernel) join765 B774.good

noncomputable def parent767 : Box := ⟨34078720,34144256,33488896,33554432,1900544,1998848⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent762) (right := parent766) (by decide +kernel) join762 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J11

