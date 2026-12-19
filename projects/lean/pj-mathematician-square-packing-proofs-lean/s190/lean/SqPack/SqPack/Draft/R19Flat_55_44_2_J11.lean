import SqPack.Draft.R19Flat_55_44_2_G29

import SqPack.Draft.R19Flat_55_44_2_G30

import SqPack.Draft.R19Flat_55_44_2_G31

import SqPack.Draft.R19Flat_55_44_2_G32

import SqPack.Draft.R19Flat_55_44_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_2.J11

noncomputable def parent704 : Box := ⟨29163520,29229056,23265280,23330816,1310720,1409024⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := J10.parent703) (by decide +kernel) J10.join696 J10.join703

noncomputable def parent705 : Box := ⟨29196288,29229056,23265280,23330816,1409024,1507328⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨29163520,29229056,23265280,23330816,1409024,1507328⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨29163520,29229056,23265280,23330816,1310720,1507328⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨29163520,29229056,23199744,23330816,1310720,1507328⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent707) (by decide +kernel) J10.join695 join707

noncomputable def parent709 : Box := ⟨29097984,29229056,23199744,23330816,1310720,1507328⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent690) (right := parent708) (by decide +kernel) J10.join690 join708

noncomputable def parent710 : Box := ⟨29163520,29229056,23265280,23330816,1507328,1703936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨29163520,29229056,23199744,23330816,1507328,1703936⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent710) (by decide +kernel) B715.good join710

noncomputable def parent712 : Box := ⟨29097984,29229056,23199744,23330816,1507328,1703936⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent711) (by decide +kernel) B714.good join711

noncomputable def parent713 : Box := ⟨29097984,29229056,23199744,23330816,1310720,1703936⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent709) (right := parent712) (by decide +kernel) join709 join712

noncomputable def parent714 : Box := ⟨29097984,29229056,23068672,23330816,1310720,1703936⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent713) (by decide +kernel) J10.join689 join713

noncomputable def parent715 : Box := ⟨29229056,29261824,23199744,23265280,1409024,1507328⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨29229056,29294592,23199744,23265280,1409024,1507328⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨29229056,29294592,23199744,23265280,1310720,1507328⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B719.box) (right := parent716) (by decide +kernel) B719.good join716

noncomputable def parent718 : Box := ⟨29229056,29261824,23265280,23298048,1409024,1507328⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨29229056,29261824,23265280,23330816,1409024,1507328⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨29229056,29294592,23265280,23330816,1409024,1507328⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B727.box) (by decide +kernel) join719 B727.good

noncomputable def parent721 : Box := ⟨29229056,29294592,23265280,23330816,1310720,1507328⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent720) (by decide +kernel) B723.good join720

noncomputable def parent722 : Box := ⟨29229056,29294592,23199744,23330816,1310720,1507328⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent721) (by decide +kernel) join717 join721

noncomputable def parent723 : Box := ⟨29229056,29360128,23199744,23330816,1310720,1507328⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B728.box) (by decide +kernel) join722 B728.good

noncomputable def parent724 : Box := ⟨29229056,29294592,23199744,23265280,1507328,1605632⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨29229056,29294592,23199744,23265280,1507328,1703936⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨29261824,29294592,23265280,23330816,1507328,1605632⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨29229056,29294592,23265280,23330816,1507328,1605632⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent726) (by decide +kernel) B732.good join726

noncomputable def parent728 : Box := ⟨29229056,29294592,23265280,23330816,1605632,1703936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨29229056,29294592,23265280,23330816,1507328,1703936⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨29229056,29294592,23199744,23330816,1507328,1703936⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent729) (by decide +kernel) join725 join729

noncomputable def parent731 : Box := ⟨29229056,29360128,23199744,23330816,1507328,1703936⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨29229056,29360128,23199744,23330816,1310720,1703936⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent723) (right := parent731) (by decide +kernel) join723 join731

noncomputable def parent733 : Box := ⟨29229056,29360128,23068672,23330816,1310720,1703936⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent732) (by decide +kernel) B718.good join732

noncomputable def parent734 : Box := ⟨29097984,29360128,23068672,23330816,1310720,1703936⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent714) (right := parent733) (by decide +kernel) join714 join733

noncomputable def parent735 : Box := ⟨29229056,29360128,23068672,23199744,1703936,1900544⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨29294592,29360128,23068672,23134208,1998848,2097152⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨29294592,29360128,23068672,23134208,1900544,2097152⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent736) (by decide +kernel) B742.good join736

noncomputable def parent738 : Box := ⟨29294592,29360128,23134208,23199744,1900544,2097152⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨29294592,29360128,23068672,23199744,1900544,2097152⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨29229056,29360128,23068672,23199744,1900544,2097152⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B741.box) (right := parent739) (by decide +kernel) B741.good join739

noncomputable def parent741 : Box := ⟨29229056,29360128,23068672,23199744,1703936,2097152⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent735) (right := parent740) (by decide +kernel) join735 join740

noncomputable def parent742 : Box := ⟨29294592,29360128,23265280,23330816,1703936,1900544⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨29294592,29360128,23199744,23330816,1703936,1900544⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent742) (by decide +kernel) B748.good join742

noncomputable def parent744 : Box := ⟨29229056,29360128,23199744,23330816,1703936,1900544⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B747.box) (right := parent743) (by decide +kernel) B747.good join743

noncomputable def parent745 : Box := ⟨29294592,29360128,23199744,23265280,1900544,2097152⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨29294592,29360128,23265280,23330816,1900544,2097152⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨29294592,29360128,23199744,23330816,1900544,2097152⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨29229056,29360128,23199744,23330816,1900544,2097152⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent747) (by decide +kernel) B751.good join747

noncomputable def parent749 : Box := ⟨29229056,29360128,23199744,23330816,1703936,2097152⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent744) (right := parent748) (by decide +kernel) join744 join748

noncomputable def parent750 : Box := ⟨29229056,29360128,23068672,23330816,1703936,2097152⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent749) (by decide +kernel) join741 join749

noncomputable def parent751 : Box := ⟨29097984,29360128,23068672,23330816,1703936,2097152⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent750) (by decide +kernel) B738.good join750

noncomputable def parent752 : Box := ⟨29097984,29360128,23068672,23330816,1310720,2097152⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent734) (right := parent751) (by decide +kernel) join734 join751

noncomputable def parent753 : Box := ⟨29130752,29163520,23330816,23396352,1310720,1409024⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨29097984,29163520,23330816,23396352,1310720,1409024⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent753) (by decide +kernel) B756.good join753

noncomputable def parent755 : Box := ⟨29097984,29163520,23330816,23396352,1310720,1507328⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B759.box) (by decide +kernel) join754 B759.good

noncomputable def parent756 : Box := ⟨29097984,29163520,23330816,23461888,1310720,1507328⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B760.box) (by decide +kernel) join755 B760.good

noncomputable def parent757 : Box := ⟨29163520,29196288,23330816,23363584,1310720,1409024⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨29163520,29196288,23363584,23396352,1310720,1359872⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨29163520,29196288,23363584,23396352,1310720,1409024⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨29163520,29196288,23330816,23396352,1310720,1409024⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨29196288,29229056,23330816,23363584,1310720,1359872⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨29212672,29229056,23330816,23363584,1359872,1409024⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨29196288,29229056,23330816,23363584,1359872,1409024⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent762) (by decide +kernel) B768.good join762

noncomputable def parent764 : Box := ⟨29196288,29229056,23330816,23363584,1310720,1409024⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨29196288,29212672,23363584,23396352,1310720,1359872⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨29212672,29229056,23363584,23396352,1310720,1359872⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨29196288,29229056,23363584,23396352,1310720,1359872⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_44_2.J11

